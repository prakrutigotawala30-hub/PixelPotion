<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Registration.aspx.cs" Inherits="PixelPotion.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Registration Form</title>
    <style>
        .link{
            text-decoration-line:none;
        }
        #Password1 {
            width: 421px;
            height: 30px;
        }
    </style>
</head>
<body style="height: 1px">
    <center>
    <form id="Registration" runat="server">
        <div>
           <h2> Create Your Account</h2>
            <br />
            <h5>Already have an account? <a class="link" href="SignIn.aspx">Sign In</a></h5>
            <p>
                <asp:TextBox ID="txt_fname" placeholder="   First Name" runat="server" BorderColor="Gray" BorderWidth="1px" Height="30px" Width="200px"></asp:TextBox>
&nbsp;&nbsp;
                <asp:TextBox ID="txt_lname" placeholder="   Last Name" runat="server" BorderColor="Gray" BorderWidth="1px" Height="30px" Width="200px"></asp:TextBox>
            </p>
            <p>
                <asp:TextBox ID="txt_email" placeholder="   Email Address" runat="server" BorderColor="Gray" BorderWidth="1px" Height="30px" Width="421px"></asp:TextBox>
            </p>
            <p>
                <asp:TextBox ID="txt_pass" placeholder="   Password" runat="server" BorderColor="Gray" BorderWidth="1px" Height="30px" Width="421px" TextMode="Password"></asp:TextBox>
            </p>
            <p>
                <a href="#" rel="noopener" style="box-sizing: border-box; background-color: rgb(255, 255, 255); color: rgb(0, 68, 124); text-decoration: underline !important; font-size: 12px; line-height: 20px; font-weight: 400; display: inline !important; font-family: Roboto; font-style: normal; font-variant-ligatures: normal; font-variant-caps: normal; letter-spacing: 0.06px; orphans: 2; text-align: start; text-indent: 0px; text-transform: none; widows: 2; word-spacing: 0px; -webkit-text-stroke-width: 0px; white-space: normal;" target="_blank">Pixel Potion and its group of companies</a><span style="color: rgb(99, 99, 99); font-family: Roboto; font-size: 12px; font-style: normal; font-variant-ligatures: normal; font-variant-caps: normal; font-weight: 400; letter-spacing: 0.06px; orphans: 2; text-align: start; text-indent: 0px; text-transform: none; widows: 2; word-spacing: 0px; -webkit-text-stroke-width: 0px; white-space: normal; background-color: rgb(255, 255, 255); text-decoration-thickness: initial; text-decoration-style: initial; text-decoration-color: initial; display: inline !important; float: none;"><span>&nbsp;</span>(“Pixel”) 
                would love to stay in touch to hear about your needs and to keep you updated on products, services, solutions, exclusive offers, and special events. For more details on our information practices, see our<span>&nbsp;</span></span><a href="#" rel="noopener" style="box-sizing: border-box; background-color: rgb(255, 255, 255); color: rgb(0, 68, 124); text-decoration: underline !important; font-size: 12px; line-height: 20px; font-weight: 400; display: inline !important; font-family: Roboto; font-style: normal; font-variant-ligatures: normal; font-variant-caps: normal; letter-spacing: 0.06px; orphans: 2; text-align: start; text-indent: 0px; text-transform: none; widows: 2; word-spacing: 0px; -webkit-text-stroke-width: 0px; white-space: normal;" target="_blank">Privacy Statement</a><span style="color: rgb(99, 99, 99); font-family: Roboto; font-size: 12px; font-style: normal; font-variant-ligatures: normal; font-variant-caps: normal; font-weight: 400; letter-spacing: 0.06px; orphans: 2; text-align: start; text-indent: 0px; text-transform: none; widows: 2; word-spacing: 0px; -webkit-text-stroke-width: 0px; white-space: normal; background-color: rgb(255, 255, 255); text-decoration-thickness: initial; text-decoration-style: initial; text-decoration-color: initial; display: inline !important; float: none;">. 
                You can unsubscribe at any time.</span></p>
            <p>
                <asp:CheckBox ID="chk_yes" runat="server" Text="Yes, I would like Dell to send me email communications." />
            </p>
            <p>
                <span style="color: rgb(99, 99, 99); font-family: Roboto; font-size: 12px; font-style: normal; font-variant-ligatures: normal; font-variant-caps: normal; font-weight: 400; letter-spacing: 0.06px; orphans: 2; text-align: start; text-indent: 0px; text-transform: none; widows: 2; word-spacing: 0px; -webkit-text-stroke-width: 0px; white-space: normal; background-color: rgb(255, 255, 255); text-decoration-thickness: initial; text-decoration-style: initial; text-decoration-color: initial; display: inline !important; float: none;">By clicking “Create Account”, you agree to our<span>&nbsp;</span></span><a href="#" rel="noopener" style="box-sizing: border-box; background-color: rgb(255, 255, 255); color: rgb(0, 68, 124); text-decoration: underline !important; font-size: 12px; line-height: 20px; font-weight: 400; display: inline !important; font-family: Roboto; font-style: normal; font-variant-ligatures: normal; font-variant-caps: normal; letter-spacing: 0.06px; orphans: 2; text-align: start; text-indent: 0px; text-transform: none; widows: 2; word-spacing: 0px; -webkit-text-stroke-width: 0px; white-space: normal;" target="_blank">Terms 
                &amp; Conditions</a><span style="color: rgb(99, 99, 99); font-family: Roboto; font-size: 12px; font-style: normal; font-variant-ligatures: normal; font-variant-caps: normal; font-weight: 400; letter-spacing: 0.06px; orphans: 2; text-align: start; text-indent: 0px; text-transform: none; widows: 2; word-spacing: 0px; -webkit-text-stroke-width: 0px; white-space: normal; background-color: rgb(255, 255, 255); text-decoration-thickness: initial; text-decoration-style: initial; text-decoration-color: initial; display: inline !important; float: none;">.</span></p>
            <p>
                <asp:Button ID="btn_create_acc" runat="server" BackColor="#3366FF" BorderColor="#3366FF" BorderWidth="0px" ForeColor="White" Height="30px" OnClick="btn_create_acc_Click" Text="Create Account" Width="421px" />
            </p>
            <p>
                <asp:Button ID="btn_cancel" runat="server" BackColor="White" BorderColor="#3366FF" BorderWidth="1px" ForeColor="#3366FF" Height="30px" Text="Cancel" Width="421px" />
            </p>
            <p>
                &nbsp;</p>
            
            
        </div>
    </form>
        </center>
</body>
</html>
