
<%@ page language="java"
         contentType="text/html; charset=UTF-8"
         pageEncoding="UTF-8" %>

<!DOCTYPE html>
<html lang="ko">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">

    <!-- 브라우저에 표시되어질 페이지 제목 표시 -->
    <title>신청 완료 | EQUAL:ON</title>


    <!-- CSS 링크 연결 -->
    <link rel="stylesheet"
          href="${pageContext.request.contextPath}/css/common.css">

    <link rel="stylesheet"
          href="${pageContext.request.contextPath}/css/consultation.css">
</head>

<body>

    <%@ include file="/common/header.jsp" %>

    <!-- 상담 신청이 완료되어진 후에 표시되어질 화면 -->
    <main class="complete-page">

        <!-- 하나로 완료 안내 문구를 표시할 수 있도록 묶어주는 카드 영역 -->
        <div class="complete-card">

            <!-- 신청이 완료되었다는 것을 표시하여 보여주는 체크 표시 박스 -->
            <div class="complete-icon">✓</div>

            <!-- 현재 페이지가 상담 신청 관련 화면임을 나타내는 문구 -->
            <span>CONSULTATION</span>


            <h1>신청서 작성이 완료되었습니다.</h1>

            <!-- 신청이 완료되어진 후 사용자에게 전달되어지는 안내 내용 -->
            <p>
                EQUAL:ON 프로젝트의 상담 신청 시연이 완료되었습니다.
                <br>
                실제 상담 접수 및 개인정보 저장은 이루어지지 않습니다.
            </p>

            <!-- 버튼을 누르면 사이트 메인 페이지로 이동 -->
            <a href="${pageContext.request.contextPath}/main.jsp">
                메인 페이지로 이동
            </a>

        </div>

    </main>

    <!-- 모든 페이지에서 공통으로 사용하는 하단 푸터 불러오기 -->
    <%@ include file="/common/footer.jsp" %>

</body>
</html>
