.class public Lcom/alibaba/griver/core/GRVStartupParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/griver/core/GRVStartupParams$TransparentTitle;,
        Lcom/alibaba/griver/core/GRVStartupParams$ScreenOrientation;,
        Lcom/alibaba/griver/core/GRVStartupParams$NBUpdate;,
        Lcom/alibaba/griver/core/GRVStartupParams$Builder;
    }
.end annotation


# static fields
.field public static final BACK_BUTTON_COLOR:Ljava/lang/String; = "backButtonColor"

.field public static final CONTAINER_BACKGROUND_COLOR:Ljava/lang/String; = "containerBackgroundColor"

.field public static final DEFAULT_TITLE:Ljava/lang/String; = "defaultTitle"

.field public static final NB_UPDATE:Ljava/lang/String; = "nbupdate"

.field public static final QUERY:Ljava/lang/String; = "query"

.field public static final SCREEN_ORIENTATION:Ljava/lang/String; = "screenOrientation"

.field public static final SHOW_CLOSE_BUTTON:Ljava/lang/String; = "showCloseButton"

.field public static final SHOW_LOADING:Ljava/lang/String; = "showLoading"

.field public static final SHOW_OPTION_MENU:Ljava/lang/String; = "showOptionMenu"

.field public static final SHOW_PROGRESS:Ljava/lang/String; = "showProgress"

.field public static final SHOW_TITLE_BAR:Ljava/lang/String; = "showTitleBar"

.field public static final SHOW_TITLE_LOADING:Ljava/lang/String; = "showTitleLoading"

.field public static final TITLE_ALIGNMENT:Ljava/lang/String; = "titleAlignment"

.field public static final TITLE_BAR_COLOR:Ljava/lang/String; = "titleBarColor"

.field public static final TITLE_COLOR:Ljava/lang/String; = "titleColor"

.field public static final TRANSPARENT_TITLE:Ljava/lang/String; = "transparentTitle"


# instance fields
.field private appId:Ljava/lang/String;

