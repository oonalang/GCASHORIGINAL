.class public Lcom/zoloz/webcontainer/plugin/impl/H5QueryInsetskPlugin;
.super Lcom/zoloz/webcontainer/plugin/BaseBridgePlugin;
.source "SourceFile"


# static fields
.field public static final H5_QUERY_INSETS:Ljava/lang/String; = "querySystemWindowInsets"

.field public static final TAG:Ljava/lang/String; = "H5QueryInsetskPlugin"


# instance fields
.field private h5Page:Lcom/zoloz/webcontainer/web/H5Page;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/zoloz/webcontainer/plugin/BaseBridgePlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getJSApiName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "querySystemWindowInsets"

    .line 2
    .line 3
    return-object v0
.end method

.method public handleBridgeEvent(Lcom/zoloz/webcontainer/dto/BridgeData;Lcom/zoloz/webcontainer/bridge/IBridgeCallback;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zoloz/webcontainer/dto/BridgeData;->getTarget()Lcom/zoloz/webcontainer/web/H5Page;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/zoloz/webcontainer/plugin/impl/H5QueryInsetskPlugin;->h5Page:Lcom/zoloz/webcontainer/web/H5Page;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/zoloz/webcontainer/web/H5Page;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 25
    .line 26
    const/16 v2, 0x23

    .line 27
    .line 28
    if-lt v1, v2, :cond_1

    .line 29
    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    if-lt v1, v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lcom/zoloz/webcontainer/plugin/impl/H5QueryInsetskPlugin$1;

    .line 47
    .line 48
    invoke-direct {v2, p0, p1, v0, p2}, Lcom/zoloz/webcontainer/plugin/impl/H5QueryInsetskPlugin$1;-><init>(Lcom/zoloz/webcontainer/plugin/impl/H5QueryInsetskPlugin;Landroid/app/Activity;Lcom/alibaba/fastjson/JSONObject;Lcom/zoloz/webcontainer/bridge/IBridgeCallback;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-interface {p2, v0}, Lcom/zoloz/webcontainer/bridge/IBridgeCallback;->sendBridgeResult(Lcom/alibaba/fastjson/JSONObject;)Z

    .line 56
    .line 57
    .line 58
    :goto_1
    const/4 p1, 0x1

    .line 59
    return p1

    .line 60
    :cond_2
    const/4 p1, 0x0

    .line 61
    return p1
.end method

.method public onRelease()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/zoloz/webcontainer/plugin/impl/H5QueryInsetskPlugin;->h5Page:Lcom/zoloz/webcontainer/web/H5Page;

    .line 3
    .line 4
    return-void
.end method
