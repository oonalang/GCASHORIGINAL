.class public Lcom/zoloz/builder/plugin/HummerFoundationLite;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zoloz/webcontainer/plugin/IBridgePlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zoloz/builder/plugin/HummerFoundationLite$EncryptRequest;
    }
.end annotation


# static fields
.field private static final ACTION_PLAIN_TEXT_REQUEST:Ljava/lang/CharSequence;

.field private static final ACTION_RPC_REQUEST:Ljava/lang/CharSequence;

.field public static final HUMMER_FOUNDATION:Ljava/lang/String; = "hummerFoundation"

.field private static final TAG:Ljava/lang/String; = "HummerFoundationLite"

.field public static final ZIM_IDENTIFY:Ljava/lang/String; = "zimIdentity"


# instance fields
.field private tp:Ljava/util/concurrent/ScheduledThreadPoolExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "httpRequest"

    .line 2
    .line 3
    sput-object v0, Lcom/zoloz/builder/plugin/HummerFoundationLite;->ACTION_RPC_REQUEST:Ljava/lang/CharSequence;

    .line 4
    .line 5
    const-string v0, "plainTextHttpRequest"

    .line 6
    .line 7
    sput-object v0, Lcom/zoloz/builder/plugin/HummerFoundationLite;->ACTION_PLAIN_TEXT_REQUEST:Ljava/lang/CharSequence;

    .line 8
    .line 9
    return-void
