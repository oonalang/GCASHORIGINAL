.class public final Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;
.super Lgcash/module/ginsure/presentation/fragments/GInsureValidationPresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$Presenter;
.implements Lgcash/module/ginsure/presentation/RemoteCallBack;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0018\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003BQ\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\n\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001d\u0010\u001e\u001a\u00020\u00182\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001bH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ#\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u001b2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001bH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0019\u0010%\u001a\u00020\u00182\u0008\u0010$\u001a\u0004\u0018\u00010#H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\u00182\u0006\u0010\'\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008(\u0010)J)\u0010+\u001a\u00020\u00182\u0006\u0010*\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\'\u001a\u0004\u0018\u00010\u001cH\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u001f\u0010/\u001a\u00020\u00182\u0006\u0010-\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u001f\u00105\u001a\u00020\u00182\u0006\u00102\u001a\u0002012\u0006\u00104\u001a\u000203H\u0016\u00a2\u0006\u0004\u00085\u00106J\u000f\u00107\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00087\u00108J\u000f\u00109\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00089\u00108J\u000f\u0010:\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008:\u00108J\u000f\u0010;\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008;\u00108J\u000f\u0010<\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008<\u00108J\u000f\u0010=\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008=\u00108J\u000f\u0010>\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008>\u00108J\u000f\u0010?\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008?\u00108J\u000f\u0010@\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008@\u00108J\u000f\u0010A\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\u000f\u0010C\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008C\u0010BJ\u000f\u0010D\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008D\u0010BJ\u001f\u0010H\u001a\u00020\u00182\u0006\u0010F\u001a\u00020E2\u0006\u0010G\u001a\u000203H\u0016\u00a2\u0006\u0004\u0008H\u0010IJ\u000f\u0010J\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008J\u0010BJ\u000f\u0010K\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008K\u0010BJ\u001f\u0010N\u001a\u00020\u00182\u0006\u0010M\u001a\u00020L2\u0006\u0010G\u001a\u000203H\u0016\u00a2\u0006\u0004\u0008N\u0010OJ\u000f\u0010P\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008P\u0010BJ\u0017\u0010R\u001a\u00020\u00182\u0006\u0010Q\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008R\u0010\u001aJ%\u0010U\u001a\u00020\u00182\u0006\u0010G\u001a\u0002032\u000c\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u00180SH\u0016\u00a2\u0006\u0004\u0008U\u0010VJ)\u0010Y\u001a\u00020\u00182\u0008\u0010X\u001a\u0004\u0018\u00010W2\u0006\u0010G\u001a\u0002032\u0006\u0010M\u001a\u00020LH\u0016\u00a2\u0006\u0004\u0008Y\u0010ZR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008[\u0010\\\u001a\u0004\u0008]\u0010^R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010bR\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0016\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0018\u0010i\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0016\u0010\u0017\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010hR\u001b\u0010n\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008k\u0010l\u001a\u0004\u0008m\u00108\u00a8\u0006o"
    }
    d2 = {
        "Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;",
        "Lgcash/module/ginsure/presentation/fragments/GInsureValidationPresenter;",
        "Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$Presenter;",
        "Lgcash/module/ginsure/presentation/RemoteCallBack;",
        "Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;",
        "view",
        "",
        "msisdn",
        "Lgcash/common/android/application/util/CommandSetter;",
        "commandEventLog",
        "Lgcash/common/android/application/util/Command;",
        "cmdVerifyEmailWithEventLog",
        "cancelEmailWithEventLog",
        "Lgcash/module/ginsure/api_service/PreValidateApiService;",
        "preValidateApiService",
        "Lgcash/module/ginsure/api_service/CreateAccountApiService;",
        "createAccountApiService",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetails",
        "Lgcash/module/ginsure/GInsureRedirectionHelper;",
        "gInsureRedirectionHelper",
        "<init>",
        "(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;Ljava/lang/String;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/Command;Lgcash/module/ginsure/api_service/PreValidateApiService;Lgcash/module/ginsure/api_service/CreateAccountApiService;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/ginsure/GInsureRedirectionHelper;)V",
        "fbValue",
        "",
        "getFirebaseCategories",
        "(Ljava/lang/String;)V",
        "",
        "Lgcash/common_data/model/insurance/FeaturedProduct;",
        "featuredProducts",
        "constructFeaturedProduct",
        "(Ljava/util/List;)V",
        "Lgcash/module/ginsure/model/MarketplaceSection$FeaturedProductField;",
        "getMarketplaceField",
        "(Ljava/util/List;)Ljava/util/List;",
        "Lgcash/common_data/model/insurance/GInsureCategory;",
        "category",
        "onCategoryItemClicked",
        "(Lgcash/common_data/model/insurance/GInsureCategory;)V",
        "product",
        "onFeaturedProductItemClicked",
        "(Lgcash/common_data/model/insurance/FeaturedProduct;)V",
        "keyEvent",
        "sendFirebaseEventLog",
        "(Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/insurance/FeaturedProduct;)V",
        "titlePage",
        "categoryRemoteConfig",
        "onProceedSearchPage",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Lgcash/common_data/model/insurance/GInsureInsuranceMadeEasyConfig;",
        "gInsureInsuranceMadeEasyConfig",
        "",
        "position",
        "onInsuranceMadeEasyItemClicked",
        "(Lgcash/common_data/model/insurance/GInsureInsuranceMadeEasyConfig;I)V",
        "getPromptEmailTitle",
        "()Ljava/lang/String;",
        "getPromptEmailVerification",
        "getPromptOkCta",
        "getPromptCancelCta",
        "getPromptMessageNonZoloz",
        "getConsentTitleResource",
        "getConsentMessageResource",
        "getTitlePositiveResource",
        "getTextNegativeResource",
        "showProgress",
        "()V",
        "hideProgress",
        "submitTicket",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "responseError",
        "statusCode",
        "showErrorMessage",
        "(Lgcash/common_data/model/response_error/ResponseError;I)V",
        "onUnauthorized",
        "onTooManyRequestsError",
        "Lgcash/common_presentation/utility/ErrorCodeHandler;",
        "errorCodeHandler",
        "genericErrorPrompt",
        "(Lgcash/common_presentation/utility/ErrorCodeHandler;I)V",
        "onSSLExceptionError",
        "errorCodeConnection",
        "onIOExceptionError",
        "Lkotlin/Function0;",
        "requestRemoteCall",
        "onHandshakeSuccess",
        "(ILkotlin/jvm/functions/Function0;)V",
        "Lgcash/common_data/model/insurance/GInsureResponse;",
        "body",
        "onSuccessful",
        "(Lgcash/common_data/model/insurance/GInsureResponse;ILgcash/common_presentation/utility/ErrorCodeHandler;)V",
        "s",
        "Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;",
        "getView",
        "()Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;",
        "t",
        "Lgcash/common/android/application/util/CommandSetter;",
        "getCommandEventLog",
        "()Lgcash/common/android/application/util/CommandSetter;",
        "u",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "v",
        "Lgcash/module/ginsure/GInsureRedirectionHelper;",
        "w",
        "Ljava/lang/String;",
        "partnerBaseUrl",
        "x",
        "y",
        "Lkotlin/Lazy;",
        "o",
        "customerId",
        "module-ginsure_prodRelease"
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
        "SMAP\nMarketplacePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketplacePresenter.kt\ngcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,323:1\n2756#2:324\n774#2:326\n865#2,2:327\n774#2:329\n865#2,2:330\n1#3:325\n*S KotlinDebug\n*F\n+ 1 MarketplacePresenter.kt\ngcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter\n*L\n63#1:324\n81#1:326\n81#1:327,2\n84#1:329\n84#1:330,2\n63#1:325\n*E\n"
    }
