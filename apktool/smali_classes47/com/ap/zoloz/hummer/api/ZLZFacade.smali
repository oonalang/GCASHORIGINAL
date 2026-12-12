.class public Lcom/ap/zoloz/hummer/api/ZLZFacade;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final AUTH_TYPE_REALID:Ljava/lang/String; = "REALID"

.field private static final AUTH_TYPE_REALID_LITE_KYC:Ljava/lang/String; = "REALIDLITE_KYC"

.field private static final AUTH_TYPE_ZLOCATION:Ljava/lang/String; = "ZLOCATION"

.field public static final TAG:Ljava/lang/String; = "ZLZFacade"

.field private static sInstance:Lcom/ap/zoloz/hummer/api/ZLZFacade;

.field protected static sIsBusy:Z


# instance fields
.field private mIZLZCallback:Lcom/ap/zoloz/hummer/api/IZLZCallback;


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/ap/zoloz/hummer/api/ZLZFacade;)Lcom/ap/zoloz/hummer/api/IZLZCallback;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/ap/zoloz/hummer/api/ZLZFacade;->mIZLZCallback:Lcom/ap/zoloz/hummer/api/IZLZCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getInstance()Lcom/ap/zoloz/hummer/api/ZLZFacade;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/ap/zoloz/hummer/api/ZLZFacade;->sInstance:Lcom/ap/zoloz/hummer/api/ZLZFacade;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Lcom/ap/zoloz/hummer/api/ZLZFacade;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/ap/zoloz/hummer/api/ZLZFacade;->sInstance:Lcom/ap/zoloz/hummer/api/ZLZFacade;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Lcom/ap/zoloz/hummer/api/ZLZFacade;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/ap/zoloz/hummer/api/ZLZFacade;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/ap/zoloz/hummer/api/ZLZFacade;->sInstance:Lcom/ap/zoloz/hummer/api/ZLZFacade;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    :goto_1
    monitor-exit v0

    .line 23
    goto :goto_3

    .line 24
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_2
    :goto_3
    sget-object v0, Lcom/ap/zoloz/hummer/api/ZLZFacade;->sInstance:Lcom/ap/zoloz/hummer/api/ZLZFacade;

    .line 27
    .line 28
    return-object v0
.end method