.end method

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
    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/zoloz/builder/plugin/HummerFoundationLite;->tp:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic access$000(Lcom/zoloz/builder/plugin/HummerFoundationLite;Lcom/zoloz/webcontainer/dto/BridgeData;Lcom/zoloz/webcontainer/bridge/IBridgeCallback;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/zoloz/builder/plugin/HummerFoundationLite;->performRpc(Lcom/zoloz/webcontainer/dto/BridgeData;Lcom/zoloz/webcontainer/bridge/IBridgeCallback;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private decryptResponse(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "response"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1, p2}, Lcom/alipay/mobile/security/bio/security/lite/AESEncrypt;->decrypt([BLjava/lang/String;)[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    :catch_0
    move-exception p1

    .line 27
    invoke-static {p1}, Lcom/ap/zoloz/hummer/biz/HummerLogger;->e(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    const-string p1, ""

    .line 31
    .line 32
    return-object p1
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
    return-void

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/zoloz/webcontainer/dto/BridgeData;->getParam()Lcom/alibaba/fastjson/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_5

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
    sget-object v1, Lcom/zoloz/builder/plugin/HummerFoundationLite;->ACTION_RPC_REQUEST:Ljava/lang/CharSequence;

    .line 21
    .line 22
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/zoloz/builder/plugin/HummerFoundationLite;->tp:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 29
    .line 30
    new-instance v1, Lcom/zoloz/builder/plugin/HummerFoundationLite$1;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1, p2}, Lcom/zoloz/builder/plugin/HummerFoundationLite$1;-><init>(Lcom/zoloz/builder/plugin/HummerFoundationLite;Lcom/zoloz/webcontainer/dto/BridgeData;Lcom/zoloz/webcontainer/bridge/IBridgeCallback;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    sget-object v1, Lcom/zoloz/builder/plugin/HummerFoundationLite;->ACTION_PLAIN_TEXT_REQUEST:Ljava/lang/CharSequence;

    .line 40
    .line 41
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lcom/zoloz/builder/plugin/HummerFoundationLite;->tp:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 48
    .line 49
    new-instance v1, Lcom/zoloz/builder/plugin/HummerFoundationLite$2;

    .line 50
    .line 51
    invoke-direct {v1, p0, p1, p2}, Lcom/zoloz/builder/plugin/HummerFoundationLite$2;-><init>(Lcom/zoloz/builder/plugin/HummerFoundationLite;Lcom/zoloz/webcontainer/dto/BridgeData;Lcom/zoloz/webcontainer/bridge/IBridgeCallback;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    const-string v1, "getFEUIConfig"

    .line 59
    .line 60
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    invoke-static {}, Lcom/alipay/zoloz/config/ConfigCenter;->getInstance()Lcom/alipay/zoloz/config/ConfigCenter;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/alipay/zoloz/config/ConfigCenter;->getFeUIConfig()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    new-instance p1, Lcom/alibaba/fastjson/JSONObject;

    .line 81
    .line 82
    invoke-direct {p1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :goto_1
    invoke-interface {p2, p1}, Lcom/zoloz/webcontainer/bridge/IBridgeCallback;->sendBridgeResult(Lcom/alibaba/fastjson/JSONObject;)Z

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_5
    new-instance v0, Lcom/ap/zoloz/hummer/h5/ZolozEkycH5Handler;

    .line 95
    .line 96
    invoke-direct {v0}, Lcom/ap/zoloz/hummer/h5/ZolozEkycH5Handler;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/zoloz/webcontainer/dto/BridgeData;->getParam()Lcom/alibaba/fastjson/JSONObject;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {p1}, Lcom/zoloz/webcontainer/dto/BridgeData;->getActivity()Landroid/app/Activity;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v2, Lcom/zoloz/builder/plugin/HummerFoundationLite$3;

    .line 108
    .line 109
    invoke-direct {v2, p0, p2}, Lcom/zoloz/builder/plugin/HummerFoundationLite$3;-><init>(Lcom/zoloz/builder/plugin/HummerFoundationLite;Lcom/zoloz/webcontainer/bridge/IBridgeCallback;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, p1, v2}, Lcom/ap/zoloz/hummer/h5/ZolozEkycH5Handler;->identify(Lcom/alibaba/fastjson/JSONObject;Landroid/content/Context;Lcom/ap/zoloz/hummer/h5/IH5HandlerCallback;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private performRpc(Lcom/zoloz/webcontainer/dto/BridgeData;Lcom/zoloz/webcontainer/bridge/IBridgeCallback;Z)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "success"

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zoloz/webcontainer/dto/BridgeData;->getParam()Lcom/alibaba/fastjson/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "url"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/zoloz/webcontainer/dto/BridgeData;->getParam()Lcom/alibaba/fastjson/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "data"

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1}, Lcom/zoloz/webcontainer/dto/BridgeData;->getParam()Lcom/alibaba/fastjson/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v3, "env"

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Lcom/alibaba/fastjson/JSONObject;->getIntValue(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {v2}, Lcom/alibaba/fastjson/JSON;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, v2, p1}, Lcom/zoloz/builder/plugin/HummerFoundationLite;->encryptRequest(Lcom/alibaba/fastjson/JSONObject;I)Lcom/zoloz/builder/plugin/HummerFoundationLite$EncryptRequest;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v3, p1, Lcom/zoloz/builder/plugin/HummerFoundationLite$EncryptRequest;->requestConent:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    :goto_1
    :try_start_0
    invoke-static {v1, v3}, Lcom/zoloz/rpc/NormalRequest;->doRequest(Ljava/lang/String;Ljava/lang/String;)Lcom/zoloz/rpccommon/NetResponse;

    .line 48
    .line 49
    .line 50
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    if-eqz p3, :cond_2

    .line 52
    .line 53
    new-instance p3, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, v1, Lcom/zoloz/rpccommon/NetResponse;->responseBody:[B

    .line 56
    .line 57
    invoke-direct {p3, v2}, Ljava/lang/String;-><init>([B)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p1, Lcom/zoloz/builder/plugin/HummerFoundationLite$EncryptRequest;->aesKey:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {p0, p3, p1}, Lcom/zoloz/builder/plugin/HummerFoundationLite;->decryptResponse(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    new-instance p1, Ljava/lang/String;

    .line 68
    .line 69
    iget-object p3, v1, Lcom/zoloz/rpccommon/NetResponse;->responseBody:[B

    .line 70
    .line 71
    invoke-direct {p1, p3}, Ljava/lang/String;-><init>([B)V

    .line 72
    .line 73
    .line 74
    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v2, "performRpc: "

    .line 80
    .line 81
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    const-string v2, "HummerFoundationLite"

    .line 92
    .line 93
    invoke-static {v2, p3}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-nez p3, :cond_4

    .line 101
    .line 102
    new-instance p3, Lcom/alibaba/fastjson/JSONObject;

    .line 103
    .line 104
    invoke-direct {p3}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 105
    .line 106
    .line 107
    iget v1, v1, Lcom/zoloz/rpccommon/NetResponse;->rpcCode:I

    .line 108
    .line 109
    const/16 v2, 0xc8

    .line 110
    .line 111
    if-ne v1, v2, :cond_3

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    const/4 v1, 0x0

    .line 116
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p3, v0, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const-class v0, Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-static {p1, v0}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string v0, "response"

    .line 130
    .line 131
    invoke-virtual {p3, v0, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-interface {p2, p3}, Lcom/zoloz/webcontainer/bridge/IBridgeCallback;->sendBridgeResult(Lcom/alibaba/fastjson/JSONObject;)Z

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_4
    new-instance p1, Lcom/alibaba/fastjson/JSONObject;

    .line 139
    .line 140
    invoke-direct {p1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 141
    .line 142
    .line 143
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {p1, v0, p3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-interface {p2, p1}, Lcom/zoloz/webcontainer/bridge/IBridgeCallback;->sendBridgeResult(Lcom/alibaba/fastjson/JSONObject;)Z

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :catch_0
    new-instance p1, Lcom/alibaba/fastjson/JSONObject;

    .line 153
    .line 154
    invoke-direct {p1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 155
    .line 156
    .line 157
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {p1, v0, p3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    invoke-interface {p2, p1}, Lcom/zoloz/webcontainer/bridge/IBridgeCallback;->sendBridgeResult(Lcom/alibaba/fastjson/JSONObject;)Z

    .line 163
    .line 164
    .line 165
    return-void
.end method


# virtual methods
.method public encryptRequest(Lcom/alibaba/fastjson/JSONObject;I)Lcom/zoloz/builder/plugin/HummerFoundationLite$EncryptRequest;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "contentSig"

    .line 2
    .line 3
    const-string v1, "content"

    .line 4
    .line 5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/16 v4, 0x10

    .line 15
    .line 16
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :try_start_0
    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4, v2}, Lcom/alipay/mobile/security/bio/security/lite/AESEncrypt;->encrypt(Ljava/lang/String;Ljava/lang/String;)[B

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x2

    .line 30
    invoke-static {v4, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {p0, p2}, Lcom/zoloz/builder/plugin/HummerFoundationLite;->getPublicKey(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p2}, Lcom/alipay/mobile/security/bio/security/lite/RSAEncrypt;->loadPublicKeyByStr(Ljava/lang/String;)Ljava/security/interfaces/RSAPublicKey;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-static {p2, v6}, Lcom/alipay/mobile/security/bio/security/lite/RSAEncrypt;->encrypt(Ljava/security/interfaces/RSAPublicKey;[B)[B

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p2, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    new-instance p2, Lcom/alibaba/fastjson/JSONObject;

    .line 55
    .line 56
    invoke-direct {p2}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v1, v4}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    new-instance p1, Lcom/zoloz/builder/plugin/HummerFoundationLite$EncryptRequest;

    .line 66
    .line 67
    invoke-direct {p1, p0, v3}, Lcom/zoloz/builder/plugin/HummerFoundationLite$EncryptRequest;-><init>(Lcom/zoloz/builder/plugin/HummerFoundationLite;Lcom/zoloz/builder/plugin/HummerFoundationLite$1;)V

    .line 68
    .line 69
    .line 70
    iput-object v2, p1, Lcom/zoloz/builder/plugin/HummerFoundationLite$EncryptRequest;->aesKey:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput-object p2, p1, Lcom/zoloz/builder/plugin/HummerFoundationLite$EncryptRequest;->requestConent:Ljava/lang/String;

    .line 77
    .line 78
    return-object p1

    .line 79
    :catch_0
    move-exception p2

    .line 80
    const-string v2, "HummerFoundationLite"

    .line 81
    .line 82
    invoke-static {v2, p2}, Lcom/ap/zoloz/hummer/biz/HummerLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    new-instance p2, Lcom/alibaba/fastjson/JSONObject;

    .line 86
    .line 87
    invoke-direct {p2}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p2, v1, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const-string p1, ""

    .line 98
    .line 99
    invoke-virtual {p2, v0, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    new-instance v0, Lcom/zoloz/builder/plugin/HummerFoundationLite$EncryptRequest;

    .line 103
    .line 104
    invoke-direct {v0, p0, v3}, Lcom/zoloz/builder/plugin/HummerFoundationLite$EncryptRequest;-><init>(Lcom/zoloz/builder/plugin/HummerFoundationLite;Lcom/zoloz/builder/plugin/HummerFoundationLite$1;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, v0, Lcom/zoloz/builder/plugin/HummerFoundationLite$EncryptRequest;->aesKey:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, v0, Lcom/zoloz/builder/plugin/HummerFoundationLite$EncryptRequest;->requestConent:Ljava/lang/String;

    .line 114
    .line 115
    return-object v0
.end method

.method public getJSApiName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "hummerFoundation"

    .line 2
    .line 3
    return-object v0
.end method

.method public getPublicKey(I)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAyh1J+7XZVFBkUQq9faRb1gB0DphehI0Gs+tUZv8hceTgJHlFMoUP+YsuAjIr2Ql/T1UtxWciQLXKUIJSXG3loSbTjSfm2JwUlGoYylcBWB37CwH00/IA6F4kUS9xULFOGa0WU0yANhqTd2kbx6G5orOFfvxvH7TOYI2iIis6IX+wl8BV7HejULFiDDaBi7ArGSz+i/Bd40tb6VkbMaOflD66qJDCmXFaMEk/1+MBprEp9Kp8wodVcXnADRY9Lpb3UYBzrJpDWvIjmZLSU8gRDXiwO7VC3GJ0HPzpI008wC+aluMZXPIMcXhXdHuPLJJu8MBdqERqeOqsbk5cfeexXwIDAQAB"

    .line 2
    .line 3
    return-object p1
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
    invoke-virtual {p0}, Lcom/zoloz/builder/plugin/HummerFoundationLite;->getJSApiName()Ljava/lang/String;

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
    const-string v1, "HummerFoundationLite"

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
    invoke-direct {p0, p1, p2}, Lcom/zoloz/builder/plugin/HummerFoundationLite;->identify(Lcom/zoloz/webcontainer/dto/BridgeData;Lcom/zoloz/webcontainer/bridge/IBridgeCallback;)V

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
