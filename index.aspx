<%@ Page Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="index.aspx.cs" Inherits="index" %>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="Server">

    <!-- Carousel Start -->
    <div class="container-fluid mb-5 row mt-1">

        <div class="col-md-4">
            <center>
                <img src="img/principal.jpg" style="width: 100%; height: auto;" />
            </center>
        </div>

        <div class="col-md-8">
            <div class="owl-carousel header-carousel position-relative">
                <div class="owl-carousel-item position-relative">
                    <img class="img-fluid" src="img/carousel-1.jpg" alt="">
                    <div class="position-absolute top-0 start-0 w-100 h-100 d-flex align-items-center" style="background: rgba(24 29 56 / 0%);">
                        <div class="container">
                            <div class="row justify-content-start">
                                <div class="col-sm-10 col-lg-8 p-3" style="background: #00000000; border-radius: 10px; margin-top: 200px;">
                                    <%--<h5 class="text-primary text-uppercase mb-3 animated slideInDown">Empowering Minds, Shaping Futures</h5>
                                <h1 class="display-3 text-white animated slideInDown">Shiv Ram Singh Inter College</h1>
                                <p class="fs-5 text-white mb-4 pb-2">Welcome to Shiv Ram Singh Inter College, a premier institution committed to academic excellence, character development, and holistic education.</p>--%>
                                    <a id="abt" runat="server" class="btn btn-primary py-md-3 px-md-5 me-3 animated slideInLeft">Read More</a>
                                    <a id="ct" runat="server" class="btn btn-light py-md-3 px-md-5 animated slideInRight">Contact Us</a>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>
                <div class="owl-carousel-item position-relative">
                    <img class="img-fluid" src="img/carousel-2.jpg" alt="">
                    <div class="position-absolute top-0 start-0 w-100 h-100 d-flex align-items-center" style="background: rgba(24 29 56 / 0%);">
                        <div class="container">
                            <div class="row justify-content-start">
                                <div class="col-sm-10 col-lg-8 p-3" style="background: #00000000; border-radius: 10px; margin-top: 200px;">
                                    <%--<h5 class="text-primary text-uppercase mb-3 animated slideInDown">Excellence in Education, Strength in Character</h5>
                                <h1 class="display-3 text-white animated slideInDown">Shiv Ram Singh Inter College</h1>
                                <p class="fs-5 text-white mb-4 pb-2">We are committed to fostering a learning environment that encourages intellectual curiosity, critical thinking, and ethical values. </p>--%>
                                    <a id="abt2" runat="server" class="btn btn-primary py-md-3 px-md-5 me-3 animated slideInLeft">Read More</a>
                                    <a id="ct2" runat="server" class="btn btn-light py-md-3 px-md-5 animated slideInRight">Contact Us</a>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>
                <div class="owl-carousel-item position-relative">
                    <img class="img-fluid" src="img/carousel-3.jpg" alt="">
                    <div class="position-absolute top-0 start-0 w-100 h-100 d-flex align-items-center" style="background: rgba(24 29 56 / 0%);">
                        <div class="container">
                            <div class="row justify-content-start">
                                <div class="col-sm-10 col-lg-8 p-3" style="background: #00000000; border-radius: 10px; margin-top: 200px;">
                                    <%--<h5 class="text-primary text-uppercase mb-3 animated slideInDown">Quality Education for a Brighter Tomorrow</h5>
                                <h1 class="display-3 text-white animated slideInDown">Shiv Ram Singh Inter College</h1>
                                <p class="fs-5 text-white mb-4 pb-2">Shiv Ram Singh Inter College is a premier educational institution dedicated to academic excellence and holistic development. </p>--%>
                                    <a id="abt3" runat="server" class="btn btn-primary py-md-3 px-md-5 me-3 animated slideInLeft">Read More</a>
                                    <a id="ct3" runat="server" class="btn btn-light py-md-3 px-md-5 animated slideInRight">Contact Us</a>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>
                <div class="owl-carousel-item position-relative">
                    <img class="img-fluid" src="img/carousel-4.jpg" alt="">
                    <div class="position-absolute top-0 start-0 w-100 h-100 d-flex align-items-center" style="background: rgba(24 29 56 / 0%);">
                        <div class="container">
                            <div class="row justify-content-start">
                                <div class="col-sm-10 col-lg-8 p-3" style="background: #00000000; border-radius: 10px; margin-top: 200px;">
                                    
                                    <a id="abt4" runat="server" class="btn btn-primary py-md-3 px-md-5 me-3 animated slideInLeft">Read More</a>
                                    <a id="ct4" runat="server" class="btn btn-light py-md-3 px-md-5 animated slideInRight">Contact Us</a>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>
                <div class="owl-carousel-item position-relative">
                    <img class="img-fluid" src="img/carousel-5.jpg" alt="">
                    <div class="position-absolute top-0 start-0 w-100 h-100 d-flex align-items-center" style="background: rgba(24 29 56 / 0%);">
                        <div class="container">
                            <div class="row justify-content-start">
                                <div class="col-sm-10 col-lg-8 p-3" style="background: #00000000; border-radius: 10px; margin-top: 200px;">
                                    
                                    <a id="abt5" runat="server" class="btn btn-primary py-md-3 px-md-5 me-3 animated slideInLeft">Read More</a>
                                    <a id="ct5" runat="server" class="btn btn-light py-md-3 px-md-5 animated slideInRight">Contact Us</a>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>

    </div>
    <!-- Carousel End -->

    <!-- Service Start -->
    <div class="container-xxl py-5">
        <div class="container">
            <div class="row g-4">
                <div class="col-lg-3 col-sm-6 wow fadeInUp" data-wow-delay="0.1s">
                    <div class="service-item text-center pt-3">
                        <div class="p-4">
                            <i class="fa fa-3x fa-home text-primary mb-4"></i>
                            <h5 class="mb-3">Comfortable Study Room</h5>
                            <p>At Shiv Ram Singh Inter College, we understand that a well-designed study environment plays a crucial role in enhancing learning and concentration. </p>
                        </div>
                    </div>
                </div>
                <div class="col-lg-3 col-sm-6 wow fadeInUp" data-wow-delay="0.3s">
                    <div class="service-item text-center pt-3">
                        <div class="p-4">
                            <i class="fa fa-3x fa-globe text-primary mb-4"></i>
                            <h5 class="mb-3">Supportive Environment</h5>
                            <p>At Shiv Ram Singh Inter College, we take pride in fostering a supportive and nurturing environment where every student feels valued, encouraged.</p>
                        </div>
                    </div>
                </div>
                <div class="col-lg-3 col-sm-6 wow fadeInUp" data-wow-delay="0.5s">
                    <div class="service-item text-center pt-3">
                        <div class="p-4">
                            <i class="fa fa-3x fa-gamepad text-primary mb-4"></i>
                            <h5 class="mb-3">Extra Co-curricular Activities</h5>
                            <p>At Shiv Ram Singh Inter College, we believe that education goes beyond textbooks. Our diverse range of extra-curricular activities.</p>
                        </div>
                    </div>
                </div>
                <div class="col-lg-3 col-sm-6 wow fadeInUp" data-wow-delay="0.7s">
                    <div class="service-item text-center pt-3">
                        <div class="p-4">
                            <i class="fa fa-3x fa-graduation-cap text-primary mb-4"></i>
                            <h5 class="mb-3">Qualified & Dedicated Staff</h5>
                            <p>We take pride in our team of highly qualified and dedicated educators who are committed to shaping young minds.</p>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </div>
    <!-- Service End -->

    <!-- About Start -->
    <div class="container-xxl py-5">
        <div class="container">
            <div class="row g-5">
                <div class="col-lg-6 wow fadeInUp" data-wow-delay="0.1s" style="min-height: 400px;">
                    <div class="position-relative h-100">
                        <img class="img-fluid position-absolute w-100 h-100" src="img/about.jpg" alt="" style="object-fit: cover;">
                    </div>
                </div>
                <div class="col-lg-6 wow fadeInUp" data-wow-delay="0.3s">
                    <h6 class="section-title bg-white text-start text-primary pe-3">About Us</h6>
                    <h1 class="mb-4">Welcome to Shiv Ram Singh Inter College</h1>
                    <p class="mb-4">Shiv Ram Singh Inter College is a premier educational institution dedicated to academic excellence and holistic development. Established with a vision to nurture young minds, we strive to provide quality education that empowers students to excel in all spheres of life.</p>
                    <p class="mb-4">We are committed to fostering a learning environment that encourages intellectual curiosity, critical thinking, and ethical values. Our mission is to equip students with the knowledge and skills necessary to succeed in a dynamic world while instilling a deep sense of discipline, integrity, and social responsibility.</p>
                    <div class="row gy-2 gx-4 mb-4">
                        <div class="col-sm-6">
                            <p class="mb-0"><i class="fa fa-arrow-right text-primary me-2"></i>Experienced Faculty</p>
                        </div>
                        <div class="col-sm-6">
                            <p class="mb-0"><i class="fa fa-arrow-right text-primary me-2"></i>Comprehensive Curriculum</p>
                        </div>
                        <div class="col-sm-6">
                            <p class="mb-0"><i class="fa fa-arrow-right text-primary me-2"></i>Modern Infrastructure</p>
                        </div>
                        <div class="col-sm-6">
                            <p class="mb-0"><i class="fa fa-arrow-right text-primary me-2"></i>Value-Based Education</p>
                        </div>
                        <div class="col-sm-6">
                            <p class="mb-0"><i class="fa fa-arrow-right text-primary me-2"></i>Sports & Cultural Activities</p>
                        </div>
                        <div class="col-sm-6">
                            <p class="mb-0"><i class="fa fa-arrow-right text-primary me-2"></i>Boarding School / Day Scholar</p>
                        </div>
                    </div>
                    <a class="btn btn-primary py-3 px-5 mt-2" id="abt6" runat="server">More..</a>
                    <a class="btn btn-secondary py-3 px-5 mt-2" id="pri" runat="server">Principal's Voice</a>
                    <a class="btn btn-primary py-3 px-5 mt-2" id="ch" runat="server">Chairman's Voice</a>
                </div>
            </div>
        </div>
    </div>
    <!-- About End -->

    <!-- Categories Start -->
    <div class="container-xxl py-5 category">
        <div class="container">
            <div class="text-center wow fadeInUp" data-wow-delay="0.1s">
                <h6 class="section-title bg-white text-center text-primary px-3">Categories</h6>
                <h1 class="mb-5">Cultural & Sports Activities</h1>
            </div>
            <div class="row g-3">
                <div class="col-lg-7 col-md-6">
                    <div class="row g-3">
                        <div class="col-lg-12 col-md-12 wow zoomIn" data-wow-delay="0.1s">
                            <a class="position-relative d-block overflow-hidden">
                                <img class="img-fluid" src="img/cat-1.jpg" alt="">
                                <div class="bg-white text-center position-absolute bottom-0 end-0 py-2 px-3" style="margin: 1px;">
                                    <h5 class="m-0">Cultural Activities</h5>
                                    <%--<small class="text-primary">49 Courses</small>--%>
                                </div>
                            </a>
                        </div>
                        <div class="col-lg-6 col-md-12 wow zoomIn" data-wow-delay="0.3s">
                            <a class="position-relative d-block overflow-hidden">
                                <img class="img-fluid" src="img/cat-2.jpg" alt="">
                                <div class="bg-white text-center position-absolute bottom-0 end-0 py-2 px-3" style="margin: 1px;">
                                    <h5 class="m-0">Taekwondo</h5>
                                    <%--<small class="text-primary">49 Courses</small>--%>
                                </div>
                            </a>
                        </div>
                        <div class="col-lg-6 col-md-12 wow zoomIn" data-wow-delay="0.5s">
                            <a class="position-relative d-block overflow-hidden">
                                <img class="img-fluid" src="img/cat-3.jpg" alt="">
                                <div class="bg-white text-center position-absolute bottom-0 end-0 py-2 px-3" style="margin: 1px;">
                                    <h5 class="m-0">3D Show</h5>
                                    <%--<small class="text-primary">49 Courses</small>--%>
                                </div>
                            </a>
                        </div>
                    </div>
                </div>
                <div class="col-lg-5 col-md-6 wow zoomIn" data-wow-delay="0.7s" style="min-height: 350px;">
                    <a class="position-relative d-block h-100 overflow-hidden">
                        <img class="img-fluid position-absolute w-100 h-100" src="img/cat-4.jpg" alt="" style="object-fit: cover;">
                        <div class="bg-white text-center position-absolute bottom-0 end-0 py-2 px-3" style="margin: 1px;">
                            <h5 class="m-0">Science Lab</h5>
                            <%--<small class="text-primary">49 Courses</small>--%>
                        </div>
                    </a>
                </div>
            </div>
        </div>
    </div>
    <!-- Categories Start -->

</asp:Content>
