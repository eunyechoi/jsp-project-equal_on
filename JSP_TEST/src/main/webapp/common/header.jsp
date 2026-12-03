
<%@ page language="java"
         contentType="text/html; charset=UTF-8"
         pageEncoding="UTF-8" %>

<header class="site-header">


    <div class="header-inner">

        <!-- 로고를 클릭하면 메인 페이지로 이동 -->
        <a class="brand"
           href="${pageContext.request.contextPath}/main.jsp">

            <!-- 사이트 로고에 표시되는 E 아이콘 -->
            <span class="brand-mark">E</span>

            <!-- 사이트 이름과 간단한 소개 문구 -->
            <span class="brand-text">
                <strong>EQUAL:ON</strong>
                <small>성평등 · 예방 · 안전</small>
            </span>

        </a>


        <!-- 모바일 화면에서 메뉴를 열고 닫을 때 사용하는 버튼 -->
        <button class="menu-toggle"
                type="button"
                aria-label="메뉴 열기"
                aria-expanded="false">
            ☰
        </button>


        <!-- 사이트의 주요 페이지로 이동할 수 있는 내비게이션 영역 -->
        <nav class="main-nav" aria-label="주요 메뉴">

            <!-- 메인 페이지로 이동하는 메뉴 -->
            <a href="${pageContext.request.contextPath}/main.jsp">
                홈
            </a>

            <!-- 성폭력 예방 교육 페이지로 이동 -->
            <a href="${pageContext.request.contextPath}/education/education.jsp">
                예방 교육
            </a>

            <!-- 통념이 옳은지 그른지 판단할 수 있도록 확인할 수 있는 퀴즈 페이지로 이동 -->
            <a href="${pageContext.request.contextPath}/education/mythCheck.jsp">
                통념 점검
            </a>

            <!-- 관련 뉴스와 정보를 확인할 수 있는 페이지로 이동 -->
            <a href="${pageContext.request.contextPath}/news/news.jsp">
                관련 뉴스
            </a>

            <!-- 전문가 관련 정보를 확인할 수 있는 페이지로 이동 -->
            <a href="${pageContext.request.contextPath}/expert/expert.jsp">
                전문가 정보
            </a>


            <!-- 사이트 내부의 내용을 검색할 수 있는 통합 검색 영역 -->
            <form class="header-search"
                  action="${pageContext.request.contextPath}/search.jsp"
                  method="get">

                <!-- 사용자가 입력한 검색어를 keyword라는 이름으로 전달 -->
                <input type="search"
                       name="keyword"
                       placeholder="검색어 입력"
                       aria-label="통합 검색어">

                <!-- 입력한 검색어를 검색 페이지로 전송 -->
                <button type="submit">검색</button>

            </form>

        </nav>

    </div>

</header>
