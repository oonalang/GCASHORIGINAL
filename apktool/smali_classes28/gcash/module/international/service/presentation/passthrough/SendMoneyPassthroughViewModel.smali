.class public final Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;
.super Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001BI\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010%\u001a\u00020$2\u0006\u0010\"\u001a\u00020\u00142\u0006\u0010#\u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\u00142\u0006\u0010\'\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008(\u0010\u0017J\u000f\u0010)\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008)\u0010\u001aJ\r\u0010*\u001a\u00020\u001b\u00a2\u0006\u0004\u0008*\u0010\u001dJ\r\u0010+\u001a\u00020\u0018\u00a2\u0006\u0004\u0008+\u0010\u001aJ\r\u0010,\u001a\u00020\u001b\u00a2\u0006\u0004\u0008,\u0010\u001dJ\r\u0010-\u001a\u00020\u001b\u00a2\u0006\u0004\u0008-\u0010\u001dJ\r\u0010.\u001a\u00020\u001b\u00a2\u0006\u0004\u0008.\u0010\u001dJ\u0015\u00100\u001a\u00020\u001b2\u0006\u0010/\u001a\u00020\u0018\u00a2\u0006\u0004\u00080\u00101J\u0015\u00103\u001a\u00020\u001b2\u0006\u00102\u001a\u00020\u0014\u00a2\u0006\u0004\u00083\u00104J\u0015\u00105\u001a\u00020\u001b2\u0006\u00102\u001a\u00020\u0014\u00a2\u0006\u0004\u00085\u00104J\r\u00106\u001a\u00020$\u00a2\u0006\u0004\u00086\u00107R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u001a\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u00140F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u001d\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u00140J8\u0006\u00a2\u0006\u000c\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010N\u00a8\u0006P"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;",
        "Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;",
        "Lgcash/common_presentation/utility/logger/LoggerUtil;",
        "loggerUtil",
        "Lcom/google/gson/Gson;",
        "gson",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "resourceProvider",
        "Lgcash/module/international/service/utils/GRSAWithPubKeyCipher;",
        "grsaWithPubKeyCipher",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gConfigService",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfig",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "<init>",
        "(Lgcash/common_presentation/utility/logger/LoggerUtil;Lcom/google/gson/Gson;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/international/service/utils/ResourceProvider;Lgcash/module/international/service/utils/GRSAWithPubKeyCipher;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V",
        "",
        "msisdn",
        "d0",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "",
        "e0",
        "()Z",
        "",
        "c0",
        "()V",
        "jsonString",
        "Lgcash/common/android/model/gtourist/GTFirebaseConfig;",
        "h0",
        "(Ljava/lang/String;)Lgcash/common/android/model/gtourist/GTFirebaseConfig;",
        "mobtel",
        "config",
        "Lgcash/common/android/model/gtourist/GTValidationResult;",
        "j0",
        "(Ljava/lang/String;Lgcash/common/android/model/gtourist/GTFirebaseConfig;)Lgcash/common/android/model/gtourist/GTValidationResult;",
        "input",
        "g0",
        "f0",
        "toSendMoney",
        "isUSMobtelNumber",
        "showPromptForUnsupportedBrowser",
        "redirectToTermsAndConditions",
        "redirectToPrivacyNotice",
        "value",
        "setFromGTouristFlow",
        "(Z)V",
        "dynamicLink",
        "toGTouristRegistration",
        "(Ljava/lang/String;)V",
        "toRegistrationPreCheckActivity",
        "getGTValidationResult",
        "()Lgcash/common/android/model/gtourist/GTValidationResult;",
        "L",
        "Lcom/google/gson/Gson;",
        "M",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "N",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "O",
        "Lgcash/module/international/service/utils/GRSAWithPubKeyCipher;",
        "P",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "Q",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "R",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "S",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_passthroughURL",
        "Landroidx/lifecycle/LiveData;",
        "T",
        "Landroidx/lifecycle/LiveData;",
        "getPassthroughURL",
        "()Landroidx/lifecycle/LiveData;",
        "passthroughURL",
        "module-international-service_prodRelease"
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
        "SMAP\nSendMoneyPassthroughViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SendMoneyPassthroughViewModel.kt\ngcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,217:1\n1761#2,3:218\n1761#2,3:221\n1761#2,3:224\n*S KotlinDebug\n*F\n+ 1 SendMoneyPassthroughViewModel.kt\ngcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel\n*L\n168#1:218,3\n173#1:221,3\n177#1:224,3\n*E\n"
    }
