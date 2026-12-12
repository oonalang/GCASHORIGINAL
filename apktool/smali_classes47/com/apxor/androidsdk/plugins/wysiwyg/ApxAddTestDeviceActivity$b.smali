.class Lcom/apxor/androidsdk/plugins/wysiwyg/ApxAddTestDeviceActivity$b;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/wysiwyg/ApxAddTestDeviceActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Landroid/webkit/WebView;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/apxor/androidsdk/plugins/wysiwyg/ApxAddTestDeviceActivity;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/wysiwyg/ApxAddTestDeviceActivity;Landroid/view/View;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/ApxAddTestDeviceActivity$b;->d:Lcom/apxor/androidsdk/plugins/wysiwyg/ApxAddTestDeviceActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/ApxAddTestDeviceActivity$b;->a:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/ApxAddTestDeviceActivity$b;->b:Landroid/webkit/WebView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/ApxAddTestDeviceActivity$b;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/ApxAddTestDeviceActivity$b;->a:Landroid/view/View;

    .line 5
    .line 6
    const/16 p2, 0x8

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/ApxAddTestDeviceActivity$b;->b:Landroid/webkit/WebView;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_5

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_5

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v0, "svw"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string p2, "svp"

    invoke-static/range {p2 .. p2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/ApxAddTestDeviceActivity$b;->d:Lcom/apxor/androidsdk/plugins/wysiwyg/ApxAddTestDeviceActivity;

    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 47
    .line 48
    .line 49
    :cond_2
    const-string p2, "svk"

    invoke-static/range {p2 .. p2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/4 p2, 0x1

    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v0, "svj"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 63
    .line 64
    const-string v1, "svV"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/apxor/androidsdk/core/SDKController;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, p2}, Lcom/apxor/androidsdk/core/SDKController;->setTestDevice(Z)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/ApxAddTestDeviceActivity$b;->d:Lcom/apxor/androidsdk/plugins/wysiwyg/ApxAddTestDeviceActivity;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/wysiwyg/ApxAddTestDeviceActivity;->a(Lcom/apxor/androidsdk/plugins/wysiwyg/ApxAddTestDeviceActivity;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->e()Lcom/apxor/androidsdk/plugins/wysiwyg/g;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1, p2}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a(Z)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->e()Lcom/apxor/androidsdk/plugins/wysiwyg/g;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1, p2}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->b(Z)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->e()Lcom/apxor/androidsdk/plugins/wysiwyg/g;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->j()V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/ApxAddTestDeviceActivity$b;->c:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    new-instance p1, Lcom/apxor/androidsdk/plugins/wysiwyg/ApxAddTestDeviceActivity$b$a;

    .line 107
    .line 108
    invoke-direct {p1, p0}, Lcom/apxor/androidsdk/plugins/wysiwyg/ApxAddTestDeviceActivity$b$a;-><init>(Lcom/apxor/androidsdk/plugins/wysiwyg/ApxAddTestDeviceActivity$b;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Lcom/apxor/androidsdk/core/ApxorSDK;->addToProxyQueue(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/ApxAddTestDeviceActivity$b;->d:Lcom/apxor/androidsdk/plugins/wysiwyg/ApxAddTestDeviceActivity;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 117
    .line 118
    .line 119
    :cond_4
    return p2

    .line 120
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 121
    return p1
.end method
