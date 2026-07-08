<%@ Page Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="facilities.aspx.cs" Inherits="facilities" %>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="Server">


    <!-- Header Start -->
    <div class="container-fluid bg-primary py-5 mb-5 page-header">
        <div class="container py-5">
            <div class="row justify-content-center">
                <div class="col-lg-10 text-center">
                    <h1 class="display-3 text-white animated slideInDown">Facilities</h1>
                    <nav aria-label="breadcrumb">
                        <ol class="breadcrumb justify-content-center">
                            <li class="breadcrumb-item"><a class="text-white" href="index.aspx">Home</a></li>
                            <li class="breadcrumb-item"><a class="text-white" href="#">Pages</a></li>
                            <li class="breadcrumb-item text-white active" aria-current="page">Facilities</li>
                        </ol>
                    </nav>
                </div>
            </div>
        </div>
    </div>
    <!-- Header End -->


    <!-- About Start -->
    <div class="container-xxl py-5">
        <div class="container">
            <div class="row g-5">
                <div class="col-lg-6 wow fadeInUp" data-wow-delay="0.1s" style="min-height: 400px;">
                    <div class="position-relative h-100">
                        <img class="img-fluid position-absolute w-100 h-100" src="img/about-1.jpg" alt="" style="object-fit: cover;">
                    </div>
                </div>
                <div class="col-lg-6 wow fadeInUp" data-wow-delay="0.3s">
                    <%--<h6 class="section-title bg-white text-start text-primary pe-3">About Us</h6>--%>
                    <h1 class="mb-4">IIT-JEE & NEET Preparation at Shiv Ram Singh Inter College</h1>
                    <p class="mb-4">At Shiv Ram Singh Inter College, we are committed to guiding students towards excellence in some of the most competitive exams in the country — IIT-JEE and NEET. Our goal is to ensure that aspiring engineers and medical professionals receive the best foundation and mentorship they need to succeed.</p>
                    <p class="mb-4">Our team of experienced and qualified faculty members specialize in Physics, Chemistry, Biology, and Mathematics. They use result-oriented teaching methods and exam-focused strategies to help students grasp complex concepts with ease.</p>
                    <p class="mb-4">We offer integrated coaching alongside the regular academic curriculum, so students can prepare for board exams and competitive exams simultaneously without the need for external coaching.</p>
                    

                </div>
            </div>
        </div>
    </div>
    <!-- About End -->


    <!-- About Start -->
    <div class="container-xxl py-5">
        <div class="container">
            <div class="row g-5">

                <div class="col-lg-6 wow fadeInUp" data-wow-delay="0.3s">
                    <%--<h6 class="section-title bg-white text-start text-primary pe-3">About Us</h6>--%>
                    <h1 class="mb-4">Boarding School Facility at Shiv Ram Singh Inter College</h1>
                    <p class="mb-4">Shiv Ram Singh Inter College proudly offers a safe, structured, and supportive boarding school environment for students coming from different parts of the region. Our residential facility is designed to provide students with a home away from home while ensuring discipline, academic focus, and overall development.</p>
                    <p class="mb-4">Our hostel provides clean, spacious, and secure living spaces with all necessary amenities. The environment is carefully monitored to ensure the safety and well-being of every student.</p>
                    <p class="mb-4">We serve freshly prepared, hygienic and balanced meals to keep our students healthy and energized throughout the day.</p>
                    <p class="mb-4">Boarding students benefit from dedicated study hours, extra academic guidance, and access to the library and computer labs to support their learning beyond school hours.</p>
                   
                </div>

                <div class="col-lg-6 wow fadeInUp" data-wow-delay="0.1s" style="min-height: 400px;">
                    <div class="position-relative h-100">
                        <img class="img-fluid position-absolute w-100 h-100" src="img/about-2.jpg" alt="" style="object-fit: cover;">
                    </div>
                </div>

            </div>
        </div>
    </div>
    <!-- About End -->



</asp:Content>