.end annotation


# instance fields
.field private final L:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/module/international/service/utils/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lgcash/module/international/service/utils/GRSAWithPubKeyCipher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_presentation/utility/logger/LoggerUtil;Lcom/google/gson/Gson;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/international/service/utils/ResourceProvider;Lgcash/module/international/service/utils/GRSAWithPubKeyCipher;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V
    .locals 1
    .param p1    # Lgcash/common_presentation/utility/logger/LoggerUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/international/service/utils/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/international/service/utils/GRSAWithPubKeyCipher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/gcash/iap/foundation/api/GConfigService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "loggerUtil"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "gson"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "hashConfigPref"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "resourceProvider"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "grsaWithPubKeyCipher"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "gConfigService"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "appConfig"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "userDetailsConfigPref"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;-><init>(Lgcash/common_presentation/utility/logger/LoggerUtil;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->L:Lcom/google/gson/Gson;

    .line 45
    .line 46
    iput-object p3, p0, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->M:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 47
    .line 48
    iput-object p4, p0, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->N:Lgcash/module/international/service/utils/ResourceProvider;

    .line 49
    .line 50
    iput-object p5, p0, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->O:Lgcash/module/international/service/utils/GRSAWithPubKeyCipher;

    .line 51
    .line 52
    iput-object p6, p0, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->P:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 53
    .line 54
    iput-object p7, p0, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->Q:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 55
    .line 56
    iput-object p8, p0, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->R:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 57
    .line 58
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 59
    .line 60
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->S:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 64
    .line 65
    iput-object p1, p0, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->T:Landroidx/lifecycle/LiveData;

    .line 66
    .line 67
    return-void
.end method

