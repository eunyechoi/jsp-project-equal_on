
<%@ page language="java"
         contentType="text/html; charset=UTF-8"
         pageEncoding="UTF-8" %>

<!DOCTYPE html>
<html lang="ko">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">

    <%-- 전문가 정보 페이지를 소개할 제목 파트 --%>
    <title>전문가 정보 | EQUAL:ON</title>

    <link rel="stylesheet"
          href="${pageContext.request.contextPath}/css/common.css">

    <link rel="stylesheet"
          href="${pageContext.request.contextPath}/css/expert.css">

    <%-- 전문가 검색, 카테고리 선택, 상세 모달 기능을 연결해주는 JS 파일 링크 --%>
    <script src="${pageContext.request.contextPath}/js/expert.js" defer></script>
</head>

<body>

    <%-- 모든 페이지에서 공통으로 사용하는 헤더 불러오기 --%>
    <%@ include file="/common/header.jsp" %>

    <%-- 전문가 정보 페이지의 전체 내용을 감싸는 영역 --%>
    <main class="expert-page">

        <%-- 페이지 상단 소개 영역 --%>
        <section class="expert-hero">
            <div class="expert-hero-content">

                <%-- 페이지의 주제를 보여주는 작은 제목 --%>
                <span class="expert-eyebrow">EXPERT INFORMATION</span>

                <%-- 전문가 정보를 소개하는 메인 문구 --%>
                <h1>
                    전문적인 도움이 필요할 때,<br>
                    함께하는 전문가를 만나보세요.
                </h1>

                <%-- 페이지에서 제공하는 전문가 정보에 대한 설명 --%>
                <p>
                    성폭력 및 성범죄 관련 문제에 도움을 줄 수 있는
                    <br>
                    다양한 분야의 전문가 정보를 제공합니다.
                </p>

            </div>
        </section>


        <%-- 전문가 목록과 검색 기능을 보여주는 표시 --%>
        <section class="expert-section">

            <%-- 전문가 목록을 대한 설명 및 제목과 간단한 안내 문구 --%>
            <div class="expert-heading">
                <div>
                    <span class="section-eyebrow">EXPERT DIRECTORY</span>
                    <h2>전문가 정보</h2>
                    <p>관심 있는 분야의 전문가를 찾아보세요.</p>
                </div>
            </div>


            <%-- 전문가 이름이나 전문 분야를 검색하는 영역 --%>
            <div class="expert-toolbar">

                <div class="expert-search">

                    <%-- 검색어를 입력받는 입력창 --%>
                    <input type="text"
                           id="expertSearch"
                           placeholder="전문가 이름 또는 전문 분야 검색"
                           aria-label="전문가 검색">

                    <%-- 입력한 검색어로 전문가 목록을 검색하는 버튼 --%>
                    <button type="button" id="searchButton">
                        검색
                    </button>

                </div>

            </div>


            <%-- 전문 분야에 따라 전문가 목록을 구분하는 카테고리 버튼 --%>
            <div class="expert-categories">

                <%-- 모든 분야의 전문가를 보여주는 기본 카테고리 --%>
                <button type="button"
                        class="expert-category active"
                        data-category="전체">
                    전체
                </button>

                <%-- 법률 관련 전문가만 확인할 수 있는 카테고리 버튼 --%>
                <button type="button"
                        class="expert-category"
                        data-category="법률">
                    법률
                </button>

                <%-- 심리 상담 분야의 전문가를 확인하는 카테고리 버튼 --%>
                <button type="button"
                        class="expert-category"
                        data-category="심리">
                    심리 상담
                </button>

                <%-- 의료 분야의 전문가를 확인하는 카테고리 버튼 --%>
                <button type="button"
                        class="expert-category"
                        data-category="의료">
                    의료
                </button>

                <%-- 피해자 지원 관련 전문가를 확인하는 카테고리 버튼 --%>
                <button type="button"
                        class="expert-category"
                        data-category="지원">
                    피해 지원
                </button>

            </div>


            <%-- 현재 목록에 표시되는 전문가 수를 보여주는 영역 --%>
            <div class="expert-result-info">
                전체 <strong id="expertCount">0</strong>명
            </div>


            <%-- JavaScript를 통해 전문가 카드가 동적으로 추가되는 영역 --%>
            <div class="expert-grid" id="expertGrid">
            </div>


            <%-- 검색 결과가 없을 때만 표시되는 안내 영역 --%>
            <div class="expert-empty" id="expertEmpty" hidden>

                <h3>검색 결과가 없습니다.</h3>
                <p>검색어 또는 분야를 다시 확인해 주세요.</p>

                <%-- 검색 조건을 초기화하고 전체 전문가 목록으로 돌아가는 버튼 --%>
                <button type="button" id="resetButton">
                    전체 전문가 보기
                </button>

            </div>

        </section>


        <%-- 전문가 상담 신청 페이지로 이동할 수 있도록 안내하는 영역 --%>
        <section class="expert-consult">
            <div>

                <%-- 상담 안내 영역의 구분 문구 --%>
                <span>CONSULTATION</span>

                <h2>전문적인 상담이 필요하신가요?</h2>

                <%-- 상담 신청 페이지에서 확인할 수 있는 내용을 간단히 안내 --%>
                <p>
                    상담 신청 페이지에서 필요한 도움을 요청하는
                    절차를 확인할 수 있습니다.
                </p>

            </div>

            <%-- 상담 신청 안내 페이지로 이동하는 링크 --%>
            <a href="${pageContext.request.contextPath}/expert/consultation.jsp"
               class="consult-button">
                상담 신청 안내
            </a>
        </section>

    </main>


    <%-- 전문가 카드를 클릭했을 때 상세 정보를 보여주는 영역 --%>
    <div class="expert-modal" id="expertModal" hidden>

        <%-- 모달 바깥쪽을 클릭했을 때 닫기 위한 배경 영역 --%>
        <div class="expert-modal-overlay" id="modalOverlay"></div>

        <%-- 전문가의 상세 정보를 표시하는 영역 --%>
        <div class="expert-modal-content"
             role="dialog"
             aria-modal="true"
             aria-labelledby="modalName">

            <%-- 모달 창을 닫을 수 있는 X 버튼 --%>
            <button type="button"
                    class="expert-modal-close"
                    id="modalClose"
                    aria-label="닫기">
                &times;
            </button>

            <%-- 전문가의 기본 프로필 정보를 보여주는 영역 --%>
            <div class="expert-modal-profile">

                <%-- 전문가의 이름이나 이니셜을 표시하는 프로필 영역 --%>
                <div class="expert-modal-avatar" id="modalAvatar">
                    E
                </div>

                <div>
                    <%-- 전문가가 속한 분야 표시 --%>
                    <span id="modalCategory"></span>

                    <%-- 선택한 전문가의 이름 표시 --%>
                    <h2 id="modalName"></h2>

                    <%-- 전문가의 직책이나 소속 정보 표시 --%>
                    <p id="modalPosition"></p>
                </div>

            </div>

            <%-- 프로필과 상세 내용 사이를 구분하는 선 표시 --%>
            <div class="expert-modal-divider"></div>

            <%-- 전문가가 담당하는 전문 분야 표시 --%>
            <h3>전문 분야</h3>
            <p id="modalField"></p>

            <%-- 전문가에 대한 자세한 소개 표시 --%>
            <h3>소개</h3>
            <p id="modalDescription"></p>

            <%-- 전문가 상세 모달을 닫는 확인 버튼 --%>
            <button type="button"
                    class="expert-modal-confirm"
                    id="modalConfirm">
                닫기
            </button>

        </div>
    </div>

    <%@ include file="/common/footer.jsp" %>

</body>
</html>
