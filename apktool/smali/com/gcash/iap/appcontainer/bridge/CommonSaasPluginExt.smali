.class public final Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;
.super Lcom/alibaba/ariver/kernel/api/extension/bridge/SimpleBridgeExtension;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJh\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102!\u0010\u0018\u001a\u001d\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0016\u0012\u0004\u0012\u00020\u00170\u00122\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJO\u0010\'\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!2\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u00062\u0006\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008\'\u0010(Jn\u0010.\u001a\u00020\u00172\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u00062\u0006\u0010)\u001a\u00020\u00062\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00060*2\u0006\u0010,\u001a\u00020\u00062!\u0010\u0018\u001a\u001d\u0012\u0013\u0012\u00110-\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0016\u0012\u0004\u0012\u00020\u00170\u00122\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0019H\u0002\u00a2\u0006\u0004\u0008.\u0010/J)\u00101\u001a\u0002002\u0008\u0010\u0016\u001a\u0004\u0018\u00010-2\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00081\u00102JA\u00107\u001a\u00020\u00172\u0008\u0008\u0001\u0010\"\u001a\u00020!2\u0008\u0008\u0001\u0010&\u001a\u00020%2\u0008\u0008\u0001\u00103\u001a\u0002002\u0008\u0008\u0003\u00104\u001a\u00020\t2\u0008\u0008\u0001\u00106\u001a\u000205H\u0007\u00a2\u0006\u0004\u00087\u00108R\u0014\u0010:\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008.\u00109R\u0014\u0010;\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00109R\u0014\u0010<\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\n\u00109R\u0014\u0010=\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\'\u00109R\u0014\u0010?\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008>\u00109R\u001a\u0010D\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u0012\u0004\u0008C\u0010\u0003R\u0014\u0010H\u001a\u00020E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0014\u0010L\u001a\u00020I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010K\u00a8\u0006M"
    }
    d2 = {
        "Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;",
        "Lcom/alibaba/ariver/kernel/api/extension/bridge/SimpleBridgeExtension;",
        "<init>",
        "()V",
        "",
        "birthdayTimestamp",
        "",
        "g",
        "(J)Ljava/lang/String;",
        "",
        "h",
        "()Z",
        "bizId",
        "metaInfo",
        "docType",
        "userId",
        "Lcom/gcash/iap/network/facade/zoloz/request/PageConfig;",
        "pageConfig",
        "Lkotlin/Function1;",
        "Lcom/gcash/iap/network/facade/zoloz/response/KycInitResponse;",
        "Lkotlin/ParameterName;",
        "name",
        "response",
        "",
        "onSuccess",
        "Lkotlin/Function0;",
        "onError",
        "e",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/iap/network/facade/zoloz/request/PageConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V",
        "Lcom/ap/zoloz/hummer/api/ZLZFacade;",
        "facade",
        "Lcom/ap/zoloz/hummer/api/ZLZRequest;",
        "request",
        "Lcom/alibaba/ariver/app/api/Page;",
        "page",
        "transactionId",
        "redirectUri",
        "Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;",
        "apiContext",
        "i",
        "(Lcom/ap/zoloz/hummer/api/ZLZFacade;Lcom/ap/zoloz/hummer/api/ZLZRequest;Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;)V",
        "isReturnImage",
        "",
        "extraImageControlList",
        "returnFiveCategorySpoofResult",
        "Lcom/gcash/iap/network/facade/zoloz/response/KycCheckResultResponse;",
        "f",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V",
        "Lcom/alibaba/fastjson/JSONObject;",
        "d",
        "(Lcom/gcash/iap/network/facade/zoloz/response/KycCheckResultResponse;Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;",
        "params",
        "supportMetaInfo",
        "Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;",
        "callback",
        "zimIdentity",
        "(Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Lcom/alibaba/fastjson/JSONObject;ZLcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V",
        "Ljava/lang/String;",
        "ACTION_GET_META_INFO",
        "ACTION_START_EKYC",
        "PARAM_FLOW_TYPE",
        "PARAM_SERVICE_LEVEL",
        "j",
        "PH_FULL_KYC",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "k",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "getUserDetailsConfig$annotations",
        "userDetailsConfig",
        "Ljava/text/SimpleDateFormat;",
        "l",
        "Ljava/text/SimpleDateFormat;",
        "dateFormatter",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "m",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfig",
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
        "SMAP\nCommonSaasPlugin.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonSaasPlugin.kt\ncom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,388:1\n1#2:389\n1400#3,2:390\n*S KotlinDebug\n*F\n+ 1 CommonSaasPlugin.kt\ncom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt\n*L\n309#1:390,2\n*E\n"
    }