.method public static getMetaInfo(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/ap/zoloz/hummer/api/BaseFacade;->getMetaInfo(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private isSupporttedAuthType(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/StringUtil;->isNullorEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const-string v0, "CONNECT"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "ZDOC"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string v0, "ZFACE"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string v0, "REALID"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const-string v0, "REALIDLITE_KYC"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    const-string v0, "ZBEHAVIOR"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    const-string v0, "ZLOCATION"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    :cond_1
    const/4 p1, 0x1

    .line 64
    return p1

    .line 65
    :cond_2
    const/4 p1, 0x0

    .line 66
    return p1
.end method

.method private switchConstants(Lcom/ap/zoloz/hummer/api/ZLZRequest;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "zlzContext"

    .line 2
    .line 3
    const-string v1, "hummerContext"

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcom/ap/zoloz/hummer/api/ZLZFacade;->updateValue(Lcom/ap/zoloz/hummer/api/ZLZRequest;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "zlzLocale"

    .line 9
    .line 10
    const-string v1, "hummerLocale"

    .line 11
    .line 12
    invoke-direct {p0, p1, v0, v1}, Lcom/ap/zoloz/hummer/api/ZLZFacade;->updateValue(Lcom/ap/zoloz/hummer/api/ZLZRequest;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "public_key"

    .line 16
    .line 17
    invoke-direct {p0, p1, v0, v0}, Lcom/ap/zoloz/hummer/api/ZLZFacade;->updateValue(Lcom/ap/zoloz/hummer/api/ZLZRequest;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "chameleon_config_path"

    .line 21
    .line 22
    sget-object v1, Lcom/ap/zoloz/hummer/biz/HummerConstants;->HUMMER_CONFIG_PATH:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p0, p1, v0, v1}, Lcom/ap/zoloz/hummer/api/ZLZFacade;->updateValue(Lcom/ap/zoloz/hummer/api/ZLZRequest;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private updateValue(Lcom/ap/zoloz/hummer/api/ZLZRequest;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    iget-object v0, p1, Lcom/ap/zoloz/hummer/api/ZLZRequest;->bizConfig:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p1, Lcom/ap/zoloz/hummer/api/ZLZRequest;->bizConfig:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-object p1, p1, Lcom/ap/zoloz/hummer/api/ZLZRequest;->bizConfig:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public release()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/ap/zoloz/hummer/api/ZLZFacade;->mIZLZCallback:Lcom/ap/zoloz/hummer/api/IZLZCallback;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sput-boolean v1, Lcom/ap/zoloz/hummer/api/ZLZFacade;->sIsBusy:Z

    .line 6
    .line 7
    sput-object v0, Lcom/ap/zoloz/hummer/api/ZLZFacade;->sInstance:Lcom/ap/zoloz/hummer/api/ZLZFacade;

    .line 8
    .line 9
    return-void
.end method

.method public start(Lcom/ap/zoloz/hummer/api/ZLZRequest;Lcom/ap/zoloz/hummer/api/IZLZCallback;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ZLZFacade start "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/ap/zoloz/hummer/api/ZLZRequest;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/ap/zoloz/hummer/biz/HummerLogger;->i(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-class v0, Lcom/ap/zoloz/hummer/api/ZLZFacade;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    sget-boolean v1, Lcom/ap/zoloz/hummer/api/ZLZFacade;->sIsBusy:Z

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iput-object v2, p0, Lcom/ap/zoloz/hummer/api/ZLZFacade;->mIZLZCallback:Lcom/ap/zoloz/hummer/api/IZLZCallback;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_1
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    const/4 v0, 0x1

    .line 41
    sput-boolean v0, Lcom/ap/zoloz/hummer/api/ZLZFacade;->sIsBusy:Z

    .line 42
    .line 43
    iput-object p2, p0, Lcom/ap/zoloz/hummer/api/ZLZFacade;->mIZLZCallback:Lcom/ap/zoloz/hummer/api/IZLZCallback;

    .line 44
    .line 45
    iget-object p2, p1, Lcom/ap/zoloz/hummer/api/ZLZRequest;->zlzConfig:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p2}, Lcom/alipay/mobile/security/bio/utils/StringUtil;->isNullorEmpty(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    iget-object p2, p1, Lcom/ap/zoloz/hummer/api/ZLZRequest;->zlzConfig:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p2}, Lcom/ap/zoloz/hummer/api/BaseFacade;->getAuthType(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_2
    invoke-direct {p0, p1}, Lcom/ap/zoloz/hummer/api/ZLZFacade;->switchConstants(Lcom/ap/zoloz/hummer/api/ZLZRequest;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v2}, Lcom/ap/zoloz/hummer/api/ZLZFacade;->isSupporttedAuthType(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    new-instance p1, Lcom/ap/zoloz/hummer/api/ZLZResponse;

    .line 69
    .line 70
    invoke-direct {p1}, Lcom/ap/zoloz/hummer/api/ZLZResponse;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string p2, "Z7031"

    .line 74
    .line 75
    iput-object p2, p1, Lcom/ap/zoloz/hummer/api/ZLZResponse;->retCode:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p2, p0, Lcom/ap/zoloz/hummer/api/ZLZFacade;->mIZLZCallback:Lcom/ap/zoloz/hummer/api/IZLZCallback;

    .line 78
    .line 79
    invoke-interface {p2, p1}, Lcom/ap/zoloz/hummer/api/IZLZCallback;->onInterrupted(Lcom/ap/zoloz/hummer/api/ZLZResponse;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/ap/zoloz/hummer/api/ZLZFacade;->release()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    const-string p2, "REALID"

    .line 87
    .line 88
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_5

    .line 93
    .line 94
    const-string p2, "REALIDLITE_KYC"

    .line 95
    .line 96
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-static {}, Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;->getInstance()Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    new-instance v0, Lcom/ap/zoloz/hummer/connect/api/ConnectRequest;

    .line 108
    .line 109
    invoke-direct {v0}, Lcom/ap/zoloz/hummer/connect/api/ConnectRequest;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v1, p1, Lcom/ap/zoloz/hummer/api/ZLZRequest;->bizConfig:Ljava/util/Map;

    .line 113
    .line 114
    iput-object v1, v0, Lcom/ap/zoloz/hummer/connect/api/ConnectRequest;->bizConfig:Ljava/util/Map;

    .line 115
    .line 116
    const-string v3, "authType"

    .line 117
    .line 118
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    iget-object p1, p1, Lcom/ap/zoloz/hummer/api/ZLZRequest;->zlzConfig:Ljava/lang/String;

    .line 122
    .line 123
    iput-object p1, v0, Lcom/ap/zoloz/hummer/connect/api/ConnectRequest;->connectConfig:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/ap/zoloz/hummer/api/BaseFacade;->getFlowId(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, v0, Lcom/ap/zoloz/hummer/connect/api/ConnectRequest;->connectId:Ljava/lang/String;

    .line 130
    .line 131
    new-instance p1, Lcom/ap/zoloz/hummer/api/ZLZFacade$2;

    .line 132
    .line 133
    invoke-direct {p1, p0}, Lcom/ap/zoloz/hummer/api/ZLZFacade$2;-><init>(Lcom/ap/zoloz/hummer/api/ZLZFacade;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v0, p1}, Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;->startConnect(Lcom/ap/zoloz/hummer/connect/api/ConnectRequest;Lcom/ap/zoloz/hummer/connect/api/IConnectCallback;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    :goto_2
    invoke-static {}, Lcom/ap/zoloz/hummer/api/EkycFacade;->getInstance()Lcom/ap/zoloz/hummer/api/EkycFacade;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    new-instance v0, Lcom/ap/zoloz/hummer/api/EkycRequest;

    .line 145
    .line 146
    invoke-direct {v0}, Lcom/ap/zoloz/hummer/api/EkycRequest;-><init>()V

    .line 147
    .line 148
    .line 149
    iget-object v1, p1, Lcom/ap/zoloz/hummer/api/ZLZRequest;->bizConfig:Ljava/util/Map;

    .line 150
    .line 151
    iput-object v1, v0, Lcom/ap/zoloz/hummer/api/EkycRequest;->bizConfig:Ljava/util/Map;

    .line 152
    .line 153
    const-string v3, "authType"

    .line 154
    .line 155
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    iget-object p1, p1, Lcom/ap/zoloz/hummer/api/ZLZRequest;->zlzConfig:Ljava/lang/String;

    .line 159
    .line 160
    iput-object p1, v0, Lcom/ap/zoloz/hummer/api/EkycRequest;->clientCfg:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {p1}, Lcom/ap/zoloz/hummer/api/BaseFacade;->getFlowId(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput-object p1, v0, Lcom/ap/zoloz/hummer/api/EkycRequest;->eKYCId:Ljava/lang/String;

    .line 167
    .line 168
    new-instance p1, Lcom/ap/zoloz/hummer/api/ZLZFacade$1;

    .line 169
    .line 170
    invoke-direct {p1, p0}, Lcom/ap/zoloz/hummer/api/ZLZFacade$1;-><init>(Lcom/ap/zoloz/hummer/api/ZLZFacade;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, v0, p1}, Lcom/ap/zoloz/hummer/api/EkycFacade;->startEkyc(Lcom/ap/zoloz/hummer/api/EkycRequest;Lcom/ap/zoloz/hummer/api/IEkycCallback;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    throw p1
.end method
