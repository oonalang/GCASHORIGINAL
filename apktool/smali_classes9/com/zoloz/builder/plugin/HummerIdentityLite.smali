.class public Lcom/zoloz/builder/plugin/HummerIdentityLite;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zoloz/webcontainer/plugin/IBridgePlugin;


# static fields
.field public static final HUMMER_FOUNDATION:Ljava/lang/String; = "hummerFoundation"

.field public static final TAG:Ljava/lang/String; = "HummerIdentity"

.field public static final ZIM_IDENTIFY:Ljava/lang/String; = "zimIdentity"

.field private static final ZIM_IDENTIFY_START_CONNECT:Ljava/lang/String; = "startConnect"


# instance fields
.field private final handler:Landroid/os/Handler;

.field private mZolozBaseH5Handler:Lcom/ap/zoloz/hummer/h5/ZolozBaseH5Handler;

.field private mZolozEkycH5Handler:Lcom/ap/zoloz/hummer/h5/ZolozEkycH5Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/zoloz/builder/plugin/HummerIdentityLite;->handler:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method

.method private identify(Lcom/zoloz/webcontainer/dto/BridgeData;Lcom/zoloz/webcontainer/bridge/IBridgeCallback;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/zoloz/webcontainer/dto/BridgeData;->getParam()Lcom/alibaba/fastjson/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/zoloz/webcontainer/dto/BridgeData;->getParam()Lcom/alibaba/fastjson/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "action"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "getMetaInfo"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/zoloz/builder/plugin/HummerIdentityLite;->mZolozBaseH5Handler:Lcom/ap/zoloz/hummer/h5/ZolozBaseH5Handler;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    new-instance v0, Lcom/ap/zoloz/hummer/h5/ZolozBaseH5Handler;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/ap/zoloz/hummer/h5/ZolozBaseH5Handler;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/zoloz/builder/plugin/HummerIdentityLite;->mZolozBaseH5Handler:Lcom/ap/zoloz/hummer/h5/ZolozBaseH5Handler;

    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lcom/zoloz/builder/plugin/HummerIdentityLite;->mZolozBaseH5Handler:Lcom/ap/zoloz/hummer/h5/ZolozBaseH5Handler;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/zoloz/webcontainer/dto/BridgeData;->getParam()Lcom/alibaba/fastjson/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1}, Lcom/zoloz/webcontainer/dto/BridgeData;->getActivity()Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v2, Lcom/zoloz/builder/plugin/HummerIdentityLite$1;

    .line 50
    .line 51
    invoke-direct {v2, p0, p2}, Lcom/zoloz/builder/plugin/HummerIdentityLite$1;-><init>(Lcom/zoloz/builder/plugin/HummerIdentityLite;Lcom/zoloz/webcontainer/bridge/IBridgeCallback;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, p1, v2}, Lcom/ap/zoloz/hummer/h5/ZolozBaseH5Handler;->identify(Lcom/alibaba/fastjson/JSONObject;Landroid/content/Context;Lcom/ap/zoloz/hummer/h5/IH5HandlerCallback;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    const-string v1, "startConnect"

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    new-instance v0, Lcom/ap/zoloz/hummer/connect/h5/ZolozConnectH5Handler;

    .line 67
    .line 68
    invoke-direct {v0}, Lcom/ap/zoloz/hummer/connect/h5/ZolozConnectH5Handler;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/zoloz/webcontainer/dto/BridgeData;->getParam()Lcom/alibaba/fastjson/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p1}, Lcom/zoloz/webcontainer/dto/BridgeData;->getActivity()Landroid/app/Activity;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v2, Lcom/zoloz/builder/plugin/HummerIdentityLite$2;

    .line 80
    .line 81
    invoke-direct {v2, p0, p2}, Lcom/zoloz/builder/plugin/HummerIdentityLite$2;-><init>(Lcom/zoloz/builder/plugin/HummerIdentityLite;Lcom/zoloz/webcontainer/bridge/IBridgeCallback;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, p1, v2}, Lcom/ap/zoloz/hummer/connect/h5/ZolozConnectH5Handler;->identify(Lcom/alibaba/fastjson/JSONObject;Landroid/content/Context;Lcom/ap/zoloz/hummer/h5/IH5HandlerCallback;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    iget-object v0, p0, Lcom/zoloz/builder/plugin/HummerIdentityLite;->mZolozEkycH5Handler:Lcom/ap/zoloz/hummer/h5/ZolozEkycH5Handler;

    .line 89
    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    new-instance v0, Lcom/ap/zoloz/hummer/h5/ZolozEkycH5Handler;

    .line 93
    .line 94
    invoke-direct {v0}, Lcom/ap/zoloz/hummer/h5/ZolozEkycH5Handler;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/zoloz/builder/plugin/HummerIdentityLite;->mZolozEkycH5Handler:Lcom/ap/zoloz/hummer/h5/ZolozEkycH5Handler;

    .line 98
    .line 99
    :cond_5
    iget-object v0, p0, Lcom/zoloz/builder/plugin/HummerIdentityLite;->mZolozEkycH5Handler:Lcom/ap/zoloz/hummer/h5/ZolozEkycH5Handler;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/zoloz/webcontainer/dto/BridgeData;->getParam()Lcom/alibaba/fastjson/JSONObject;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p1}, Lcom/zoloz/webcontainer/dto/BridgeData;->getActivity()Landroid/app/Activity;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance v2, Lcom/zoloz/builder/plugin/HummerIdentityLite$3;

    .line 110
    .line 111
    invoke-direct {v2, p0, p2}, Lcom/zoloz/builder/plugin/HummerIdentityLite$3;-><init>(Lcom/zoloz/builder/plugin/HummerIdentityLite;Lcom/zoloz/webcontainer/bridge/IBridgeCallback;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1, p1, v2}, Lcom/ap/zoloz/hummer/h5/ZolozEkycH5Handler;->identify(Lcom/alibaba/fastjson/JSONObject;Landroid/content/Context;Lcom/ap/zoloz/hummer/h5/IH5HandlerCallback;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    :goto_1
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
    const-string v0, "zimIdentity"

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
    if-nez p1, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/zoloz/builder/plugin/HummerIdentityLite;->getJSApiName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "bridge data "

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/zoloz/webcontainer/dto/BridgeData;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/ap/zoloz/hummer/biz/HummerLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/zoloz/webcontainer/dto/BridgeData;->getParam()Lcom/alibaba/fastjson/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v2, " jsapi"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "HummerIdentity"

    .line 59
    .line 60
    invoke-static {v1, v0}, Lcom/ap/zoloz/hummer/biz/HummerLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/zoloz/webcontainer/dto/BridgeData;->getAction()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "hummerFoundation"

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    const-string v1, "zimIdentity"

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/zoloz/builder/plugin/HummerIdentityLite;->identify(Lcom/zoloz/webcontainer/dto/BridgeData;Lcom/zoloz/webcontainer/bridge/IBridgeCallback;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    const/4 p1, 0x1

    .line 87
    return p1
.end method

.method public onRelease()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