.field private backButtonColor:[I

.field private containerBackgroundColor:[I

.field private context:Landroid/content/Context;

.field private defaultTitle:Ljava/lang/String;

.field private extraParams:Landroid/os/Bundle;

.field private nbUpdate:Lcom/alibaba/griver/core/GRVStartupParams$NBUpdate;

.field private query:Ljava/lang/String;

.field private screenOrientation:Lcom/alibaba/griver/core/GRVStartupParams$ScreenOrientation;

.field private showCloseButton:Ljava/lang/Boolean;

.field private showLoading:Ljava/lang/Boolean;

.field private showOptionMenu:Ljava/lang/Boolean;

.field private showProgress:Ljava/lang/Boolean;

.field private showTitleBar:Ljava/lang/Boolean;

.field private showTitleLoading:Ljava/lang/Boolean;

.field private titleAlignment:Ljava/lang/Boolean;

.field private titleBarColor:[I

.field private titleColor:[I

.field private transparentTitle:Lcom/alibaba/griver/core/GRVStartupParams$TransparentTitle;

.field private url:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/alibaba/griver/core/GRVStartupParams$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/griver/core/GRVStartupParams;-><init>()V

    return-void
.end method

.method public static synthetic access$1002(Lcom/alibaba/griver/core/GRVStartupParams;[I)[I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/GRVStartupParams;->titleBarColor:[I

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1102(Lcom/alibaba/griver/core/GRVStartupParams;[I)[I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/GRVStartupParams;->backButtonColor:[I

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1202(Lcom/alibaba/griver/core/GRVStartupParams;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/GRVStartupParams;->titleAlignment:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1302(Lcom/alibaba/griver/core/GRVStartupParams;Lcom/alibaba/griver/core/GRVStartupParams$NBUpdate;)Lcom/alibaba/griver/core/GRVStartupParams$NBUpdate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/GRVStartupParams;->nbUpdate:Lcom/alibaba/griver/core/GRVStartupParams$NBUpdate;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1402(Lcom/alibaba/griver/core/GRVStartupParams;Lcom/alibaba/griver/core/GRVStartupParams$ScreenOrientation;)Lcom/alibaba/griver/core/GRVStartupParams$ScreenOrientation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/GRVStartupParams;->screenOrientation:Lcom/alibaba/griver/core/GRVStartupParams$ScreenOrientation;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1502(Lcom/alibaba/griver/core/GRVStartupParams;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/GRVStartupParams;->extraParams:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1602(Lcom/alibaba/griver/core/GRVStartupParams;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/GRVStartupParams;->defaultTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1702(Lcom/alibaba/griver/core/GRVStartupParams;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/GRVStartupParams;->showOptionMenu:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1802(Lcom/alibaba/griver/core/GRVStartupParams;Lcom/alibaba/griver/core/GRVStartupParams$TransparentTitle;)Lcom/alibaba/griver/core/GRVStartupParams$TransparentTitle;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/GRVStartupParams;->transparentTitle:Lcom/alibaba/griver/core/GRVStartupParams$TransparentTitle;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1902(Lcom/alibaba/griver/core/GRVStartupParams;[I)[I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/GRVStartupParams;->containerBackgroundColor:[I

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$2002(Lcom/alibaba/griver/core/GRVStartupParams;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/GRVStartupParams;->showProgress:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$202(Lcom/alibaba/griver/core/GRVStartupParams;Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/GRVStartupParams;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$2102(Lcom/alibaba/griver/core/GRVStartupParams;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/GRVStartupParams;->showCloseButton:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$302(Lcom/alibaba/griver/core/GRVStartupParams;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/GRVStartupParams;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$402(Lcom/alibaba/griver/core/GRVStartupParams;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/GRVStartupParams;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$502(Lcom/alibaba/griver/core/GRVStartupParams;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/GRVStartupParams;->query:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$602(Lcom/alibaba/griver/core/GRVStartupParams;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/GRVStartupParams;->showTitleBar:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$702(Lcom/alibaba/griver/core/GRVStartupParams;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/GRVStartupParams;->showLoading:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$802(Lcom/alibaba/griver/core/GRVStartupParams;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/GRVStartupParams;->showTitleLoading:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$902(Lcom/alibaba/griver/core/GRVStartupParams;[I)[I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/GRVStartupParams;->titleColor:[I

    .line 2
    .line 3
    return-object p1
.end method

.method public static createBuilderForApp(Landroid/content/Context;Ljava/lang/String;)Lcom/alibaba/griver/core/GRVStartupParams$Builder;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/griver/core/GRVStartupParams$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/alibaba/griver/core/GRVStartupParams$Builder;-><init>(Landroid/content/Context;Lcom/alibaba/griver/core/GRVStartupParams$1;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/core/GRVStartupParams$Builder;->setAppId(Ljava/lang/String;)Lcom/alibaba/griver/core/GRVStartupParams$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static createBuilderForUrl(Landroid/content/Context;Ljava/lang/String;)Lcom/alibaba/griver/core/GRVStartupParams$Builder;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/griver/core/GRVStartupParams$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/alibaba/griver/core/GRVStartupParams$Builder;-><init>(Landroid/content/Context;Lcom/alibaba/griver/core/GRVStartupParams$1;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/core/GRVStartupParams$Builder;->setUrl(Ljava/lang/String;)Lcom/alibaba/griver/core/GRVStartupParams$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public getAppId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/GRVStartupParams;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/GRVStartupParams;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/GRVStartupParams;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/alibaba/griver/core/GRVStartupParams;->query:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const-string v2, "query"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v1, p0, Lcom/alibaba/griver/core/GRVStartupParams;->showTitleBar:Ljava/lang/Boolean;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string v2, "showTitleBar"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v1, p0, Lcom/alibaba/griver/core/GRVStartupParams;->showLoading:Ljava/lang/Boolean;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const-string v2, "showLoading"

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object v1, p0, Lcom/alibaba/griver/core/GRVStartupParams;->showTitleLoading:Ljava/lang/Boolean;

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const-string v2, "showTitleLoading"

    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    :cond_4
    iget-object v1, p0, Lcom/alibaba/griver/core/GRVStartupParams;->titleColor:[I

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x3

    .line 58
    const/4 v4, 0x2

    .line 59
    const/4 v5, 0x1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    aget v6, v1, v3

    .line 63
    .line 64
    aget v7, v1, v2

    .line 65
    .line 66
    aget v8, v1, v5

    .line 67
    .line 68
    aget v1, v1, v4

    .line 69
    .line 70
    invoke-static {v6, v7, v8, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const-string v6, "titleColor"

    .line 75
    .line 76
    invoke-virtual {v0, v6, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    :cond_5
    iget-object v1, p0, Lcom/alibaba/griver/core/GRVStartupParams;->titleBarColor:[I

    .line 80
    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    aget v6, v1, v3

    .line 84
    .line 85
    aget v7, v1, v2

    .line 86
    .line 87
    aget v8, v1, v5

    .line 88
    .line 89
    aget v1, v1, v4

    .line 90
    .line 91
    invoke-static {v6, v7, v8, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const-string v6, "titleBarColor"

    .line 96
    .line 97
    invoke-virtual {v0, v6, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    :cond_6
    iget-object v1, p0, Lcom/alibaba/griver/core/GRVStartupParams;->backButtonColor:[I

    .line 101
    .line 102
    if-eqz v1, :cond_7

    .line 103
    .line 104
    aget v6, v1, v3

    .line 105
    .line 106
    aget v7, v1, v2

    .line 107
    .line 108
    aget v8, v1, v5

    .line 109
    .line 110
    aget v1, v1, v4

    .line 111
    .line 112
    invoke-static {v6, v7, v8, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    const-string v6, "backButtonColor"

    .line 117
    .line 118
    invoke-virtual {v0, v6, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    :cond_7
    iget-object v1, p0, Lcom/alibaba/griver/core/GRVStartupParams;->screenOrientation:Lcom/alibaba/griver/core/GRVStartupParams$ScreenOrientation;

    .line 122
    .line 123
    const-string v6, "auto"

    .line 124
    .line 125
    if-eqz v1, :cond_a

    .line 126
    .line 127
    sget-object v7, Lcom/alibaba/griver/core/GRVStartupParams$1;->$SwitchMap$com$alibaba$griver$core$GRVStartupParams$ScreenOrientation:[I

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    aget v1, v7, v1

    .line 134
    .line 135
    const-string v7, "screenOrientation"

    .line 136
    .line 137
    if-eq v1, v5, :cond_9

    .line 138
    .line 139
    if-eq v1, v4, :cond_8

    .line 140
    .line 141
    invoke-virtual {v0, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_8
    const-string v1, "landscape"

    .line 146
    .line 147
    invoke-virtual {v0, v7, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_9
    const-string v1, "portrait"

    .line 152
    .line 153
    invoke-virtual {v0, v7, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_a
    :goto_1
    iget-object v1, p0, Lcom/alibaba/griver/core/GRVStartupParams;->titleAlignment:Ljava/lang/Boolean;

    .line 157
    .line 158
    if-eqz v1, :cond_b

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_b

    .line 165
    .line 166
    const-string v1, "titleAlignment"

    .line 167
    .line 168
    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_b
    iget-object v1, p0, Lcom/alibaba/griver/core/GRVStartupParams;->nbUpdate:Lcom/alibaba/griver/core/GRVStartupParams$NBUpdate;

    .line 172
    .line 173
    if-eqz v1, :cond_e

    .line 174
    .line 175
    sget-object v7, Lcom/alibaba/griver/core/GRVStartupParams$1;->$SwitchMap$com$alibaba$griver$core$GRVStartupParams$NBUpdate:[I

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    aget v1, v7, v1

    .line 182
    .line 183
    const-string v7, "nbupdate"

    .line 184
    .line 185
    if-eq v1, v5, :cond_d

    .line 186
    .line 187
    if-eq v1, v4, :cond_c

    .line 188
    .line 189
    const-string v1, "async"

    .line 190
    .line 191
    invoke-virtual {v0, v7, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_c
    const-string v1, "syncforce"

    .line 196
    .line 197
    invoke-virtual {v0, v7, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_d
    const-string v1, "asyncforce"

    .line 202
    .line 203
    invoke-virtual {v0, v7, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_e
    :goto_2
    iget-object v1, p0, Lcom/alibaba/griver/core/GRVStartupParams;->defaultTitle:Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v1, :cond_f

    .line 209
    .line 210
    const-string v7, "defaultTitle"

    .line 211
    .line 212
    invoke-virtual {v0, v7, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_f
    iget-object v1, p0, Lcom/alibaba/griver/core/GRVStartupParams;->showOptionMenu:Ljava/lang/Boolean;

    .line 216
    .line 217
    if-eqz v1, :cond_10

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    const-string v7, "showOptionMenu"

    .line 224
    .line 225
    invoke-virtual {v0, v7, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 226
    .line 227
    .line 228
    :cond_10
    iget-object v1, p0, Lcom/alibaba/griver/core/GRVStartupParams;->transparentTitle:Lcom/alibaba/griver/core/GRVStartupParams$TransparentTitle;

    .line 229
    .line 230
    if-eqz v1, :cond_13

    .line 231
    .line 232
    sget-object v7, Lcom/alibaba/griver/core/GRVStartupParams$1;->$SwitchMap$com$alibaba$griver$core$GRVStartupParams$TransparentTitle:[I

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    aget v1, v7, v1

    .line 239
    .line 240
    const-string v7, "transparentTitle"

    .line 241
    .line 242
    if-eq v1, v5, :cond_12

    .line 243
    .line 244
    if-eq v1, v4, :cond_11

    .line 245
    .line 246
    const-string v1, "none"

    .line 247
    .line 248
    invoke-virtual {v0, v7, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_11
    invoke-virtual {v0, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_12
    const-string v1, "always"

    .line 257
    .line 258
    invoke-virtual {v0, v7, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_13
    :goto_3
    iget-object v1, p0, Lcom/alibaba/griver/core/GRVStartupParams;->containerBackgroundColor:[I

    .line 262
    .line 263
    if-eqz v1, :cond_14

    .line 264
    .line 265
    aget v3, v1, v3

    .line 266
    .line 267
    aget v2, v1, v2

    .line 268
    .line 269
    aget v5, v1, v5

    .line 270
    .line 271
    aget v1, v1, v4

    .line 272
    .line 273
    invoke-static {v3, v2, v5, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    const-string v2, "containerBackgroundColor"

    .line 278
    .line 279
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 280
    .line 281
    .line 282
    :cond_14
    iget-object v1, p0, Lcom/alibaba/griver/core/GRVStartupParams;->showProgress:Ljava/lang/Boolean;

    .line 283
    .line 284
    if-eqz v1, :cond_15

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    const-string v2, "showProgress"

    .line 291
    .line 292
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 293
    .line 294
    .line 295
    :cond_15
    iget-object v1, p0, Lcom/alibaba/griver/core/GRVStartupParams;->showCloseButton:Ljava/lang/Boolean;

    .line 296
    .line 297
    if-eqz v1, :cond_16

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    const-string v2, "showCloseButton"

    .line 304
    .line 305
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 306
    .line 307
    .line 308
    :cond_16
    iget-object v1, p0, Lcom/alibaba/griver/core/GRVStartupParams;->extraParams:Landroid/os/Bundle;

    .line 309
    .line 310
    if-eqz v1, :cond_17

    .line 311
    .line 312
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-nez v1, :cond_17

    .line 317
    .line 318
    iget-object v1, p0, Lcom/alibaba/griver/core/GRVStartupParams;->extraParams:Landroid/os/Bundle;

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 321
    .line 322
    .line 323
    :cond_17
    return-object v0
.end method
