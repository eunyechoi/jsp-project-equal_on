<%@ page language="java"
         contentType="text/html; charset=UTF-8"
         pageEncoding="UTF-8" %>

<footer class="site-footer">

    <!-- 푸터 안에 들어갈 내용을 디브로 묶어주는 영역 -->
    <div class="footer-inner">

        <!-- 푸터의 이름과 간단한 소개를 하는 문구 -->
        <div class="footer-brand">

            <!-- 사이트의 로고 역할을 하는 기능 -->
            <strong>EQUAL:ON</strong>

            <!-- 사이트가 전달하려고하는 문구를 표시 -->
            <p>존중하는 일상, 안전한 사회.</p>

        </div>


        <!-- 푸터에 표시할 메뉴 링크를 표시 -->
        <div class="footer-links">

            <!-- 클릭하면 메인 페이지로 이동하도록 하는 링크 -->
            <a href="${pageContext.request.contextPath}/main.jsp">
                홈
            </a>

            <!-- 여성가족부 공식 홈페이지로 이동하도록 하는 링크, 타겟 설정 -->
            <a href="https://www.mogef.go.kr/"
               target="_blank"
               rel="noopener noreferrer">

                여성가족부

            </a>

        </div>

        <p class="footer-note">

            <!-- 대학 프로젝트로 제작된 사이트 임을 표시하여 실제 상담 서비스는 제공하지 않는다는 안내 문구 설정 -->
            본 사이트는 대학 프로젝트를 위한 정보 제공용 웹사이트입니다.
            실제 상담 접수 서비스는 제공하지 않습니다.

        </p>


        <!-- 사이트의 저작권 및 프로젝트 관련 문구 -->
        <p class="copyright">

            © EQUAL:ON. Educational Project.

        </p>

    </div>

</footer>
