
<%@ page language="java"
         contentType="text/html; charset=UTF-8"
         pageEncoding="UTF-8" %>

<!DOCTYPE html>
<html lang="ko">

<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">

    <!-- 브라우저 탭에 표시되어질 페이지 제목 -->
    <title>예방 교육 | EQUAL:ON</title>

    <!-- CSS 연결 -->
    <link rel="stylesheet"
          href="${pageContext.request.contextPath}/css/common.css">

    <link rel="stylesheet"
          href="${pageContext.request.contextPath}/css/education.css">
</head>

<body>

    <%@ include file="/common/header.jsp" %>


    <!-- 예방 교육 페이지의 전체 내용을 표시하는 영역 -->
    <main class="education-page">

        <!-- 페이지 제목과 간단한 소개 문구를 표시해서 보여주는 부분 -->
        <section class="education-intro">

            <div class="education-container">

                <span class="education-eyebrow">
                    EQUAL:ON EDUCATION
                </span>

                <!-- 현재 페이지의 제목을 표시 -->
                <h1>
                    예방 교육
                </h1>

                <!-- 예방 교육의 목적과 중요성을 소개하는 문구 -->
                <p>
                    서로를 존중하는 사회를 위한 첫걸음,
                    올바른 이해와 예방에서 시작됩니다.
                </p>

            </div>

        </section>


        <!-- 이용할 수 있는 교육 내용을 안내하는 영역 -->
        <section class="education-guide">

            <div class="education-container">

                <!-- 교육 안내 설명과 제목을 표시 -->
                <div class="section-heading">

                    <!-- 교육 내용을 소개하는 영문 문구 -->
                    <span>LEARN & UNDERSTAND</span>

                    <h2>
                        무엇을 배울 수 있을까요?
                    </h2>

                    <!-- 이 페이지에서 제공하는 교육 내용에 대한 설명 -->
                    <p>
                        다양한 교육 자료를 통해 성폭력에 대한 이해를 높이고
                        안전한 일상을 만들어 보세요.
                    </p>

                </div>


                <!-- 각 교육 내용을 카드 형태로 보여주는 영역 -->
                <div class="education-card-grid">


                    <!-- 첫 번째 카드 : 성폭력의 개념과 유형 -->
                    <article class="education-card">

                        <!-- 카드의 순서를 표시하는 아이콘 영역 -->
                        <div class="education-card-icon">
                            <span>01</span>
                        </div>

                        <!-- 첫 번째 교육 카드의 제목과 설명 -->
                        <div class="education-card-content">

                            <!-- 교육 주제를 구분하기 위한 영문 분류 -->
                            <span class="card-category">
                                UNDERSTANDING
                            </span>

                            <h3>
                                성폭력의 이해
                            </h3>

                            <!-- 성폭력의 개념과 유형에 대해 간단하게 소개 -->
                            <p>
                                성폭력의 개념과 다양한 유형을 살펴보고
                                올바른 이해를 높입니다.
                            </p>

                            <!-- 클릭하면 통념 점검 페이지로 이동 -->
                            <a href="mythCheck.jsp"
                               class="education-card-link">
                                자세히 알아보기 →
                            </a>

                        </div>

                    </article>


                    <!-- 두 번째 카드 : 일상에서 실천할 수 있는 예방 방법 -->
                    <article class="education-card">

                        <div class="education-card-icon">
                            <span>02</span>
                        </div>

                        <div class="education-card-content">

                            <!-- 예방과 실천에 관한 교육임을 나타내는 분류 -->
                            <span class="card-category">
                                PREVENTION
                            </span>

                            <h3>
                                예방과 실천
                            </h3>

                            <!-- 생활 속에서 실천할 수 있는 예방 방법 소개 -->
                            <p>
                                일상에서 실천할 수 있는 예방 방법과
                                서로를 존중하는 태도를 알아봅니다.
                            </p>

                            <!-- 클릭하면 예방 방법 안내 페이지로 이동 -->
                            <a href="prevention.jsp"
                               class="education-card-link">
                                자세히 알아보기 →
                            </a>

                        </div>

                    </article>


                    <!-- 세 번째 카드 : 자주 묻는 질문과 답변 -->
                    <article class="education-card">

                        <div class="education-card-icon">
                            <span>03</span>
                        </div>

                        <div class="education-card-content">

                            <!-- 자주 묻는 질문을 FAQ로 나타내어 분류 -->
                            <span class="card-category">
                                FAQ
                            </span>

                            <h3>
                                자주 묻는 질문
                            </h3>

                            <!-- 교육과 관련된 궁금한 내용 및 지원 정보 안내 -->
                            <p>
                                 다양한 상황에서의 올바른 대처 방법과
                                 필요한 지원 정보를 확인해 보세요.
                            </p>

                            <!-- 클릭하면 자주 묻는 질문 페이지로 이동 -->
                            <a href="faq.jsp"
                               class="education-card-link">
                                FAQ 확인하기 →
                            </a>

                        </div>

                    </article>


                </div>

            </div>

        </section>


        <!-- 페이지 마지막 부분에 사이트의 메시지를 전달하는 영역 -->
        <section class="education-message">

            <div class="education-container">

                <div class="education-message-content">

                    <!-- 사이트가 전달하고자 하는 영문 문구 -->
                    <span>TOGETHER, EQUAL:ON</span>

                    <!-- 서로 존중하는 사회를 만들자는 메시지 전달 -->
                    <h2>
                        서로의 차이를 존중하고<br>
                        안전한 일상을 함께 만들어 갑니다.
                    </h2>

                    <!-- 올바른 지식과 실천의 중요성을 알려주는 설명 -->
                    <p>
                        올바른 지식과 작은 실천이
                        더 나은 사회를 만드는 시작입니다.
                    </p>

                </div>

            </div>

        </section>

    </main>


    <%@ include file="/common/footer.jsp" %>

</body>
</html>
