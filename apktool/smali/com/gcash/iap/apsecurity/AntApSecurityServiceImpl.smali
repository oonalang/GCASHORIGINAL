.class public final Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/foundation/api/AntApSecurityService;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010%\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u0011\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0012\u001a\u00020\u00078\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0018\u001a\u00020\u00078\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0011R\u0014\u0010\u001a\u001a\u00020\u00078\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0011R\"\u0010\"\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R \u0010&\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;",
        "Lcom/gcash/iap/foundation/api/AntApSecurityService;",
        "<init>",
        "()V",
        "",
        "b",
        "initApSecurityToken",
        "",
        "getToken",
        "()Ljava/lang/String;",
        "Landroid/app/Application;",
        "application",
        "init",
        "(Landroid/app/Application;)V",
        "a",
        "Landroid/app/Application;",
        "mContext",
        "Ljava/lang/String;",
        "TAG",
        "Lgcash/common_presentation/utility/ILogger;",
        "c",
        "Lgcash/common_presentation/utility/ILogger;",
        "logger",
        "d",
        "APP_NAME",
        "e",
        "BIZ_TOKEN",
        "",
        "f",
        "Z",
        "getFetchInProgress",
        "()Z",
        "setFetchInProgress",
        "(Z)V",
        "fetchInProgress",
        "",
        "g",
        "Ljava/util/Map;",
        "inputParams",
        "iap-foundation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAntApSecurityServiceImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AntApSecurityServiceImpl.kt\ncom/gcash/iap/apsecurity/AntApSecurityServiceImpl\n+ 2 Strings.kt\nkotlin/text/StringsKt__StringsKt\n*L\n1#1,134:1\n106#2:135\n78#2,22:136\n*S KotlinDebug\n*F\n+ 1 AntApSecurityServiceImpl.kt\ncom/gcash/iap/apsecurity/AntApSecurityServiceImpl\n*L\n68#1:135\n68#1:136,22\n*E\n"
    }
.end annotation


