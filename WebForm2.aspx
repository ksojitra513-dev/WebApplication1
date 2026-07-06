<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm2.aspx.cs" Inherits="WebApplication1.WebForm2" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            Calender Control<br />
            <asp:Calendar ID="Calendar1" runat="server" BackColor="White" BorderColor="Black" DayNameFormat="Shortest" Font-Names="Times New Roman" Font-Size="10pt" ForeColor="Black" Height="220px" NextPrevFormat="FullMonth" OnSelectionChanged="Calendar1_SelectionChanged" TitleFormat="Month" Width="400px">
                <DayHeaderStyle BackColor="#CCCCCC" Font-Bold="True" Font-Size="7pt" ForeColor="#333333" Height="10pt" />
                <DayStyle Width="14%" />
                <NextPrevStyle Font-Size="8pt" ForeColor="White" />
                <OtherMonthDayStyle ForeColor="#999999" />
                <SelectedDayStyle BackColor="#CC3333" ForeColor="White" />
                <SelectorStyle BackColor="#CCCCCC" Font-Bold="True" Font-Names="Verdana" Font-Size="8pt" ForeColor="#333333" Width="1%" />
                <TitleStyle BackColor="Black" Font-Bold="True" Font-Size="13pt" ForeColor="White" Height="14pt" />
                <TodayDayStyle BackColor="#CCCC99" />
            </asp:Calendar>
            <br />
            <asp:Label ID="Label1" runat="server" Text="Label"></asp:Label>
            <br />
            <br />
            <br />
            RadioButton<br />
            <asp:RadioButton ID="Male_btn" runat="server" GroupName="GENDER" Text="MALE" />
            <br />
            <asp:RadioButton ID="Femal_btn" runat="server" GroupName="GENDER" Text="FEMALE" />
            <br />
            <asp:Button ID="Button1" runat="server" OnClick="Button1_Click" Text="TOTAL COURSE FEES" />
            <br />
            <br />
            <br />
            <br />
            ChekBox<br />
            <asp:CheckBox ID="C" runat="server" Text="C" />
            <br />
            <asp:CheckBox ID="Csharp" runat="server" Text="C#" />
            <br />
            <asp:CheckBox ID="java" runat="server" Text="JAVA" />
            <br />
            <asp:Button ID="Button2" runat="server" Text="TOTAL COURSE FEES" />
            <br />
            <br />
            <br />
            <br />
            <br />
            <br />
            ListBox<br />
            <br />
            <br />
            <br />
            Control<br />
            <br />
            <br />
            <br />
            Control</div>
    </form>
</body>
</html>