.end annotation


# instance fields
.field private final s:Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lgcash/common/android/application/util/CommandSetter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lgcash/module/ginsure/GInsureRedirectionHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;Ljava/lang/String;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/Command;Lgcash/module/ginsure/api_service/PreValidateApiService;Lgcash/module/ginsure/api_service/CreateAccountApiService;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/ginsure/GInsureRedirectionHelper;)V
    .locals 7
    .param p1    # Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common/android/application/util/CommandSetter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common/android/application/util/Command;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common/android/application/util/Command;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/module/ginsure/api_service/PreValidateApiService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/module/ginsure/api_service/CreateAccountApiService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lgcash/module/ginsure/GInsureRedirectionHelper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object v5, p7

    .line 2
    move-object v6, p8

    .line 3
    const-string v0, "view"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "msisdn"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "commandEventLog"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "cmdVerifyEmailWithEventLog"

    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "cancelEmailWithEventLog"

    .line 24
    .line 25
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "preValidateApiService"

    .line 29
    .line 30
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "createAccountApiService"

    .line 34
    .line 35
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "userDetails"

    .line 39
    .line 40
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v0, p0

    .line 44
    move-object v1, p2

    .line 45
    move-object v2, p4

    .line 46
    move-object v3, p5

    .line 47
    move-object v4, p6

    .line 48
    invoke-direct/range {v0 .. v6}, Lgcash/module/ginsure/presentation/fragments/GInsureValidationPresenter;-><init>(Ljava/lang/String;Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/Command;Lgcash/module/ginsure/api_service/PreValidateApiService;Lgcash/module/ginsure/api_service/CreateAccountApiService;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->s:Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;

    .line 52
    .line 53
    iput-object p3, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->t:Lgcash/common/android/application/util/CommandSetter;

    .line 54
    .line 55
    iput-object v6, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->u:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 56
    .line 57
    move-object/from16 v1, p9

    .line 58
    .line 59
    iput-object v1, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->v:Lgcash/module/ginsure/GInsureRedirectionHelper;

    .line 60
    .line 61
    const-string v1, ""

    .line 62
    .line 63
    iput-object v1, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->x:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v1, Lgcash/module/ginsure/presentation/fragments/marketplace/g0;

    .line 66
    .line 67
    invoke-direct {v1}, Lgcash/module/ginsure/presentation/fragments/marketplace/g0;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->y:Lkotlin/Lazy;

    .line 75
    .line 76
    invoke-virtual {p6, p0}, Lgcash/module/ginsure/api_service/PreValidateApiService;->setCallBack(Lgcash/module/ginsure/presentation/RemoteCallBack;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p7, p0}, Lgcash/module/ginsure/api_service/CreateAccountApiService;->setCallBack(Lgcash/module/ginsure/presentation/RemoteCallBack;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static synthetic l(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->p(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->n()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final n()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "?customerId="

    .line 2
    .line 3
    return-object v0
.end method

.method private final o()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->y:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final p(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public constructFeaturedProduct(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/insurance/FeaturedProduct;",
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
    const-string v0, "featuredProducts"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x7

    .line 16
    if-le v1, v2, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {p1, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->getMarketplaceField(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->getMarketplaceField(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    :goto_1
    iget-object p1, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->s:Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;

    .line 39
    .line 40
    invoke-interface {p1, v0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;->setFeaturedProduct(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public genericErrorPrompt(Lgcash/common_presentation/utility/ErrorCodeHandler;I)V
    .locals 1
    .param p1    # Lgcash/common_presentation/utility/ErrorCodeHandler;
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
    const-string p2, "errorCodeHandler"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lgcash/module/ginsure/navigation/NavigationRequest$ToGenericSubmitTicketDialog;

    .line 7
    .line 8
    new-instance p2, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter$genericErrorPrompt$1;

    .line 9
    .line 10
    invoke-direct {p2, p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter$genericErrorPrompt$1;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, p2}, Lgcash/module/ginsure/navigation/NavigationRequest$ToGenericSubmitTicketDialog;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final getCommandEventLog()Lgcash/common/android/application/util/CommandSetter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->t:Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getConsentMessageResource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->s:Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;->getConsentMessageResource()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getConsentTitleResource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->s:Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;->getConsentTitleResource()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFirebaseCategories(Ljava/lang/String;)V
    .locals 11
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
    const-string v0, "fbValue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter$getFirebaseCategories$categoriesType$1;

    .line 12
    .line 13
    invoke-direct {v1}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter$getFirebaseCategories$categoriesType$1;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lcom/google/gson/Gson;

    .line 21
    .line 22
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/16 v3, 0xc

    .line 40
    .line 41
    if-eqz v2, :cond_1b

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lgcash/common_data/model/insurance/GInsureCategory;

    .line 48
    .line 49
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/GInsureCategory;->getCategoryId()Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/4 v6, 0x1

    .line 61
    if-ne v5, v6, :cond_2

    .line 62
    .line 63
    const-string v3, "GInsureBtn_Health"

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Lgcash/common_data/model/insurance/GInsureCategory;->setNudgeTag(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_2
    if-nez v4, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const/4 v6, 0x2

    .line 77
    if-ne v5, v6, :cond_4

    .line 78
    .line 79
    const-string v3, "GInsureBtn_Lifestyle"

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Lgcash/common_data/model/insurance/GInsureCategory;->setNudgeTag(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    :goto_3
    if-nez v4, :cond_5

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    const/4 v6, 0x3

    .line 93
    if-ne v5, v6, :cond_6

    .line 94
    .line 95
    const-string v3, "GInsureBtn_Personal"

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Lgcash/common_data/model/insurance/GInsureCategory;->setNudgeTag(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    :goto_4
    if-nez v4, :cond_7

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_7
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    const/4 v6, 0x4

    .line 109
    if-ne v5, v6, :cond_8

    .line 110
    .line 111
    const-string v3, "GInsureBtn_Vehicle"

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Lgcash/common_data/model/insurance/GInsureCategory;->setNudgeTag(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_8
    :goto_5
    if-nez v4, :cond_9

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_9
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    const/4 v6, 0x5

    .line 125
    if-ne v5, v6, :cond_a

    .line 126
    .line 127
    const-string v3, "GInsureBtn_Property"

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Lgcash/common_data/model/insurance/GInsureCategory;->setNudgeTag(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_a
    :goto_6
    if-nez v4, :cond_b

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_b
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    const/4 v6, 0x6

    .line 141
    if-ne v5, v6, :cond_c

    .line 142
    .line 143
    const-string v3, "GInsureBtn_Goals"

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Lgcash/common_data/model/insurance/GInsureCategory;->setNudgeTag(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_c
    :goto_7
    if-nez v4, :cond_d

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_d
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    const/4 v6, 0x7

    .line 157
    if-ne v5, v6, :cond_e

    .line 158
    .line 159
    const-string v3, "GInsureBtn_Travel"

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Lgcash/common_data/model/insurance/GInsureCategory;->setNudgeTag(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :cond_e
    :goto_8
    if-nez v4, :cond_f

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_f
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    const/16 v6, 0x8

    .line 174
    .line 175
    if-ne v5, v6, :cond_10

    .line 176
    .line 177
    const-string v3, "GInsureBtn_Business"

    .line 178
    .line 179
    invoke-virtual {v2, v3}, Lgcash/common_data/model/insurance/GInsureCategory;->setNudgeTag(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :cond_10
    :goto_9
    if-nez v4, :cond_11

    .line 185
    .line 186
    goto :goto_a

    .line 187
    :cond_11
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    const/16 v6, 0x9

    .line 192
    .line 193
    if-ne v5, v6, :cond_12

    .line 194
    .line 195
    const-string v3, "GInsureBtn_Life"

    .line 196
    .line 197
    invoke-virtual {v2, v3}, Lgcash/common_data/model/insurance/GInsureCategory;->setNudgeTag(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_12
    :goto_a
    if-nez v4, :cond_13

    .line 203
    .line 204
    goto :goto_b

    .line 205
    :cond_13
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    const/16 v6, 0xa

    .line 210
    .line 211
    if-ne v5, v6, :cond_14

    .line 212
    .line 213
    const-string v3, "GInsureBtn_Accident"

    .line 214
    .line 215
    invoke-virtual {v2, v3}, Lgcash/common_data/model/insurance/GInsureCategory;->setNudgeTag(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_14
    :goto_b
    if-nez v4, :cond_15

    .line 221
    .line 222
    goto :goto_c

    .line 223
    :cond_15
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    const/16 v6, 0xb

    .line 228
    .line 229
    if-ne v5, v6, :cond_16

    .line 230
    .line 231
    const-string v3, "GInsureBtn_Occupation"

    .line 232
    .line 233
    invoke-virtual {v2, v3}, Lgcash/common_data/model/insurance/GInsureCategory;->setNudgeTag(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :cond_16
    :goto_c
    if-nez v4, :cond_17

    .line 239
    .line 240
    goto :goto_d

    .line 241
    :cond_17
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-ne v5, v3, :cond_18

    .line 246
    .line 247
    const-string v3, "GInsureBtn_Pets"

    .line 248
    .line 249
    invoke-virtual {v2, v3}, Lgcash/common_data/model/insurance/GInsureCategory;->setNudgeTag(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :cond_18
    :goto_d
    if-nez v4, :cond_19

    .line 255
    .line 256
    goto :goto_e

    .line 257
    :cond_19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    const/16 v4, 0xd

    .line 262
    .line 263
    if-ne v3, v4, :cond_1a

    .line 264
    .line 265
    const-string v3, "GInsureBtn_HMO"

    .line 266
    .line 267
    invoke-virtual {v2, v3}, Lgcash/common_data/model/insurance/GInsureCategory;->setNudgeTag(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :cond_1a
    :goto_e
    const-string v3, ""

    .line 273
    .line 274
    invoke-virtual {v2, v3}, Lgcash/common_data/model/insurance/GInsureCategory;->setNudgeTag(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_1

    .line 278
    .line 279
    :cond_1b
    const-string v1, "onEach(...)"

    .line 280
    .line 281
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    check-cast p1, Ljava/util/List;

    .line 285
    .line 286
    new-instance v1, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    :cond_1c
    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_1d

    .line 300
    .line 301
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    move-object v4, v2

    .line 306
    check-cast v4, Lgcash/common_data/model/insurance/GInsureCategory;

    .line 307
    .line 308
    invoke-virtual {v4}, Lgcash/common_data/model/insurance/GInsureCategory;->getStatus()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    sget-object v5, Lgcash/module/ginsure/constants/CategoryStatus;->ACTIVE:Lgcash/module/ginsure/constants/CategoryStatus;

    .line 313
    .line 314
    invoke-virtual {v5}, Lgcash/module/ginsure/constants/CategoryStatus;->getValue()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-eqz v4, :cond_1c

    .line 323
    .line 324
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_f

    .line 328
    :cond_1d
    new-instance p1, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    :cond_1e
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-eqz v4, :cond_1f

    .line 342
    .line 343
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    move-object v5, v4

    .line 348
    check-cast v5, Lgcash/common_data/model/insurance/GInsureCategory;

    .line 349
    .line 350
    invoke-virtual {v5}, Lgcash/common_data/model/insurance/GInsureCategory;->getCategoryId()Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    if-eqz v5, :cond_1e

    .line 355
    .line 356
    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    goto :goto_10

    .line 360
    :cond_1f
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-le v2, v3, :cond_20

    .line 365
    .line 366
    const/4 v2, 0x0

    .line 367
    invoke-interface {p1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 372
    .line 373
    .line 374
    goto :goto_11

    .line 375
    :cond_20
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 376
    .line 377
    .line 378
    :goto_11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    if-eqz p1, :cond_21

    .line 383
    .line 384
    new-instance v2, Lgcash/common_data/model/insurance/GInsureCategory;

    .line 385
    .line 386
    iget-object p1, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->s:Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;

    .line 387
    .line 388
    invoke-interface {p1}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;->getStrResAll()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    sget-object p1, Lgcash/module/ginsure/constants/CategoryStatus;->ACTIVE:Lgcash/module/ginsure/constants/CategoryStatus;

    .line 393
    .line 394
    invoke-virtual {p1}, Lgcash/module/ginsure/constants/CategoryStatus;->getValue()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    const/16 v9, 0x30

    .line 399
    .line 400
    const/4 v10, 0x0

    .line 401
    const-string v3, ""

    .line 402
    .line 403
    const-string v6, ""

    .line 404
    .line 405
    const/4 v7, 0x0

    .line 406
    const/4 v8, 0x0

    .line 407
    invoke-direct/range {v2 .. v10}, Lgcash/common_data/model/insurance/GInsureCategory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    :cond_21
    invoke-static {v1}, Lgcash/common/android/application/util/extension/AnyExtKt;->toJsonString(Ljava/lang/Object;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    iput-object p1, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->x:Ljava/lang/String;

    .line 418
    .line 419
    iget-object p1, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->s:Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;

    .line 420
    .line 421
    invoke-interface {p1, v0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;->updateCategories(Ljava/util/List;)V

    .line 422
    .line 423
    .line 424
    return-void
.end method

.method public getMarketplaceField(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/insurance/FeaturedProduct;",
            ">;)",
            "Ljava/util/List<",
            "Lgcash/module/ginsure/model/MarketplaceSection$FeaturedProductField;",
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
    const-string v0, "featuredProducts"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lgcash/common_data/model/insurance/FeaturedProduct;

    .line 26
    .line 27
    new-instance v2, Lgcash/module/ginsure/model/MarketplaceSection$FeaturedProductField;

    .line 28
    .line 29
    sget-object v3, Lgcash/module/ginsure/model/TypeField;->PRODUCT_FIELD:Lgcash/module/ginsure/model/TypeField;

    .line 30
    .line 31
    invoke-direct {v2, v3, v1}, Lgcash/module/ginsure/model/MarketplaceSection$FeaturedProductField;-><init>(Lgcash/module/ginsure/model/TypeField;Lgcash/common_data/model/insurance/FeaturedProduct;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    return-object v0
.end method

.method public getPromptCancelCta()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->s:Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;->getPromptCancelCta()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPromptEmailTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->s:Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;->getPromptEmailTitle()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPromptEmailVerification()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->s:Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;->getPromptEmailVerification()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPromptMessageNonZoloz()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->s:Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;->getPromptMessageNonZoloz()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPromptOkCta()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->s:Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;->getPromptOkCta()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTextNegativeResource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->s:Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;->getTextNegativeResource()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTitlePositiveResource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->s:Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;->getTitlePositiveResource()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getView()Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->s:Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public hideProgress()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->s:Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;->hideProgress()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCategoryItemClicked(Lgcash/common_data/model/insurance/GInsureCategory;)V
    .locals 5
    .param p1    # Lgcash/common_data/model/insurance/GInsureCategory;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/GInsureCategory;->getCategoryId()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_1
    const-string v1, ""

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/GInsureCategory;->getCategoryBanner()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_3

    .line 24
    .line 25
    :cond_2
    move-object v2, v1

    .line 26
    :cond_3
    if-eqz p1, :cond_5

    .line 27
    .line 28
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/GInsureCategory;->getCategoryLabel()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_4

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_4
    move-object v1, v3

    .line 36
    :cond_5
    :goto_2
    const-string v3, "category_banner"

    .line 37
    .line 38
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x1

    .line 43
    new-array v3, v3, [Lkotlin/Pair;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    aput-object v2, v3, v4

    .line 47
    .line 48
    invoke-static {v3}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "page_title"

    .line 53
    .line 54
    if-nez p1, :cond_6

    .line 55
    .line 56
    const-string p1, "All Categories"

    .line 57
    .line 58
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string p1, "list_category"

    .line 62
    .line 63
    iget-object v1, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->x:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_6
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :goto_3
    if-eqz v0, :cond_7

    .line 73
    .line 74
    const-string p1, "category_id"

    .line 75
    .line 76
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_7
    const-string p1, "isDeeplink"

    .line 80
    .line 81
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    new-instance p1, Lgcash/module/ginsure/navigation/NavigationRequest$GInsureToComponent;

    .line 87
    .line 88
    const-string v0, "006300150200"

    .line 89
    .line 90
    invoke-direct {p1, v0, v2}, Lgcash/module/ginsure/navigation/NavigationRequest$GInsureToComponent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public onFeaturedProductItemClicked(Lgcash/common_data/model/insurance/FeaturedProduct;)V
    .locals 2
    .param p1    # Lgcash/common_data/model/insurance/FeaturedProduct;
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
    const-string v0, "product"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/FeaturedProduct;->getMarketplaceUrl()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->w:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "insurance_product"

    .line 13
    .line 14
    invoke-virtual {p0}, Lgcash/module/ginsure/presentation/fragments/GInsureValidationPresenter;->getMsisdn()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, v0, v1, p1}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->sendFirebaseEventLog(Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/insurance/FeaturedProduct;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/FeaturedProduct;->getInsuranceProductCode()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/FeaturedProduct;->getInsuranceProvider()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, v0, p1}, Lgcash/module/ginsure/presentation/fragments/GInsureValidationPresenter;->onProductItemClicked(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onHandshakeSuccess(ILkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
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
    const-string p1, "requestRemoteCall"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->s:Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;

    .line 7
    .line 8
    new-instance v0, Lgcash/module/ginsure/presentation/fragments/marketplace/h0;

    .line 9
    .line 10
    invoke-direct {v0, p2}, Lgcash/module/ginsure/presentation/fragments/marketplace/h0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onIOExceptionError(Ljava/lang/String;)V
    .locals 1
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
    const-string v0, "errorCodeConnection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/ginsure/navigation/NavigationRequest$ToConnectionErrorDialog;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/ginsure/navigation/NavigationRequest$ToConnectionErrorDialog;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onInsuranceMadeEasyItemClicked(Lgcash/common_data/model/insurance/GInsureInsuranceMadeEasyConfig;I)V
    .locals 16
    .param p1    # Lgcash/common_data/model/insurance/GInsureInsuranceMadeEasyConfig;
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
    const-string v0, "gInsureInsuranceMadeEasyConfig"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lgcash/common_data/model/insurance/GInsureInsuranceMadeEasyConfig;->getDeeplink()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v2, "gcash://com.mynt.gcash/app/006300150400"

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Lgcash/module/ginsure/presentation/fragments/GInsureValidationPresenter;->getMsisdn()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/4 v7, 0x4

    .line 28
    const/4 v8, 0x0

    .line 29
    const-string v4, "insurance_sms_inquire"

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    move-object/from16 v3, p0

    .line 33
    .line 34
    invoke-static/range {v3 .. v8}, Lgcash/module/ginsure/presentation/fragments/marketplace/c;->a(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$Presenter;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/insurance/FeaturedProduct;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object/from16 v3, p0

    .line 39
    .line 40
    :goto_1
    iget-object v9, v3, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->v:Lgcash/module/ginsure/GInsureRedirectionHelper;

    .line 41
    .line 42
    if-eqz v9, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Lgcash/common_data/model/insurance/GInsureInsuranceMadeEasyConfig;->getDeeplink()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    const/16 v14, 0xc

    .line 49
    .line 50
    const/4 v15, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    move-object v10, v3

    .line 54
    invoke-static/range {v9 .. v15}, Lgcash/module/ginsure/GInsureRedirectionHelper;->redirectToH5OrDeeplink$default(Lgcash/module/ginsure/GInsureRedirectionHelper;Lgcash/common_presentation/base/BasePresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public onProceedSearchPage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "titlePage"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "categoryRemoteConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgcash/module/ginsure/navigation/NavigationRequest$ToSearchPage;

    .line 12
    .line 13
    const-string v1, "page_title"

    .line 14
    .line 15
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "list_category"

    .line 20
    .line 21
    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 v1, 0x2

    .line 26
    new-array v1, v1, [Lkotlin/Pair;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object p1, v1, v2

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    aput-object p2, v1, p1

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, p1}, Lgcash/module/ginsure/navigation/NavigationRequest$ToSearchPage;-><init>(Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onSSLExceptionError()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/ginsure/navigation/NavigationRequest$ToSSLErrorDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/ginsure/navigation/NavigationRequest$ToSSLErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/insurance/GInsureResponse;ILgcash/common_presentation/utility/ErrorCodeHandler;)V
    .locals 2
    .param p1    # Lgcash/common_data/model/insurance/GInsureResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgcash/common_presentation/utility/ErrorCodeHandler;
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
    const-string v0, "errorCodeHandler"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lgcash/common_data/model/insurance/GInsureResponse$PreValidateResponse;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    check-cast p1, Lgcash/common_data/model/insurance/GInsureResponse$PreValidateResponse;

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/GInsureResponse$PreValidateResponse;->getResponse()Lgcash/common_data/model/insurance/_PreValidateResponse;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/_PreValidateResponse;->getBody()Lgcash/common_data/model/insurance/PreValidateBody;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/PreValidateBody;->getPrevalidate()Lgcash/common_data/model/insurance/PreValidate;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/PreValidate;->getOptIn()Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    iget-object p2, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->v:Lgcash/module/ginsure/GInsureRedirectionHelper;

    .line 44
    .line 45
    if-eqz p2, :cond_8

    .line 46
    .line 47
    iget-object p3, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->w:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->o()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/GInsureResponse$PreValidateResponse;->getResponse()Lgcash/common_data/model/insurance/_PreValidateResponse;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/_PreValidateResponse;->getBody()Lgcash/common_data/model/insurance/PreValidateBody;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/PreValidateBody;->getInsuranceAccountId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_1
    invoke-virtual {p2, p0, p3, v0, v1}, Lgcash/module/ginsure/GInsureRedirectionHelper;->redirectToH5OrDeeplink(Lgcash/common_presentation/base/BasePresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-virtual {p0}, Lgcash/module/ginsure/presentation/fragments/GInsureValidationPresenter;->showConsentPrompt()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    invoke-virtual {p0, p3, p2}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->genericErrorPrompt(Lgcash/common_presentation/utility/ErrorCodeHandler;I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    instance-of v0, p1, Lgcash/common_data/model/insurance/GInsureResponse$CreateAccountResponse;

    .line 82
    .line 83
    if-eqz v0, :cond_8

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    invoke-virtual {p0, v0}, Lgcash/module/ginsure/presentation/fragments/GInsureValidationPresenter;->setShouldUpdateXCorrelatorId(Z)V

    .line 87
    .line 88
    .line 89
    check-cast p1, Lgcash/common_data/model/insurance/GInsureResponse$CreateAccountResponse;

    .line 90
    .line 91
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/GInsureResponse$CreateAccountResponse;->getResponse()Lgcash/common_data/model/insurance/_CreateAccountResponse;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/_CreateAccountResponse;->getBody()Lgcash/common_data/model/insurance/CreateAccountBody;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/CreateAccountBody;->getInsuranceAccountId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    move-object p1, v1

    .line 109
    :goto_1
    if-eqz p1, :cond_7

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_6

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    iget-object p2, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->w:Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->o()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance p2, Lgcash/module/ginsure/navigation/NavigationRequest$OpenInsuranceMarketplaceAppContainer;

    .line 143
    .line 144
    const/4 p3, 0x0

    .line 145
    const/4 v0, 0x2

    .line 146
    invoke-direct {p2, p1, p3, v0, v1}, Lgcash/module/ginsure/navigation/NavigationRequest$OpenInsuranceMarketplaceAppContainer;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_7
    :goto_2
    invoke-virtual {p0, p3, p2}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->genericErrorPrompt(Lgcash/common_presentation/utility/ErrorCodeHandler;I)V

    .line 154
    .line 155
    .line 156
    :cond_8
    return-void
.end method

.method public onTooManyRequestsError()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->s:Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;->onTooManyRequestsError()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onUnauthorized()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->s:Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;->onUnauthorized()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sendFirebaseEventLog(Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/insurance/FeaturedProduct;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/model/insurance/FeaturedProduct;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "keyEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "msisdn"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p2, "insurance_product"

    .line 20
    .line 21
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_7

    .line 26
    .line 27
    const-string p2, ""

    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p3}, Lgcash/common_data/model/insurance/FeaturedProduct;->getInsuranceProductCode()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    :cond_1
    move-object v0, p2

    .line 38
    :cond_2
    const-string v2, "productCode"

    .line 39
    .line 40
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-eqz p3, :cond_3

    .line 44
    .line 45
    invoke-virtual {p3}, Lgcash/common_data/model/insurance/FeaturedProduct;->getProductName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    :cond_3
    move-object v0, p2

    .line 52
    :cond_4
    const-string v2, "productName"

    .line 53
    .line 54
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-eqz p3, :cond_6

    .line 58
    .line 59
    invoke-virtual {p3}, Lgcash/common_data/model/insurance/FeaturedProduct;->getInsuranceProvider()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    if-nez p3, :cond_5

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_5
    move-object p2, p3

    .line 67
    :cond_6
    :goto_1
    const-string p3, "insuranceProvider"

    .line 68
    .line 69
    invoke-virtual {v1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_7
    iget-object p2, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->t:Lgcash/common/android/application/util/CommandSetter;

    .line 73
    .line 74
    const/4 p3, 0x2

    .line 75
    new-array p3, p3, [Ljava/lang/Object;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    aput-object p1, p3, v0

    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    aput-object v1, p3, p1

    .line 82
    .line 83
    invoke-virtual {p2, p3}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->t:Lgcash/common/android/application/util/CommandSetter;

    .line 87
    .line 88
    invoke-interface {p1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V
    .locals 8
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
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
    const-string v0, "responseError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/module/ginsure/navigation/NavigationRequest$InsuranceLegionErrorDialogPrompt;

    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->u:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 9
    .line 10
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->isKyced()Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    const/4 v6, 0x4

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v2, p1

    .line 18
    move v3, p2

    .line 19
    invoke-direct/range {v1 .. v7}, Lgcash/module/ginsure/navigation/NavigationRequest$InsuranceLegionErrorDialogPrompt;-><init>(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public showProgress()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->s:Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;->showProgress()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public submitTicket()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/ginsure/navigation/NavigationRequest$OpenWebView;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplacePresenter;->s:Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;->getGetHelpCenterUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "url"

    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "title"

    .line 16
    .line 17
    const-string v3, "Help Center"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x2

    .line 24
    new-array v3, v3, [Lkotlin/Pair;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v1, v3, v4

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    aput-object v2, v3, v1

    .line 31
    .line 32
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Lgcash/module/ginsure/navigation/NavigationRequest$OpenWebView;-><init>(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
