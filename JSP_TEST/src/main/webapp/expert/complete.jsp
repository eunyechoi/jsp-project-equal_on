<%-- JSP 페이지의 문자 인코딩을 UTF-8로 설정 --%>
<%@ page language="java"
         contentType="text/html; charset=UTF-8"
         pageEncoding="UTF-8" %>

<!DOCTYPE html>
<html lang="ko">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">

    <%-- 신청 완료 페이지의 제목 --%>
    <title>신청 완료 | EQUAL:ON</title>

    <%-- 프로젝트 전체에서 공통으로 사용하는 CSS 연결 --%>
    <link rel="stylesheet"
          href="${pageContext.request.contextPath}/css/common.css">

    <%-- 상담 신청 페이지에서 사용하는 스타일 연결 --%>
    <link rel="stylesheet"
          href="${pageContext.request.contextPath}/css/consultation.css">
</head>

<body>

    <%-- 모든 페이지에서 공통으로 사용하는 상단 헤더 불러오기 --%>
    <%@ include file="/common/header.jsp" %>

    <%-- 상담 신청 완료 내용을 보여주는 영역 --%>
    <main class="complete-page">

        <%-- 신청 완료 메시지를 담는 카드 영역 --%>
        <div class="complete-card">

            <%-- 신청이 완료되었다는 의미로 체크 표시 출력 --%>
            <div class="complete-icon">✓</div>

            <%-- 완료 페이지의 구분 문구 --%>
            <span>CONSULTATION</span>

            <%-- 상담 신청이 완료되었다는 안내 문구 --%>
            <h1>신청서 작성이 완료되었습니다.</h1>

            <%-- 프로젝트 시연 완료 및 실제 개인정보 저장 여부 안내 --%>
            <p>
                EQUAL:ON 프로젝트의 상담 신청 시연이 완료되었습니다.
                <br>
                실제 상담 접수 및 개인정보 저장은 이루어지지 않습니다.
            </p>

            <%-- 메인 페이지로 돌아갈 수 있도록 링크 설정 --%>
            <a href="${pageContext.request.contextPath}/main.jsp">
                메인 페이지로 이동
            </a>

        </div>

    </main>

    <%-- 모든 페이지에서 공통으로 사용하는 하단 푸터 불러오기 --%>
    <%@ include file="/common/footer.jsp" %>

</body>
</html>