.method public static synthetic b0(Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->i0(Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final c0()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->M:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getTemp_overseas_number()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lgcash/common/android/application/util/MsisdnFormat;

    .line 8
    .line 9
    invoke-direct {v1}, Lgcash/common/android/application/util/MsisdnFormat;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->M:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 13
    .line 14
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Lgcash/common/android/application/util/MsisdnFormat;->removeCountryCode(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->M:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 27
    .line 28
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getTemp_overseas_alpha_code()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->M:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 33
    .line 34
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getCountryAlphaCode()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    :goto_1
    iget-object v0, p0, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->R:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 49
    .line 50
    const-string v1, ""

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->setGoRegistrationFormsData(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final d0(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v4, 0x4

    .line 2
    const/4 v5, 0x0

    .line 3
    const-string v1, "1-"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v0, p1

    .line 9
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->O:Lgcash/module/international/service/utils/GRSAWithPubKeyCipher;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lgcash/module/international/service/utils/GRSAWithPubKeyCipher;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "prod"

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v1, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    const-string v3, "pvt"

    .line 29
    .line 30
    invoke-static {v1, v3, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object p1, v0

    .line 38
    :cond_2
    :goto_1
    iget-object v0, p0, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->N:Lgcash/module/international/service/utils/ResourceProvider;

    .line 39
    .line 40
    sget v1, Lgcash/module/international/service/R$string;->host_meridian_send_money:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, "phoneNumber="

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method private final e0()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/utility/greylisting/GreyListingHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->M:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->R:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lgcash/common_data/utility/greylisting/GreyListingHelper;-><init>(Ljava/lang/String;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, "greylisting_gokyc"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v0, v3, v4, v1, v2}, Lgcash/common_data/utility/greylisting/a;->d(Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method private final f0()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2
    .line 3
    iget-object v0, p0, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->L:Lcom/google/gson/Gson;

    .line 4
    .line 5
    iget-object v1, p0, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->P:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    const-string v2, "gtourist_greylisting"

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-class v2, Lgcash/common/android/model/gtourist/GTFirebaseConfig;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;

    .line 20
    .line 21
    invoke-virtual {v0}, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->getRegisterVersion()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "2"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    move-object v0, v1

    .line 60
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    return v0
.end method

.method private final g0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "[^0-9]"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method private final h0(Ljava/lang/String;)Lgcash/common/android/model/gtourist/GTFirebaseConfig;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lgcash/common/android/model/gtourist/GTFirebaseConfig;

    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "fromJson(...)"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Lgcash/common/android/model/gtourist/GTFirebaseConfig;

    .line 18
    .line 19
    return-object p1
.end method

.method private static final i0(Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToDashBoardActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToDashBoardActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private final j0(Ljava/lang/String;Lgcash/common/android/model/gtourist/GTFirebaseConfig;)Lgcash/common/android/model/gtourist/GTValidationResult;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->P:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    const-string v1, "registration_enable"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v0, v1

    .line 18
    :goto_1
    if-eqz v0, :cond_14

    .line 19
    .line 20
    invoke-virtual {p2}, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->isRegisterEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :cond_2
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p2}, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->getWhitelistedCountry()Lgcash/common/android/model/gtourist/WhitelistedCountryConfig;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x2

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    invoke-virtual {v0}, Lgcash/common/android/model/gtourist/WhitelistedCountryConfig;->getCountryPrefixes()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_5

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {p0, v5}, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {p1, v5, v1, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    move v0, v4

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    :goto_2
    move v0, v1

    .line 83
    :goto_3
    invoke-virtual {p2}, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->getWhitelistedMobileNumber()Lgcash/common/android/model/gtourist/WhitelistedMobileNumberConfig;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-eqz v5, :cond_8

    .line 88
    .line 89
    invoke-virtual {v5}, Lgcash/common/android/model/gtourist/WhitelistedMobileNumberConfig;->getMobileNumbers()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    if-eqz v5, :cond_8

    .line 94
    .line 95
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_6

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_8

    .line 111
    .line 112
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Ljava/lang/String;

    .line 117
    .line 118
    invoke-direct {p0, v6}, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_7

    .line 127
    .line 128
    move v5, v4

    .line 129
    goto :goto_5

    .line 130
    :cond_8
    :goto_4
    move v5, v1

    .line 131
    :goto_5
    invoke-virtual {p2}, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->getBlacklistedPrefixes()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v6}, Lh;->a(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_a

    .line 140
    .line 141
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_a

    .line 146
    .line 147
    :cond_9
    move p1, v1

    .line 148
    goto :goto_6

    .line 149
    :cond_a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_9

    .line 158
    .line 159
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Ljava/lang/String;

    .line 164
    .line 165
    invoke-direct {p0, v7}, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-static {p1, v7, v1, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_b

    .line 174
    .line 175
    move p1, v4

    .line 176
    :goto_6
    invoke-virtual {p2}, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->getWhitelistedMobileNumber()Lgcash/common/android/model/gtourist/WhitelistedMobileNumberConfig;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-eqz v2, :cond_c

    .line 181
    .line 182
    invoke-virtual {v2}, Lgcash/common/android/model/gtourist/WhitelistedMobileNumberConfig;->isEnabled()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-ne v2, v4, :cond_c

    .line 187
    .line 188
    move v2, v4

    .line 189
    goto :goto_7

    .line 190
    :cond_c
    move v2, v1

    .line 191
    :goto_7
    if-eqz v2, :cond_e

    .line 192
    .line 193
    if-eqz v5, :cond_e

    .line 194
    .line 195
    if-eqz p1, :cond_d

    .line 196
    .line 197
    sget-object p1, Lgcash/common/android/model/gtourist/GTValidationResult;->BLACKLISTED:Lgcash/common/android/model/gtourist/GTValidationResult;

    .line 198
    .line 199
    return-object p1

    .line 200
    :cond_d
    sget-object p1, Lgcash/common/android/model/gtourist/GTValidationResult;->WHITELISTED:Lgcash/common/android/model/gtourist/GTValidationResult;

    .line 201
    .line 202
    return-object p1

    .line 203
    :cond_e
    invoke-virtual {p2}, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->getWhitelistedCountry()Lgcash/common/android/model/gtourist/WhitelistedCountryConfig;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    if-eqz p2, :cond_f

    .line 208
    .line 209
    invoke-virtual {p2}, Lgcash/common/android/model/gtourist/WhitelistedCountryConfig;->isEnabled()Z

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    if-ne p2, v4, :cond_f

    .line 214
    .line 215
    move v1, v4

    .line 216
    :cond_f
    if-eqz v1, :cond_12

    .line 217
    .line 218
    if-eqz v0, :cond_11

    .line 219
    .line 220
    if-eqz p1, :cond_10

    .line 221
    .line 222
    sget-object p1, Lgcash/common/android/model/gtourist/GTValidationResult;->BLACKLISTED:Lgcash/common/android/model/gtourist/GTValidationResult;

    .line 223
    .line 224
    return-object p1

    .line 225
    :cond_10
    sget-object p1, Lgcash/common/android/model/gtourist/GTValidationResult;->WHITELISTED:Lgcash/common/android/model/gtourist/GTValidationResult;

    .line 226
    .line 227
    return-object p1

    .line 228
    :cond_11
    sget-object p1, Lgcash/common/android/model/gtourist/GTValidationResult;->COMING_SOON:Lgcash/common/android/model/gtourist/GTValidationResult;

    .line 229
    .line 230
    return-object p1

    .line 231
    :cond_12
    if-eqz p1, :cond_13

    .line 232
    .line 233
    sget-object p1, Lgcash/common/android/model/gtourist/GTValidationResult;->BLACKLISTED:Lgcash/common/android/model/gtourist/GTValidationResult;

    .line 234
    .line 235
    return-object p1

    .line 236
    :cond_13
    sget-object p1, Lgcash/common/android/model/gtourist/GTValidationResult;->WHITELISTED:Lgcash/common/android/model/gtourist/GTValidationResult;

    .line 237
    .line 238
    return-object p1

    .line 239
    :cond_14
    :goto_8
    sget-object p1, Lgcash/common/android/model/gtourist/GTValidationResult;->COMING_SOON:Lgcash/common/android/model/gtourist/GTValidationResult;

    .line 240
    .line 241
    return-object p1
.end method


# virtual methods
.method public final getGTValidationResult()Lgcash/common/android/model/gtourist/GTValidationResult;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->P:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    const-string v1, "gtourist_greylisting"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->h0(Ljava/lang/String;)Lgcash/common/android/model/gtourist/GTFirebaseConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->M:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 14
    .line 15
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p0, v1, v0}, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->j0(Ljava/lang/String;Lgcash/common/android/model/gtourist/GTFirebaseConfig;)Lgcash/common/android/model/gtourist/GTValidationResult;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object v0

    .line 24
    :catch_0
    sget-object v0, Lgcash/common/android/model/gtourist/GTValidationResult;->COMING_SOON:Lgcash/common/android/model/gtourist/GTValidationResult;

    .line 25
    .line 26
    return-object v0
.end method

.method public final getPassthroughURL()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->T:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isUSMobtelNumber()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->M:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getCountryAlphaCode()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "US"

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final redirectToPrivacyNotice()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->P:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    const-string v1, "infosec_privacy_link"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToHelpDesk;

    .line 10
    .line 11
    iget-object v2, p0, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->N:Lgcash/module/international/service/utils/ResourceProvider;

    .line 12
    .line 13
    sget v3, Lgcash/module/international/service/R$string;->lbl_privacy_notice:I

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "title"

    .line 20
    .line 21
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "url"

    .line 26
    .line 27
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v3, 0x2

    .line 32
    new-array v3, v3, [Lkotlin/Pair;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v2, v3, v4

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    aput-object v0, v3, v2

    .line 39
    .line 40
    invoke-static {v3}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {v1, v0}, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToHelpDesk;-><init>(Ljava/util/HashMap;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final redirectToTermsAndConditions()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->P:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    const-string v1, "infosec_terms_link"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToHelpDesk;

    .line 10
    .line 11
    iget-object v2, p0, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->N:Lgcash/module/international/service/utils/ResourceProvider;

    .line 12
    .line 13
    sget v3, Lgcash/module/international/service/R$string;->terms_and_conditions:I

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "title"

    .line 20
    .line 21
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "url"

    .line 26
    .line 27
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v3, 0x2

    .line 32
    new-array v3, v3, [Lkotlin/Pair;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v2, v3, v4

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    aput-object v0, v3, v2

    .line 39
    .line 40
    invoke-static {v3}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {v1, v0}, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToHelpDesk;-><init>(Ljava/util/HashMap;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final setFromGTouristFlow(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->Q:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setFromGTouristFlow(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final showPromptForUnsupportedBrowser()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToGenericPrompt;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->N:Lgcash/module/international/service/utils/ResourceProvider;

    .line 4
    .line 5
    sget v2, Lgcash/module/international/service/R$string;->title_intl_bank_browser_not_supported:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->N:Lgcash/module/international/service/utils/ResourceProvider;

    .line 12
    .line 13
    sget v3, Lgcash/module/international/service/R$string;->message_intl_bank_browser_not_supported:I

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->N:Lgcash/module/international/service/utils/ResourceProvider;

    .line 20
    .line 21
    sget v4, Lgcash/module/international/service/R$string;->btn_okay:I

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v5, Lgcash/module/international/service/presentation/passthrough/m;

    .line 28
    .line 29
    invoke-direct {v5, p0}, Lgcash/module/international/service/presentation/passthrough/m;-><init>(Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;)V

    .line 30
    .line 31
    .line 32
    const/16 v7, 0x28

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-direct/range {v0 .. v8}, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToGenericPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final toGTouristRegistration(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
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
    const-string v0, "dynamicLink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->M:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 12
    .line 13
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "msisdn"

    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string v1, "dynamic_link"

    .line 23
    .line 24
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->f0()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    new-instance p1, Lgcash/module/international/service/navigation/NavigationRequest$ActivityGtouristL1Registration;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Lgcash/module/international/service/navigation/NavigationRequest$ActivityGtouristL1Registration;-><init>(Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    new-instance p1, Lgcash/module/international/service/navigation/NavigationRequest$ActivityGtouristRegistration;

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lgcash/module/international/service/navigation/NavigationRequest$ActivityGtouristRegistration;-><init>(Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final toRegistrationPreCheckActivity(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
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
    const-string v0, "dynamicLink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->M:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 12
    .line 13
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "msisdn"

    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string v1, "dynamic_link"

    .line 23
    .line 24
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->c0()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->e0()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    new-instance p1, Lgcash/module/international/service/navigation/NavigationRequest$ToGOKYCFilterActivity;

    .line 37
    .line 38
    invoke-direct {p1, v0}, Lgcash/module/international/service/navigation/NavigationRequest$ToGOKYCFilterActivity;-><init>(Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    new-instance p1, Lgcash/module/international/service/navigation/NavigationRequest$RegistrationPreCheckActivity;

    .line 46
    .line 47
    invoke-direct {p1, v0}, Lgcash/module/international/service/navigation/NavigationRequest$RegistrationPreCheckActivity;-><init>(Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final toSendMoney()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->M:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;->S:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
