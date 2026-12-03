
<%@ page language="java"
         contentType="text/html; charset=UTF-8"
         pageEncoding="UTF-8" %>

<!DOCTYPE html>
<html lang="ko">

<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">

    <!-- 브라우저 탭에 표시할 페이지 제목을 설정 -->
    <title>통념 점검 | EQUAL:ON</title>

    <!-- 사이트애서 사용할 CSS를 연결하는 링크 -->
    <link rel="stylesheet"
          href="${pageContext.request.contextPath}/css/common.css">


    <link rel="stylesheet"
          href="${pageContext.request.contextPath}/css/mythCheck.css">

    <!-- JS 파일 연결 -->
    <script src="${pageContext.request.contextPath}/js/mythCheck.js"
            defer></script>
</head>

<body>

    <!-- 모든 페이지에서 공통으로 사용하는 상단 헤더 불러오기 -->
    <%@ include file="/common/header.jsp" %>

    <!-- 통념 점검 페이지의 전체 내용을 감싸는 영역 -->
    <main class="myth-page">

        <!-- 페이지 제목과 간단한 소개를 보여주는 부분 -->
        <section class="myth-intro">
            <div class="myth-container">

                <!-- 페이지의 영문 구분 문구 -->
                <span class="myth-eyebrow">EQUAL:ON MYTH CHECK</span>

                <!-- 페이지에서 진행할 활동 내용들을 알려주는 제목 파트 -->
                <h1>잘못된 통념 바로잡기</h1>

                <p>
                    성폭력에 관한 잘못된 생각을 점검하고
                    올바른 인식을 함께 만들어 봅니다.
                </p>

            </div>
        </section>


        <!-- OX 퀴즈가 진행되는 메인 영역 -->
        <section class="myth-quiz-section">

            <div class="myth-container">

                <!-- 퀴즈 카드 전체를 감싸는 영역 -->
                <div class="myth-quiz-card">

                    <!-- 현재 몇 번째 문제인지와 진행 정도를 보여주는 부분 -->
                    <div class="myth-progress-area">

                        <div class="myth-progress-info">

                            <!-- JS에서 현재 문제 번호를 제공하여 변경 -->
                            <span id="question-number">QUESTION 1</span>

                            <!-- 전체 문제 중 현재 진행 중인 문제 번호 -->
                            <span id="progress-text">1 / 5</span>

                        </div>

                        <!-- 퀴즈 진행 상황을 막대 형태로 표시 -->
                        <div class="myth-progress-bar">

                            <!-- 문제를 풀 때마다 JS에서 너비를 변경하는 부분 -->
                            <div id="progress-fill"></div>

                        </div>

                    </div>


                    <!-- 실제 퀴즈 문제가 표시되는 영역 -->
                    <div id="quiz-content">

                        <!-- 문제의 주제를 나타내는 작은 분류 문구 -->
                        <span class="myth-category">
                            성폭력에 관한 통념
                        </span>

                        <!-- JS에서 현재 문제 내용을 가져와 표시 -->
                        <h2 id="question-text">
                            문제를 불러오는 중입니다.
                        </h2>

                        <!-- 문제를 읽고 O 또는 X를 선택하도록 안내 -->
                        <p class="myth-instruction">
                            다음 문장이 올바른 설명인지 선택해 보세요.
                        </p>


                        <!-- 사용자가 정답을 선택하는 OX 버튼 영역 -->
                        <div class="myth-answer-buttons">

                            <!-- O를 선택하면 true 값이 전달됨 -->
                            <button type="button"
                                    class="answer-button answer-o"
                                    data-answer="true">
                                O
                            </button>

                            <!-- X를 선택하면 false 값이 전달됨 -->
                            <button type="button"
                                    class="answer-button answer-x"
                                    data-answer="false">
                                X
                            </button>

                        </div>


                        <!-- 답을 선택한 뒤 정답 여부와 해설을 보여주는 영역 -->
                        <div id="feedback-area"
                             class="myth-feedback"
                             hidden>

                            <!-- 정답인지 오답인지 JS에서 문구 변경 -->
                            <h3 id="feedback-title"></h3>

                            <!-- 해당 문제에 대한 자세한 설명 출력 -->
                            <p id="feedback-explanation"></p>

                        </div>


                        <!-- 정답 확인 후 다음 문제로 넘어가는 버튼 영역 -->
                        <div class="myth-next-area">

                            <!-- 처음에는 비활성화하고 답을 선택한 뒤 활성화 -->
                            <button type="button"
                                    id="next-button"
                                    disabled>
                                다음 문제
                            </button>

                        </div>

                    </div>


                    <!-- 모든 문제를 푼 뒤 최종 점수를 보여주는 영역 -->
                    <div id="result-area" hidden>

                        <!-- 결과 화면을 구분하기 위한 영문 문구 -->
                        <span class="myth-category">
                            QUIZ RESULT
                        </span>

                        <!-- 퀴즈가 끝났다는 것을 알려주는 제목 -->
                        <h2>통념 점검 완료!</h2>

                        <p class="myth-result-description">
                            모든 문제를 확인했습니다.
                        </p>

                        <!-- 정답 개수와 전체 문제 수를 표시 -->
                        <div class="myth-score">

                            <!-- JS에서 최종 정답 개수를 넣어주는 부분 -->
                            <span id="final-score">0</span>

                            <!-- 전체 문제 수 표시 -->
                            <span>/ 5</span>

                        </div>

                        <!-- 점수에 따라 JS에서 결과 메시지 출력 -->
                        <p id="result-message"></p>

                        <!-- 퀴즈를 처음부터 다시 시작하는 버튼 -->
                        <button type="button"
                                id="restart-button">
                            다시 풀기
                        </button>

                    </div>

                </div>

            </div>

        </section>


        <!-- 퀴즈 아래에 교육 목적을 안내하는 영역 -->
        <section class="myth-notice">

            <div class="myth-container">

                <p>
                    이 퀴즈는 성폭력에 관한 올바른 이해를 돕기 위한
                    교육용 콘텐츠입니다.
                </p>

            </div>

        </section>

    </main>

    <%@ include file="/common/footer.jsp" %>

</body>
</html>