.end annotation


# instance fields
.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Ljava/text/SimpleDateFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/ariver/kernel/api/extension/bridge/SimpleBridgeExtension;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "getMetaInfo"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;->f:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v0, "startEkyc"

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;->g:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "REALIDLITE_KYC"

    .line 14
    .line 15
    iput-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;->h:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "REALID0002"

    .line 18
    .line 19
    iput-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;->i:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "PH_FULL_KYC"

    .line 22
    .line 23
    iput-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;->j:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 26
    .line 27
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;->k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 32
    .line 33
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 34
    .line 35
    const-string/jumbo v2, "yyyy/MM/dd"

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;->l:Ljava/text/SimpleDateFormat;

    .line 46
    .line 47
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;->m:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 52
    .line 53
    return-void
.end method

.method public static synthetic a(Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;Landroid/app/Activity;Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Lcom/gcash/iap/network/facade/zoloz/response/KycInitResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p7}, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;->j(Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;Landroid/app/Activity;Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Lcom/gcash/iap/network/facade/zoloz/response/KycInitResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$buildOcrMappedJson(Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;Lcom/gcash/iap/network/facade/zoloz/response/KycCheckResultResponse;Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;->d(Lcom/gcash/iap/network/facade/zoloz/response/KycCheckResultResponse;Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$checkKycResult(Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p7}, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;->k()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private final d(Lcom/gcash/iap/network/facade/zoloz/response/KycCheckResultResponse;Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "faceImg"

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    new-instance v4, Lcom/alibaba/fastjson/JSONObject;

    .line 10
    .line 11
    invoke-direct {v4}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_1
    :try_start_0
    iget-object v5, v0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;->k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 19
    .line 20
    invoke-interface {v5}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getFirstName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v6, v0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;->k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 25
    .line 26
    invoke-interface {v6}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getMiddleName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget-object v7, v0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;->k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 31
    .line 32
    invoke-interface {v7}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getLastName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    iget-object v8, v0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;->k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 37
    .line 38
    invoke-interface {v8}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getBirthdate()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    const-string v9, "0000-00-00"

    .line 47
    .line 48
    if-nez v8, :cond_3

    .line 49
    .line 50
    :try_start_1
    iget-object v8, v0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;->k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 51
    .line 52
    invoke-interface {v8}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getBirthdateLong()J

    .line 53
    .line 54
    .line 55
    move-result-wide v10

    .line 56
    invoke-direct {v0, v10, v11}, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;->g(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    if-nez v8, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object v9, v8

    .line 64
    :cond_3
    :goto_1
    iget-object v8, v0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;->m:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 65
    .line 66
    invoke-interface {v8}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    iget-object v10, v0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;->k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 71
    .line 72
    invoke-interface {v10}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getEmail()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    iget-object v14, v0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;->j:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v11, v0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;->k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 79
    .line 80
    invoke-interface {v11}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAccountType()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    new-instance v12, Lcom/alibaba/fastjson/JSONObject;

    .line 85
    .line 86
    invoke-direct {v12}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v13, "USER_FIRST_NAME"

    .line 90
    .line 91
    invoke-virtual {v12, v13, v5}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    const-string v5, "USER_MIDDLE_NAME"

    .line 95
    .line 96
    invoke-virtual {v12, v5, v6}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string v5, "USER_LAST_NAME"

    .line 100
    .line 101
    invoke-virtual {v12, v5, v7}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const-string v5, "USER_BIRTHDAY"

    .line 105
    .line 106
    invoke-virtual {v12, v5, v9}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const-string v5, "USER_MOBILE_NO"

    .line 110
    .line 111
    invoke-virtual {v12, v5, v8}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-string v5, "USER_EMAIL"

    .line 115
    .line 116
    invoke-virtual {v12, v5, v10}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    const-string v5, "USER_SOURCE_OF_FUNDS"

    .line 120
    .line 121
    invoke-virtual {v12, v5, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    const-string v5, "USER_ACCOUNT_TYPE"

    .line 125
    .line 126
    invoke-virtual {v12, v5, v11}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, "xxxxx"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    new-instance v7, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v8, "xxxxx json: "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    const-string v5, "CommonSaasPlugin"

    .line 158
    .line 159
    new-instance v6, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string v7, "buildOcrMappedJson: accountType=\'"

    .line 165
    .line 166
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v7, "\' flowType=\'"

    .line 173
    .line 174
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v7, "\' docType=\'"

    .line 181
    .line 182
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    move-object/from16 v7, p2

    .line 186
    .line 187
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v8, "\' transactionId=\'"

    .line 191
    .line 192
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    move-object/from16 v13, p3

    .line 196
    .line 197
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v8, "\'"

    .line 201
    .line 202
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-object/from16 v17, v11

    .line 213
    .line 214
    const-string v11, ""

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/gcash/iap/network/facade/zoloz/response/KycCheckResultResponse;->getOcrResult()Lcom/alibaba/fastjson/JSONObject;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    move-object/from16 v16, v12

    .line 221
    .line 222
    move-object v12, v7

    .line 223
    invoke-static/range {v11 .. v17}, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginKt;->access$buildFormWebResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v4, v5}, Lcom/alibaba/fastjson/JSONObject;->putAll(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 228
    .line 229
    .line 230
    :try_start_2
    const-class v5, Lcom/gcash/iap/network/facade/zoloz/response/KycCheckResultResponse;

    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    const-string v6, "getMethods(...)"

    .line 237
    .line 238
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    array-length v6, v5

    .line 242
    const/4 v7, 0x0

    .line 243
    :goto_2
    const/4 v8, 0x0

    .line 244
    if-ge v7, v6, :cond_5

    .line 245
    .line 246
    aget-object v9, v5, v7

    .line 247
    .line 248
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    const-string v11, "getFaceImg"

    .line 253
    .line 254
    const/4 v12, 0x1

    .line 255
    invoke-static {v10, v11, v12}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    if-nez v10, :cond_6

    .line 260
    .line 261
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    const-string v11, "getFaceImage"

    .line 266
    .line 267
    invoke-static {v10, v11, v12}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    if-eqz v10, :cond_4

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_5
    move-object v9, v8

    .line 278
    :cond_6
    :goto_3
    if-eqz v9, :cond_7

    .line 279
    .line 280
    invoke-virtual {v9, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    goto :goto_4

    .line 285
    :cond_7
    move-object v1, v8

    .line 286
    :goto_4
    instance-of v5, v1, Ljava/lang/String;

    .line 287
    .line 288
    if-eqz v5, :cond_8

    .line 289
    .line 290
    move-object v8, v1

    .line 291
    check-cast v8, Ljava/lang/String;

    .line 292
    .line 293
    :cond_8
    if-nez v8, :cond_9

    .line 294
    .line 295
    move-object v8, v3

    .line 296
    :cond_9
    invoke-virtual {v4, v2, v8}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 297
    .line 298
    .line 299
    return-object v4

    .line 300
    :catchall_0
    :try_start_3
    invoke-virtual {v4, v2, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 301
    .line 302
    .line 303
    :catchall_1
    :goto_5
    return-object v4
.end method

.method private final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/iap/network/facade/zoloz/request/PageConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/gcash/iap/network/facade/zoloz/request/PageConfig;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/gcash/iap/network/facade/zoloz/response/KycInitResponse;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v1, Lgcash/common_data/source/zoloz/KycInitRepositoryImpl;

    .line 2
    .line 3
    sget-object v0, Lgcash/common_presentation/di/module/APlusServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/APlusServiceModule;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/APlusServiceModule;->provideGNetworkService()Lcom/gcash/iap/foundation/api/GNetworkService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v2, Lcom/gcash/iap/network/facade/zoloz/KycInitFacade;

    .line 10
    .line 11
    invoke-interface {v0, v2}, Lcom/gcash/iap/foundation/api/GNetworkService;->getFacade(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/gcash/iap/network/facade/zoloz/KycInitFacade;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lgcash/common_data/source/zoloz/KycInitRepositoryImpl;-><init>(Lcom/gcash/iap/network/facade/zoloz/KycInitFacade;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lgcash/common_data/source/zoloz/KycInitUseCase;

    .line 21
    .line 22
    sget-object v2, Lcom/uber/autodispose/ScopeProvider;->UNBOUND:Lcom/uber/autodispose/ScopeProvider;

    .line 23
    .line 24
    const-string v3, "UNBOUND"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct/range {v0 .. v5}, Lgcash/common_data/source/zoloz/KycInitUseCase;-><init>(Lgcash/common_data/source/zoloz/KycInitRepository;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/gcash/iap/network/facade/zoloz/request/KycInitRequest;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;->h:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v7, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;->i:Ljava/lang/String;

    .line 40
    .line 41
    move-object v2, p1

    .line 42
    move-object v3, p2

    .line 43
    move-object v5, p3

    .line 44
    move-object v6, p4

    .line 45
    move-object v8, p5

    .line 46
    invoke-direct/range {v1 .. v8}, Lcom/gcash/iap/network/facade/zoloz/request/KycInitRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/iap/network/facade/zoloz/request/PageConfig;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$checkKycInit$1;

    .line 50
    .line 51
    move-object/from16 p2, p7

    .line 52
    .line 53
    invoke-direct {p1, p6, p2}, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$checkKycInit$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, p1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/gcash/iap/network/facade/zoloz/response/KycCheckResultResponse;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/source/zoloz/KycInitRepositoryImpl;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_presentation/di/module/APlusServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/APlusServiceModule;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/APlusServiceModule;->provideGNetworkService()Lcom/gcash/iap/foundation/api/GNetworkService;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lcom/gcash/iap/network/facade/zoloz/KycInitFacade;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GNetworkService;->getFacade(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/gcash/iap/network/facade/zoloz/KycInitFacade;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lgcash/common_data/source/zoloz/KycInitRepositoryImpl;-><init>(Lcom/gcash/iap/network/facade/zoloz/KycInitFacade;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lgcash/common_data/source/zoloz/KycCheckResultUseCase;

    .line 21
    .line 22
    sget-object v2, Lcom/uber/autodispose/ScopeProvider;->UNBOUND:Lcom/uber/autodispose/ScopeProvider;

    .line 23
    .line 24
    const-string v3, "UNBOUND"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, "io(...)"

    .line 34
    .line 35
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v0, v2, v3}, Lgcash/common_data/source/zoloz/KycCheckResultUseCase;-><init>(Lgcash/common_data/source/zoloz/KycInitRepository;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lcom/gcash/iap/network/facade/zoloz/request/KycCheckResultRequest;

    .line 42
    .line 43
    move-object v6, p1

    .line 44
    move-object v7, p2

    .line 45
    move-object v8, p3

    .line 46
    move-object v9, p4

    .line 47
    move-object/from16 v10, p5

    .line 48
    .line 49
    invoke-direct/range {v5 .. v10}, Lcom/gcash/iap/network/facade/zoloz/request/KycCheckResultRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$checkKycResult$1;

    .line 53
    .line 54
    move-object/from16 p2, p6

    .line 55
    .line 56
    move-object/from16 p3, p7

    .line 57
    .line 58
    invoke-direct {p1, p2, p3}, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$checkKycResult$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v5, p1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private final g(J)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;->l:Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    new-instance v1, Ljava/util/Date;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method private final h()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getAccess_token()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    return v0
.end method

.method private final i(Lcom/ap/zoloz/hummer/api/ZLZFacade;Lcom/ap/zoloz/hummer/api/ZLZRequest;Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-static {p3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1;

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    move-object v4, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v5, p4

    .line 16
    move-object/from16 v6, p5

    .line 17
    .line 18
    move-object/from16 v7, p6

    .line 19
    .line 20
    move-object/from16 v9, p7

    .line 21
    .line 22
    move-object/from16 v8, p8

    .line 23
    .line 24
    invoke-direct/range {v1 .. v10}, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1;-><init>(Lcom/ap/zoloz/hummer/api/ZLZFacade;Lcom/ap/zoloz/hummer/api/ZLZRequest;Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v3, v1

    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final j(Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;Landroid/app/Activity;Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Lcom/gcash/iap/network/facade/zoloz/response/KycInitResponse;)Lkotlin/Unit;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "response"

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;->k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/gcash/iap/network/facade/zoloz/response/KycInitResponse;->getTransactionId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string v4, ""

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    move-object v3, v4

    .line 19
    :cond_1
    invoke-interface {v2, v3}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->setEkycID(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/gcash/iap/network/facade/zoloz/response/KycInitResponse;->getClientCfg()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {}, Lcom/ap/zoloz/hummer/api/ZLZFacade;->getInstance()Lcom/ap/zoloz/hummer/api/ZLZFacade;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    move-object v5, v3

    .line 31
    new-instance v3, Lcom/ap/zoloz/hummer/api/ZLZRequest;

    .line 32
    .line 33
    invoke-direct {v3}, Lcom/ap/zoloz/hummer/api/ZLZRequest;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, v3, Lcom/ap/zoloz/hummer/api/ZLZRequest;->zlzConfig:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, v3, Lcom/ap/zoloz/hummer/api/ZLZRequest;->bizConfig:Ljava/util/Map;

    .line 39
    .line 40
    const-string v6, "bizConfig"

    .line 41
    .line 42
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v7, "zlzContext"

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object v2, v3, Lcom/ap/zoloz/hummer/api/ZLZRequest;->bizConfig:Ljava/util/Map;

    .line 52
    .line 53
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v7, "chameleon_config_path"

    .line 57
    .line 58
    const-string v8, "config_realId_native.zip"

    .line 59
    .line 60
    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object v2, v3, Lcom/ap/zoloz/hummer/api/ZLZRequest;->bizConfig:Ljava/util/Map;

    .line 64
    .line 65
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, "zlzLocale"

    .line 69
    .line 70
    .line 71
    const-string v7, "en"

    .line 72
    .line 73
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/gcash/iap/network/facade/zoloz/response/KycInitResponse;->getTransactionId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    move-object v6, v4

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move-object v6, v1

    .line 91
    :goto_1
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v1, p0

    .line 98
    move-object v4, p2

    .line 99
    move-object v7, p4

    .line 100
    move-object v8, p5

    .line 101
    move-object/from16 v9, p6

    .line 102
    .line 103
    move-object v2, v5

    .line 104
    move-object v5, p3

    .line 105
    invoke-direct/range {v1 .. v9}, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;->i(Lcom/ap/zoloz/hummer/api/ZLZFacade;Lcom/ap/zoloz/hummer/api/ZLZRequest;Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    return-object v0
.end method

.method private static final k()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic zimIdentity$default(Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Lcom/alibaba/fastjson/JSONObject;ZLcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;ILjava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p6, p6, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_1

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_1
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;->zimIdentity(Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Lcom/alibaba/fastjson/JSONObject;ZLcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final zimIdentity(Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Lcom/alibaba/fastjson/JSONObject;ZLcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 12
    .param p1    # Lcom/alibaba/ariver/app/api/Page;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingNode;
            value = Lcom/alibaba/ariver/app/api/Page;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingApiContext;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/alibaba/fastjson/JSONObject;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingRequest;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingParam;
            name = {
                "supportMetaInfo"
            }
        .end annotation
    .end param
    .param p5    # Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingCallback;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/alibaba/ariver/kernel/api/annotation/ActionFilter;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v2, p5

    .line 2
    .line 3
    const-string v3, "page"

    .line 4
    .line 5
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v3, "apiContext"

    .line 9
    .line 10
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v3, "params"

    .line 14
    .line 15
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "callback"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getPageContext()Lcom/alibaba/ariver/app/api/PageContext;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v3}, Lcom/alibaba/ariver/app/api/PageContext;->getActivity()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v3, v5

    .line 36
    :goto_1
    const-string v6, "action"

    .line 37
    .line 38
    invoke-virtual {p3, v6}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v8, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;->f:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_3

    .line 49
    .line 50
    invoke-static {v3}, Lcom/ap/zoloz/hummer/api/ZLZFacade;->getMetaInfo(Landroid/content/Context;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v3, "{}"

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string v4, "errorMessage"

    .line 62
    .line 63
    const-string v5, "errorCode"

    .line 64
    .line 65
    const-string v6, "error"

    .line 66
    .line 67
    const-string v7, "metaInfo"

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    const-string v9, "null"

    .line 76
    .line 77
    const/4 v10, 0x1

    .line 78
    invoke-static {v8, v9, v10}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-nez v8, :cond_2

    .line 83
    .line 84
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v3, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-interface {v3, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const-string v1, ""

    .line 96
    .line 97
    invoke-interface {v3, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v3, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-interface {v3, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const-string v1, "Z2000"

    .line 116
    .line 117
    invoke-interface {v3, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    const-string v1, "System Error"

    .line 121
    .line 122
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :goto_2
    invoke-interface {v2, v3}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    iget-object v2, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;->g:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_6

    .line 136
    .line 137
    invoke-direct {p0}, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;->h()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_6

    .line 142
    .line 143
    invoke-static {v3}, Lcom/ap/zoloz/hummer/api/ZLZFacade;->getMetaInfo(Landroid/content/Context;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    new-instance v6, Lorg/json/JSONObject;

    .line 148
    .line 149
    invoke-direct {v6, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v2, "apdidToken"

    .line 153
    .line 154
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-nez v9, :cond_4

    .line 166
    .line 167
    move-object v5, v8

    .line 168
    :cond_4
    if-eqz v5, :cond_5

    .line 169
    .line 170
    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v6, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    :cond_5
    const-string v2, "bizId"

    .line 182
    .line 183
    invoke-virtual {p3, v2}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    const-string/jumbo v5, "toString(...)"

    .line 192
    .line 193
    .line 194
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v5, "idType"

    .line 198
    .line 199
    invoke-virtual {p3, v5}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    const-string/jumbo v6, "userId"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p3, v6}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    new-instance v10, Lcom/gcash/iap/network/facade/zoloz/request/PageConfig;

    .line 211
    .line 212
    const-string/jumbo v6, "urlFaceGuide"

    .line 213
    .line 214
    .line 215
    invoke-virtual {p3, v6}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    const-string v11, "getString(...)"

    .line 220
    .line 221
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-direct {v10, v6}, Lcom/gcash/iap/network/facade/zoloz/request/PageConfig;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string v6, "redirectUri"

    .line 228
    .line 229
    invoke-virtual {p3, v6}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    new-instance v0, Lcom/gcash/iap/appcontainer/bridge/q0;

    .line 243
    .line 244
    move-object v1, p0

    .line 245
    move-object v7, p2

    .line 246
    move-object v4, v2

    .line 247
    move-object v2, v3

    .line 248
    move-object v3, p1

    .line 249
    invoke-direct/range {v0 .. v7}, Lcom/gcash/iap/appcontainer/bridge/q0;-><init>(Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;Landroid/app/Activity;Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;)V

    .line 250
    .line 251
    .line 252
    move-object v1, v4

    .line 253
    move-object v3, v5

    .line 254
    new-instance v7, Lcom/gcash/iap/appcontainer/bridge/r0;

    .line 255
    .line 256
    invoke-direct {v7}, Lcom/gcash/iap/appcontainer/bridge/r0;-><init>()V

    .line 257
    .line 258
    .line 259
    move-object v6, v0

    .line 260
    move-object v2, v8

    .line 261
    move-object v4, v9

    .line 262
    move-object v5, v10

    .line 263
    move-object v0, p0

    .line 264
    invoke-direct/range {v0 .. v7}, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/iap/network/facade/zoloz/request/PageConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 265
    .line 266
    .line 267
    :cond_6
    return-void
.end method