# instance fields
.field private a:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/common_presentation/utility/ILogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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
    const-string v0, "AntApSecurityService"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->b:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lgcash/common_presentation/utility/ILogger;->Companion:Lgcash/common_presentation/utility/ILogger$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Lgcash/common_presentation/utility/ILogger$Companion;->getCreate()Lgcash/common_presentation/utility/LoggerImpl;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->c:Lgcash/common_presentation/utility/ILogger;

    .line 15
    .line 16
    const-string v0, "GCash"

    .line 17
    .line 18
    iput-object v0, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->d:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "XNRt6WZc/5sZ038Ox3Q2fyX/"

    .line 21
    .line 22
    iput-object v0, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->e:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->g:Ljava/util/Map;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic a(Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;ZLcom/alipay/alipaysecuritysdk/common/model/TokenResult;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->c(Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;ZLcom/alipay/alipaysecuritysdk/common/model/TokenResult;Ljava/lang/String;)V

    return-void
.end method

.method private final b()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->g:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->a:Landroid/app/Application;

    .line 4
    .line 5
    invoke-static {v1}, Lgcash/common_presentation/utility/DeviceUtils;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "tid"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->g:Ljava/util/Map;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->a:Landroid/app/Application;

    .line 18
    .line 19
    invoke-static {v1}, Lgcash/common_presentation/utility/DeviceUtils;->getUtdid(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "utdid"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object v0, Lgcash/common_presentation/utility/TrackNonFatal;->Companion:Lgcash/common_presentation/utility/TrackNonFatal$Companion;

    .line 30
    .line 31
    sget-object v1, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->START_SDK_INIT:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->getEventName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v1, v3}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->getParamsWithTokenUpdate(Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;)Ljava/util/HashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v4, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->g:Ljava/util/Map;

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1, v4}, Lgcash/common_presentation/utility/TrackNonFatal$Companion;->logAntApSecurityEvent(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "workspaceid"

    .line 53
    .line 54
    .line 55
    const-string v2, ""

    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-string v1, "appid"

    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    :try_start_0
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->getInstance()Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v4, "https://iclientgw-sea.alipay.com/imgw.htm"

    .line 71
    .line 72
    const-string v5, "1"

    .line 73
    .line 74
    invoke-static {v4, v1, v0, v1, v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v2, v0}, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->configuration(Lcom/alipay/alipaysecuritysdk/common/config/Configuration;)Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v2, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->a:Landroid/app/Application;

    .line 83
    .line 84
    iget-object v4, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->d:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v5, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->e:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v2, v4, v5}, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    iput-boolean v1, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->f:Z

    .line 93
    .line 94
    sget-object v0, Lgcash/common_presentation/utility/TrackNonFatal;->Companion:Lgcash/common_presentation/utility/TrackNonFatal$Companion;

    .line 95
    .line 96
    sget-object v2, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->SDK_INIT_ERROR:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->getEventName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v2, v3}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->getParamsWithTokenUpdate(Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;)Ljava/util/HashMap;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v5, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->g:Ljava/util/Map;

    .line 107
    .line 108
    invoke-virtual {v0, v4, v2, v5}, Lgcash/common_presentation/utility/TrackNonFatal$Companion;->logAntApSecurityEvent(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    iget-boolean v0, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->f:Z

    .line 112
    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    sget-object v0, Lgcash/common_presentation/utility/TrackNonFatal;->Companion:Lgcash/common_presentation/utility/TrackNonFatal$Companion;

    .line 116
    .line 117
    sget-object v2, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->SDK_INIT_IN_PROGRESS:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->getEventName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v2, v3}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->getParamsWithTokenUpdate(Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;)Ljava/util/HashMap;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v5, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->g:Ljava/util/Map;

    .line 128
    .line 129
    invoke-virtual {v0, v4, v2, v5}, Lgcash/common_presentation/utility/TrackNonFatal$Companion;->logAntApSecurityEvent(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Map;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    const/4 v0, 0x1

    .line 133
    iput-boolean v0, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->f:Z

    .line 134
    .line 135
    :try_start_1
    iget-object v0, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->d:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->g:Ljava/util/Map;

    .line 138
    .line 139
    new-instance v4, Lj5/a;

    .line 140
    .line 141
    invoke-direct {v4, p0}, Lj5/a;-><init>(Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v2, v4}, Lcom/alipay/alipaysecuritysdk/face/APDID;->initToken(Ljava/lang/String;Ljava/util/Map;Lcom/alipay/alipaysecuritysdk/common/model/InitResultListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :catch_0
    iput-boolean v1, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->f:Z

    .line 149
    .line 150
    sget-object v0, Lgcash/common_presentation/utility/TrackNonFatal;->Companion:Lgcash/common_presentation/utility/TrackNonFatal$Companion;

    .line 151
    .line 152
    sget-object v1, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->SDK_INIT_ERROR:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->getEventName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v1, v3}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->getParamsWithTokenUpdate(Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;)Ljava/util/HashMap;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget-object v3, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->g:Ljava/util/Map;

    .line 163
    .line 164
    invoke-virtual {v0, v2, v1, v3}, Lgcash/common_presentation/utility/TrackNonFatal$Companion;->logAntApSecurityEvent(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Map;)V

    .line 165
    .line 166
    .line 167
    :goto_2
    return-void
.end method

.method private static final c(Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;ZLcom/alipay/alipaysecuritysdk/common/model/TokenResult;Ljava/lang/String;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p3, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-ne v0, p1, :cond_8

    .line 4
    .line 5
    if-eqz p2, :cond_8

    .line 6
    .line 7
    iget-object p1, p2, Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;->apdidToken:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p3, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->f:Z

    .line 10
    .line 11
    sget-object v1, Lgcash/common_presentation/utility/TrackNonFatal;->Companion:Lgcash/common_presentation/utility/TrackNonFatal$Companion;

    .line 12
    .line 13
    sget-object v2, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->SDK_INIT_SUCCESS:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->getEventName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, p2}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->getParamsWithTokenUpdate(Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;)Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v4, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->g:Ljava/util/Map;

    .line 24
    .line 25
    invoke-virtual {v1, v3, v2, v4}, Lgcash/common_presentation/utility/TrackNonFatal$Companion;->logAntApSecurityEvent(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->c:Lgcash/common_presentation/utility/ILogger;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->b:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v4, "Token: "

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v1, v2, v3, p3}, Lgcash/common_presentation/utility/ILogger;->v(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    sub-int/2addr v1, v0

    .line 60
    move v2, p3

    .line 61
    move v3, v2

    .line 62
    :goto_1
    if-gt v2, v1, :cond_6

    .line 63
    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    move v4, v2

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    move v4, v1

    .line 69
    :goto_2
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/16 v5, 0x20

    .line 74
    .line 75
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-gtz v4, :cond_2

    .line 80
    .line 81
    move v4, v0

    .line 82
    goto :goto_3

    .line 83
    :cond_2
    move v4, p3

    .line 84
    :goto_3
    if-nez v3, :cond_4

    .line 85
    .line 86
    if-nez v4, :cond_3

    .line 87
    .line 88
    move v3, v0

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    if-nez v4, :cond_5

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    :goto_4
    add-int/2addr v1, v0

    .line 100
    invoke-interface {p1, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_7

    .line 113
    .line 114
    sget-object p1, Lgcash/common_presentation/utility/TrackNonFatal;->Companion:Lgcash/common_presentation/utility/TrackNonFatal$Companion;

    .line 115
    .line 116
    sget-object p3, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->SDK_INIT_WITH_TOKEN:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    .line 117
    .line 118
    invoke-virtual {p3}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->getEventName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p3, p2}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->getParamsWithTokenUpdate(Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;)Ljava/util/HashMap;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iget-object p0, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->g:Ljava/util/Map;

    .line 127
    .line 128
    invoke-virtual {p1, v0, p2, p0}, Lgcash/common_presentation/utility/TrackNonFatal$Companion;->logAntApSecurityEvent(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Map;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_7
    sget-object p1, Lgcash/common_presentation/utility/TrackNonFatal;->Companion:Lgcash/common_presentation/utility/TrackNonFatal$Companion;

    .line 133
    .line 134
    sget-object p3, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->SDK_INIT_WITHOUT_TOKEN:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    .line 135
    .line 136
    invoke-virtual {p3}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->getEventName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p3, p2}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->getParamsWithTokenUpdate(Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;)Ljava/util/HashMap;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    iget-object p0, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->g:Ljava/util/Map;

    .line 145
    .line 146
    invoke-virtual {p1, v0, p2, p0}, Lgcash/common_presentation/utility/TrackNonFatal$Companion;->logAntApSecurityEvent(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Map;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_8
    const/4 v1, 0x0

    .line 151
    if-ne v0, p1, :cond_9

    .line 152
    .line 153
    if-nez p2, :cond_9

    .line 154
    .line 155
    iput-boolean p3, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->f:Z

    .line 156
    .line 157
    sget-object p1, Lgcash/common_presentation/utility/TrackNonFatal;->Companion:Lgcash/common_presentation/utility/TrackNonFatal$Companion;

    .line 158
    .line 159
    sget-object p2, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->SDK_INIT_WITHOUT_TOKEN:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    .line 160
    .line 161
    invoke-virtual {p2}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->getEventName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    invoke-virtual {p2, v1}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->getParamsWithTokenUpdate(Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;)Ljava/util/HashMap;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    iget-object p0, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->g:Ljava/util/Map;

    .line 170
    .line 171
    invoke-virtual {p1, p3, p2, p0}, Lgcash/common_presentation/utility/TrackNonFatal$Companion;->logAntApSecurityEvent(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Map;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_9
    if-eq v0, p1, :cond_a

    .line 176
    .line 177
    if-eqz p2, :cond_a

    .line 178
    .line 179
    iput-boolean p3, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->f:Z

    .line 180
    .line 181
    sget-object p1, Lgcash/common_presentation/utility/TrackNonFatal;->Companion:Lgcash/common_presentation/utility/TrackNonFatal$Companion;

    .line 182
    .line 183
    sget-object p3, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->SDK_INIT_WITH_TOKEN:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    .line 184
    .line 185
    invoke-virtual {p3}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->getEventName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p3, p2}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->getParamsWithTokenUpdate(Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;)Ljava/util/HashMap;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    iget-object p0, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->g:Ljava/util/Map;

    .line 194
    .line 195
    invoke-virtual {p1, v0, p2, p0}, Lgcash/common_presentation/utility/TrackNonFatal$Companion;->logAntApSecurityEvent(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Map;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_a
    if-eq v0, p1, :cond_b

    .line 200
    .line 201
    if-nez p2, :cond_b

    .line 202
    .line 203
    iput-boolean p3, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->f:Z

    .line 204
    .line 205
    sget-object p1, Lgcash/common_presentation/utility/TrackNonFatal;->Companion:Lgcash/common_presentation/utility/TrackNonFatal$Companion;

    .line 206
    .line 207
    sget-object p2, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->SDK_INIT_WITHOUT_TOKEN:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    .line 208
    .line 209
    invoke-virtual {p2}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->getEventName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    invoke-virtual {p2, v1}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->getParamsWithTokenUpdate(Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;)Ljava/util/HashMap;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    iget-object p0, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->g:Ljava/util/Map;

    .line 218
    .line 219
    invoke-virtual {p1, p3, p2, p0}, Lgcash/common_presentation/utility/TrackNonFatal$Companion;->logAntApSecurityEvent(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Map;)V

    .line 220
    .line 221
    .line 222
    :cond_b
    return-void
.end method


# virtual methods
.method public final getFetchInProgress()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/utility/TrackNonFatal;->Companion:Lgcash/common_presentation/utility/TrackNonFatal$Companion;

    .line 2
    .line 3
    sget-object v1, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->REQUEST_TOKEN:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->getEventName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v1, v3}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->getParamsWithTokenUpdate(Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;)Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v4, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->g:Ljava/util/Map;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1, v4}, Lgcash/common_presentation/utility/TrackNonFatal$Companion;->logAntApSecurityEvent(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lgcash/common_presentation/utility/ILogger;->Companion:Lgcash/common_presentation/utility/ILogger$Companion;

    .line 20
    .line 21
    invoke-virtual {v0}, Lgcash/common_presentation/utility/ILogger$Companion;->getCreate()Lgcash/common_presentation/utility/LoggerImpl;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :try_start_0
    iget-object v1, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/alipay/alipaysecuritysdk/face/APDID;->getTokenResult(Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;

    .line 28
    .line 29
    .line 30
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-object v1, v3

    .line 33
    :goto_1
    if-eqz v1, :cond_1

    .line 34
    .line 35
    :try_start_1
    iget-object v2, v1, Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;->apdidToken:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :catchall_1
    const-string v2, ""

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    move-object v2, v3

    .line 42
    :goto_2
    iget-object v4, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->b:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v5, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v6, "Token: "

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-interface {v0, v4, v5, v6}, Lgcash/common_presentation/utility/ILogger;->v(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    iget-boolean v0, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->f:Z

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    sget-object v0, Lgcash/common_presentation/utility/TrackNonFatal;->Companion:Lgcash/common_presentation/utility/TrackNonFatal$Companion;

    .line 70
    .line 71
    sget-object v4, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->SDK_INIT_IN_PROGRESS:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->getEventName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v4, v3}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->getParamsWithTokenUpdate(Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;)Ljava/util/HashMap;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v4, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->g:Ljava/util/Map;

    .line 82
    .line 83
    invoke-virtual {v0, v5, v3, v4}, Lgcash/common_presentation/utility/TrackNonFatal$Companion;->logAntApSecurityEvent(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-static {v2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    sget-object v0, Lgcash/common_presentation/utility/TrackNonFatal;->Companion:Lgcash/common_presentation/utility/TrackNonFatal$Companion;

    .line 93
    .line 94
    sget-object v3, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->RESPONSE_WITH_TOKEN:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->getEventName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v3, v1}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->getParamsWithTokenUpdate(Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;)Ljava/util/HashMap;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v3, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->g:Ljava/util/Map;

    .line 105
    .line 106
    invoke-virtual {v0, v4, v1, v3}, Lgcash/common_presentation/utility/TrackNonFatal$Companion;->logAntApSecurityEvent(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    sget-object v0, Lgcash/common_presentation/utility/TrackNonFatal;->Companion:Lgcash/common_presentation/utility/TrackNonFatal$Companion;

    .line 111
    .line 112
    sget-object v3, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->RESPONSE_WITHOUT_TOKEN:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->getEventName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v3, v1}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->getParamsWithTokenUpdate(Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;)Ljava/util/HashMap;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v3, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->g:Ljava/util/Map;

    .line 123
    .line 124
    invoke-virtual {v0, v4, v1, v3}, Lgcash/common_presentation/utility/TrackNonFatal$Companion;->logAntApSecurityEvent(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    :goto_3
    return-object v2
.end method

.method public init(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->a:Landroid/app/Application;

    .line 7
    .line 8
    return-void
.end method

.method public initApSecurityToken()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setFetchInProgress(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->f:Z

    .line 2
    .line 3
    return-void
.end method
