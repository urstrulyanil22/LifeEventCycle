<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="WebApplication53.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Label ID="lblMesg" runat="server"></asp:Label>
            <asp:Label ID="Label1" runat="server"></asp:Label>
            <asp:Label ID="Label2" runat="server"></asp:Label>
            <asp:Label ID="Label3" runat="server"></asp:Label>
            <asp:Label ID="Label4" runat="server"></asp:Label>

            <asp:TextBox ID="txtusername" runat="server" AutoPostBack="true" OnTextChanged="txtusername_TextChanged">
            </asp:TextBox><br />
            
            <asp:Button ID="btnsubmit" runat="server" Text="Submit" OnClick="btnsubmit_Click" /><br />

            <asp:RadioButton ID="rdtTelugu" runat="server" GroupName="language" AutoPostBack="true"
                OnCheckedChanged="rdtTelugu_CheckedChanged" />Telugu
            <asp:Label ID="lblTelugu" runat="server"></asp:Label>
            <br />
            <asp:RadioButton ID="rdtHindi" runat="server" GroupName="language" AutoPostBack="true"
                OnCheckedChanged="rdtHindi_CheckedChanged" />Hindi
            <asp:Label ID="lblHindi" runat="server"></asp:Label>
            <br />
            <asp:RadioButton ID="rdtEnglish" runat="server" GroupName="language" AutoPostBack="true" />English
            <asp:Label ID="lblEnglish" runat="server"></asp:Label>
            <br />
            <asp:CheckBox ID="chkChess" runat="server" AutoPostBack="true" OnCheckedChanged="chkChess_CheckedChanged" />Chess
            <br />
            <asp:CheckBox ID="chkTennis" runat="server" AutoPostBack="true" />Tennis
            <br />
            <asp:CheckBox ID="chkCricket" runat="server" AutoPostBack="true" />Cricket
            <br />
           <asp:Label ID="lblchkmesg" runat="server"></asp:Label>
        </div>
    </form>
</body>
</html>

