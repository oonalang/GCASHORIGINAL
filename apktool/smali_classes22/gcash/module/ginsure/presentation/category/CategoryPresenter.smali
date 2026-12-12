.class public final Lgcash/module/ginsure/presentation/category/CategoryPresenter;
.super Lgcash/module/ginsure/presentation/fragments/GInsureValidationPresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/ginsure/presentation/category/CategoryContract$Presenter;
.implements Lgcash/module/ginsure/presentation/RemoteCallBack;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0011\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003Bi\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000e\u001a\u00020\u000c\u0012\u0016\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\u00100\u000fj\u0008\u0012\u0004\u0012\u00020\u0010`\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008#\u0010\"J\u000f\u0010$\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008$\u0010\"J\u000f\u0010%\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008%\u0010\"J\u000f\u0010&\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008&\u0010\"J\u000f\u0010\'\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\'\u0010\"J\u000f\u0010(\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008(\u0010\"J\u000f\u0010)\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008)\u0010\"J\u000f\u0010*\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008*\u0010\"J\u0017\u0010+\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008+\u0010 J+\u0010/\u001a\u0008\u0012\u0004\u0012\u00020.0-2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010,\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u001f\u00103\u001a\u00020\u001b2\u0006\u00101\u001a\u00020\u00062\u0006\u00102\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00083\u00104J\'\u00107\u001a\u00020\u001b2\u0006\u00105\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u00062\u0006\u00106\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00087\u00108J\r\u00109\u001a\u00020\u001b\u00a2\u0006\u0004\u00089\u0010\u001dJ\u000f\u0010:\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008:\u0010\u001dJ\u000f\u0010;\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008;\u0010\u001dJ\u001f\u0010@\u001a\u00020\u001b2\u0006\u0010=\u001a\u00020<2\u0006\u0010?\u001a\u00020>H\u0016\u00a2\u0006\u0004\u0008@\u0010AJ\u000f\u0010B\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008B\u0010\u001dJ\u000f\u0010C\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008C\u0010\u001dJ\u001f\u0010F\u001a\u00020\u001b2\u0006\u0010E\u001a\u00020D2\u0006\u0010?\u001a\u00020>H\u0016\u00a2\u0006\u0004\u0008F\u0010GJ\u000f\u0010H\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008H\u0010\u001dJ\u0017\u0010J\u001a\u00020\u001b2\u0006\u0010I\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008J\u0010KJ%\u0010N\u001a\u00020\u001b2\u0006\u0010?\u001a\u00020>2\u000c\u0010M\u001a\u0008\u0012\u0004\u0012\u00020\u001b0LH\u0016\u00a2\u0006\u0004\u0008N\u0010OJ)\u0010R\u001a\u00020\u001b2\u0008\u0010Q\u001a\u0004\u0018\u00010P2\u0006\u0010?\u001a\u00020>2\u0006\u0010E\u001a\u00020DH\u0016\u00a2\u0006\u0004\u0008R\u0010SR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR$\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\u00100\u000fj\u0008\u0012\u0004\u0012\u00020\u0010`\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0016\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0018\u0010`\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u001b\u0010d\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008a\u0010b\u001a\u0004\u0008c\u0010\"\u00a8\u0006e"
    }
    d2 = {
        "Lgcash/module/ginsure/presentation/category/CategoryPresenter;",
        "Lgcash/module/ginsure/presentation/fragments/GInsureValidationPresenter;",
        "Lgcash/module/ginsure/presentation/category/CategoryContract$Presenter;",
        "Lgcash/module/ginsure/presentation/RemoteCallBack;",
        "Lgcash/module/ginsure/presentation/category/CategoryContract$View;",
        "view",
        "",
        "msisdn",
        "Lgcash/common/android/application/util/CommandSetter;",
        "commandEventLog",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetails",
        "Lgcash/common/android/application/util/Command;",
        "cmdVerifyEmailWithEventLog",
        "cancelEmailWithEventLog",
        "Ljava/util/ArrayList;",
        "Lgcash/common_data/model/insurance/MarketPlaceProducts;",
        "Lkotlin/collections/ArrayList;",
        "marketplaceProducts",
        "Lgcash/module/ginsure/api_service/PreValidateApiService;",
        "preValidateApiService",
        "Lgcash/module/ginsure/api_service/CreateAccountApiService;",
        "createAccountApiService",
        "Lgcash/module/ginsure/GInsureRedirectionHelper;",
        "gInsureRedirectionHelper",
        "<init>",
        "(Lgcash/module/ginsure/presentation/category/CategoryContract$View;Ljava/lang/String;Lgcash/common/android/application/util/CommandSetter;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/Command;Ljava/util/ArrayList;Lgcash/module/ginsure/api_service/PreValidateApiService;Lgcash/module/ginsure/api_service/CreateAccountApiService;Lgcash/module/ginsure/GInsureRedirectionHelper;)V",
        "",
        "n",
        "()V",
        "product",
        "onProductItemClicked",
        "(Lgcash/common_data/model/insurance/MarketPlaceProducts;)V",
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
        "sendFirebaseEventLog",
        "categoryId",
        "",
        "Lgcash/module/ginsure/model/SearchSection;",
        "getProductFields",
        "(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/List;",
        "titlePage",
        "categoryRemoteConfig",
        "onProceedSearchPage",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "categoryBannerImageUrl",
        "title",
        "constructDataList",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "submitTicket",
        "showProgress",
        "hideProgress",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "responseError",
        "",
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
        "(Ljava/lang/String;)V",
        "Lkotlin/Function0;",
        "requestRemoteCall",
        "onHandshakeSuccess",
        "(ILkotlin/jvm/functions/Function0;)V",
        "Lgcash/common_data/model/insurance/GInsureResponse;",
        "body",
        "onSuccessful",
        "(Lgcash/common_data/model/insurance/GInsureResponse;ILgcash/common_presentation/utility/ErrorCodeHandler;)V",
        "s",
        "Lgcash/module/ginsure/presentation/category/CategoryContract$View;",
        "t",
        "Lgcash/common/android/application/util/CommandSetter;",
        "u",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "v",
        "Ljava/util/ArrayList;",
        "w",
        "Lgcash/module/ginsure/GInsureRedirectionHelper;",
        "x",
        "Ljava/lang/String;",
        "partnerBaseUrl",
        "y",
        "Lkotlin/Lazy;",
        "p",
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
        "SMAP\nCategoryPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CategoryPresenter.kt\ngcash/module/ginsure/presentation/category/CategoryPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,368:1\n1869#2:369\n774#2:370\n865#2,2:371\n1870#2:373\n1869#2,2:374\n*S KotlinDebug\n*F\n+ 1 CategoryPresenter.kt\ngcash/module/ginsure/presentation/category/CategoryPresenter\n*L\n111#1:369\n119#1:370\n119#1:371,2\n111#1:373\n170#1:374,2\n*E\n"
    }
.end annotation


# instance fields
.field private final s:Lgcash/module/ginsure/presentation/category/CategoryContract$View;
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

.field private final v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/insurance/MarketPlaceProducts;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Lgcash/module/ginsure/GInsureRedirectionHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final y:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/ginsure/presentation/category/CategoryContract$View;Ljava/lang/String;Lgcash/common/android/application/util/CommandSetter;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/Command;Ljava/util/ArrayList;Lgcash/module/ginsure/api_service/PreValidateApiService;Lgcash/module/ginsure/api_service/CreateAccountApiService;Lgcash/module/ginsure/GInsureRedirectionHelper;)V
    .locals 7
    .param p1    # Lgcash/module/ginsure/presentation/category/CategoryContract$View;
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
    .param p4    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common/android/application/util/Command;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/common/android/application/util/Command;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/module/ginsure/api_service/PreValidateApiService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lgcash/module/ginsure/api_service/CreateAccountApiService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lgcash/module/ginsure/GInsureRedirectionHelper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/ginsure/presentation/category/CategoryContract$View;",
            "Ljava/lang/String;",
            "Lgcash/common/android/application/util/CommandSetter;",
            "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
            "Lgcash/common/android/application/util/Command;",
            "Lgcash/common/android/application/util/Command;",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/insurance/MarketPlaceProducts;",
            ">;",
            "Lgcash/module/ginsure/api_service/PreValidateApiService;",
            "Lgcash/module/ginsure/api_service/CreateAccountApiService;",
            "Lgcash/module/ginsure/GInsureRedirectionHelper;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v5, p9

    .line 2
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
    const-string v0, "userDetails"

    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "cmdVerifyEmailWithEventLog"

    .line 24
    .line 25
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "cancelEmailWithEventLog"

    .line 29
    .line 30
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "marketplaceProducts"

    .line 34
    .line 35
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "preValidateApiService"

    .line 39
    .line 40
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "createAccountApiService"

    .line 44
    .line 45
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v0, p0

    .line 49
    move-object v1, p2

    .line 50
    move-object v6, p4

    .line 51
    move-object v2, p5

    .line 52
    move-object v3, p6

    .line 53
    move-object v4, p8

    .line 54
    invoke-direct/range {v0 .. v6}, Lgcash/module/ginsure/presentation/fragments/GInsureValidationPresenter;-><init>(Ljava/lang/String;Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/Command;Lgcash/module/ginsure/api_service/PreValidateApiService;Lgcash/module/ginsure/api_service/CreateAccountApiService;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->s:Lgcash/module/ginsure/presentation/category/CategoryContract$View;

    .line 58
    .line 59
    iput-object p3, p0, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->t:Lgcash/common/android/application/util/CommandSetter;

    .line 60
    .line 61
    iput-object p4, p0, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->u:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 62
    .line 63
    iput-object p7, p0, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->v:Ljava/util/ArrayList;

    .line 64
    .line 65
    move-object/from16 p1, p10

    .line 66
    .line 67
    iput-object p1, p0, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->w:Lgcash/module/ginsure/GInsureRedirectionHelper;

    .line 68
    .line 69
    new-instance p1, Lgcash/module/ginsure/presentation/category/s;

    .line 70
    .line 71
    invoke-direct {p1}, Lgcash/module/ginsure/presentation/category/s;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->y:Lkotlin/Lazy;

    .line 79
    .line 80
    invoke-virtual {p8, p0}, Lgcash/module/ginsure/api_service/PreValidateApiService;->setCallBack(Lgcash/module/ginsure/presentation/RemoteCallBack;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, p0}, Lgcash/module/ginsure/api_service/CreateAccountApiService;->setCallBack(Lgcash/module/ginsure/presentation/RemoteCallBack;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static synthetic l()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->o()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic m(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->q(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final n()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->v:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_26

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lgcash/common_data/model/insurance/MarketPlaceProducts;

    .line 18
    .line 19
    invoke-virtual {v1}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->getInsuranceProductCode()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x0

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    const-string v7, "FPPAIN02"

    .line 30
    .line 31
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-ne v7, v3, :cond_2

    .line 36
    .line 37
    const-string v2, "GInsurePersonal_YourPersonalAccidentProtection"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->setNudgeTag(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    if-eqz v2, :cond_3

    .line 44
    .line 45
    const-string v7, "FPCTPL01"

    .line 46
    .line 47
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-ne v7, v3, :cond_3

    .line 52
    .line 53
    const-string v2, "GInsureVehicle_CompulsoryThirdPartyLiability(CTPL)FPG"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->setNudgeTag(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const-string v7, "SLDECO05"

    .line 62
    .line 63
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-ne v7, v3, :cond_4

    .line 68
    .line 69
    const-string v2, "GInsureHealth_3in1ProtectionPlan"

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->setNudgeTag(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    if-eqz v2, :cond_5

    .line 76
    .line 77
    const-string v7, "SLCFGG01"

    .line 78
    .line 79
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-ne v7, v3, :cond_5

    .line 84
    .line 85
    const-string v2, "GInsureGoals_CashforGoals"

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->setNudgeTag(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    if-eqz v2, :cond_6

    .line 92
    .line 93
    const-string v7, "SLRSGG01"

    .line 94
    .line 95
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-ne v7, v3, :cond_6

    .line 100
    .line 101
    const-string v2, "GInsureGoals_ReadySetGrow"

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->setNudgeTag(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    if-eqz v2, :cond_7

    .line 108
    .line 109
    const-string v7, "PLPAJR01"

    .line 110
    .line 111
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-ne v7, v3, :cond_7

    .line 116
    .line 117
    const-string v2, "GInsurePersonal_PRUPersonalAccidentJr"

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->setNudgeTag(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_7
    if-eqz v2, :cond_8

    .line 124
    .line 125
    const-string v7, "IGPETI01"

    .line 126
    .line 127
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-ne v7, v3, :cond_8

    .line 132
    .line 133
    const-string v2, "GInsureLifestyle_PetInsure"

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->setNudgeTag(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_1

    .line 139
    .line 140
    :cond_8
    if-eqz v2, :cond_9

    .line 141
    .line 142
    const-string v7, "SLCFMC01"

    .line 143
    .line 144
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-ne v7, v3, :cond_9

    .line 149
    .line 150
    const-string v2, "GInsureHealth_CashforMedicalCosts"

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->setNudgeTag(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_1

    .line 156
    .line 157
    :cond_9
    if-eqz v2, :cond_a

    .line 158
    .line 159
    const-string v7, "IGMOBP01"

    .line 160
    .line 161
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-ne v7, v3, :cond_a

    .line 166
    .line 167
    const-string v2, "GInsureLifestyle_PhoneScreenProtect"

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->setNudgeTag(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_1

    .line 173
    .line 174
    :cond_a
    if-eqz v2, :cond_b

    .line 175
    .line 176
    const-string v7, "SIPETI01"

    .line 177
    .line 178
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-ne v7, v3, :cond_b

    .line 183
    .line 184
    const-string v2, "GInsureLifestyle_PetHealth"

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->setNudgeTag(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :cond_b
    if-eqz v2, :cond_c

    .line 192
    .line 193
    const-string v7, "KWCVIP01"

    .line 194
    .line 195
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-ne v7, v3, :cond_c

    .line 200
    .line 201
    const-string v2, "GInsureVehicle_ComprehensiveVehicleInsuranceKwik"

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->setNudgeTag(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_c
    if-eqz v2, :cond_d

    .line 209
    .line 210
    const-string v7, "SLCFIL02"

    .line 211
    .line 212
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-ne v7, v3, :cond_d

    .line 217
    .line 218
    const-string v2, "GInsurePersonal_CashforIncomeLoss"

    .line 219
    .line 220
    invoke-virtual {v1, v2}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->setNudgeTag(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :cond_d
    if-eqz v2, :cond_e

    .line 226
    .line 227
    const-string v7, "dengue_sl"

    .line 228
    .line 229
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-ne v7, v3, :cond_e

    .line 234
    .line 235
    const-string v2, "GInsureHealth_DenguewithFREECOVID-19Coverage"

    .line 236
    .line 237
    invoke-virtual {v1, v2}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->setNudgeTag(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :cond_e
    if-eqz v2, :cond_f

    .line 243
    .line 244
    const-string v7, "SUPAGL01"

    .line 245
    .line 246
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-ne v7, v3, :cond_f

    .line 251
    .line 252
    const-string v2, "GInsurePersonal_LifeArmor"

    .line 253
    .line 254
    invoke-virtual {v1, v2}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->setNudgeTag(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :cond_f
    if-eqz v2, :cond_10

    .line 260
    .line 261
    const-string v7, "BPCTPL01"

    .line 262
    .line 263
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-ne v7, v3, :cond_10

    .line 268
    .line 269
    const-string v2, "GInsureVehicle_CompulsoryThirdPartyLiability(CTPL)BPIMS"

    .line 270
    .line 271
    invoke-virtual {v1, v2}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->setNudgeTag(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :cond_10
    if-eqz v2, :cond_11

    .line 277
    .line 278
    const-string v7, "CBPAEC01"

    .line 279
    .line 280
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    if-ne v7, v3, :cond_11

    .line 285
    .line 286
    const-string v2, "GInsurePersonal_EmployeeCare"

    .line 287
    .line 288
    invoke-virtual {v1, v2}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->setNudgeTag(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :cond_11
    if-eqz v2, :cond_12

    .line 294
    .line 295
    const-string v7, "CBPADC01"

    .line 296
    .line 297
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    if-ne v7, v3, :cond_12

    .line 302
    .line 303
    const-string v2, "GInsurePersonal_DriverCare"

    .line 304
    .line 305
    invoke-virtual {v1, v2}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->setNudgeTag(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :cond_12
    if-eqz v2, :cond_13

    .line 311
    .line 312
    const-string v7, "IGMOBP02"

    .line 313
    .line 314
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-ne v7, v3, :cond_13

    .line 319
    .line 320
    const-string v2, "GInsureLifestyle_FullPhoneProtect"

    .line 321
    .line 322
    invoke-virtual {v1, v2}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->setNudgeTag(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :cond_13
    if-eqz v2, :cond_14

    .line 328
    .line 329
    const-string v7, "SIVEIN01"

    .line 330
    .line 331
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    if-ne v7, v3, :cond_14

    .line 336
    .line 337
    const-string v2, "GInsureVehicle_CarProtect"

    .line 338
    .line 339
    invoke-virtual {v1, v2}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->setNudgeTag(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_1

    .line 343
    .line 344
    :cond_14
    if-eqz v2, :cond_15

    .line 345
    .line 346
    const-string v7, "SIVEIN02"

    .line 347
    .line 348
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    if-ne v7, v3, :cond_15

    .line 353
    .line 354
    const-string v2, "GInsureVehicle_CTPLStandard"

    .line 355
    .line 356
    invoke-virtual {v1, v2}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->setNudgeTag(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_1

    .line 360
    .line 361
    :cond_15
    if-eqz v2, :cond_16

    .line 362
    .line 363
    const-string v7, "FPHOFI01"

    .line 364
    .line 365
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    if-ne v7, v3, :cond_16

    .line 370
    .line 371
    const-string v2, "GInsureProperty_HomeFireProtection"

    .line 372
    .line 373
    invoke-virtual {v1, v2}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->setNudgeTag(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_1

    .line 377
    .line 378
    :cond_16
    if-eqz v2, :cond_17

    .line 379
    .line 380
    const-string v7, "IGCYBR01"

    .line 381
    .line 382
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    if-ne v7, v3, :cond_17

    .line 387
    .line 388
    const-string v2, "GInsureLifestyle_OnlineShoppingInsurance"

    .line 389
    .line 390
    invoke-virtual {v1, v2}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->setNudgeTag(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_1

    .line 394
    .line 395
    :cond_17
    if-eqz v2, :cond_18

    .line 396
    .line 397
    const-string v7, "SITRVL02"

    .line 398
    .line 399
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    if-ne v7, v3, :cond_18

    .line 404
    .line 405
    const-string v2, "GInsureTravel_TravelProtectSaverPlus"

    .line 406
    .line 407
    invoke-virtual {v1, v2}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->setNudgeTag(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_1

    .line 411
    .line 412
    :cond_18
    if-eqz v2, :cond_19

    .line 413
    .line 414
    const-string v7, "SITRVL01"

    .line 415
    .line 416
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    if-ne v7, v3, :cond_19

    .line 421
    .line 422
    const-string v2, "GInsureTravel_TravelProtectInternational"

    .line 423
    .line 424
    invoke-virtual {v1, v2}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->setNudgeTag(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_1

    .line 428
    .line 429
    :cond_19
    if-eqz v2, :cond_1a

    .line 430
    .line 431
    const-string v7, "GEPAGL02"

    .line 432
    .line 433
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    if-ne v7, v3, :cond_1a

    .line 438
    .line 439
    const-string v2, "GInsurePersonal_GenProtectPlus100"

    .line 440
    .line 441
    invoke-virtual {v1, v2}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->setNudgeTag(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_1

    .line 445
    .line 446
    :cond_1a
    if-eqz v2, :cond_1b

    .line 447
    .line 448
    const-string v7, "IGTRAV01"

    .line 449
    .line 450
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v7

    .line 454
    if-ne v7, v3, :cond_1b

    .line 455
    .line 456
    const-string v2, "GInsureTravel_TravelMasterwithCovid19"

    .line 457
    .line 458
    invoke-virtual {v1, v2}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->setNudgeTag(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_1

    .line 462
    .line 463
    :cond_1b
    if-eqz v2, :cond_1c

    .line 464
    .line 465
    const-string v7, "CBPABC01"

    .line 466
    .line 467
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    if-ne v7, v3, :cond_1c

    .line 472
    .line 473
    const-string v2, "GInsurePersonal_PersonalAccidentBasic"

    .line 474
    .line 475
    invoke-virtual {v1, v2}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->setNudgeTag(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    goto/16 :goto_1

    .line 479
    .line 480
    :cond_1c
    if-eqz v2, :cond_1d

    .line 481
    .line 482
    const-string v7, "SLCFIL04"

    .line 483
    .line 484
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    if-ne v7, v3, :cond_1d

    .line 489
    .line 490
    const-string v2, "GInsurePersonal_CashforIncomeLossAccidents"

    .line 491
    .line 492
    invoke-virtual {v1, v2}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->setNudgeTag(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_1

    .line 496
    .line 497
    :cond_1d
    if-eqz v2, :cond_1e

    .line 498
    .line 499
    const-string v7, "IGNEGO01"

    .line 500
    .line 501
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    if-ne v7, v3, :cond_1e

    .line 506
    .line 507
    const-string v2, "GInsureBusiness_NegosyoInsure"

    .line 508
    .line 509
    invoke-virtual {v1, v2}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->setNudgeTag(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    goto/16 :goto_1

    .line 513
    .line 514
    :cond_1e
    if-eqz v2, :cond_1f

    .line 515
    .line 516
    const-string v7, "SUPAGL02"

    .line 517
    .line 518
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v7

    .line 522
    if-ne v7, v3, :cond_1f

    .line 523
    .line 524
    const-string v2, "GInsurePersonal_PersonalAccidentArmor"

    .line 525
    .line 526
    invoke-virtual {v1, v2}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->setNudgeTag(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    goto/16 :goto_1

    .line 530
    .line 531
    :cond_1f
    if-eqz v2, :cond_20

    .line 532
    .line 533
    const-string v7, "SUPAGL03"

    .line 534
    .line 535
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v7

    .line 539
    if-ne v7, v3, :cond_20

    .line 540
    .line 541
    const-string v2, "GInsurePersonal_ByaheroProtect"

    .line 542
    .line 543
    invoke-virtual {v1, v2}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->setNudgeTag(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    goto/16 :goto_1

    .line 547
    .line 548
    :cond_20
    if-eqz v2, :cond_21

    .line 549
    .line 550
    const-string v7, "GEPAGL01"

    .line 551
    .line 552
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    if-ne v7, v3, :cond_21

    .line 557
    .line 558
    const-string v2, "GInsurePersonal_GenProtectPlus50"

    .line 559
    .line 560
    invoke-virtual {v1, v2}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->setNudgeTag(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    goto/16 :goto_1

    .line 564
    .line 565
    :cond_21
    if-eqz v2, :cond_22

    .line 566
    .line 567
    const-string v7, "PLPABC01"

    .line 568
    .line 569
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v7

    .line 573
    if-ne v7, v3, :cond_22

    .line 574
    .line 575
    const-string v2, "GInsurePersonal_PRUPersonalAccident"

    .line 576
    .line 577
    invoke-virtual {v1, v2}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->setNudgeTag(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    goto/16 :goto_1

    .line 581
    .line 582
    :cond_22
    if-eqz v2, :cond_23

    .line 583
    .line 584
    const-string v7, "GEPAGL03"

    .line 585
    .line 586
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v7

    .line 590
    if-ne v7, v3, :cond_23

    .line 591
    .line 592
    const-string v2, "GInsurePersonal_GenProtectBasic50"

    .line 593
    .line 594
    invoke-virtual {v1, v2}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->setNudgeTag(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    goto/16 :goto_1

    .line 598
    .line 599
    :cond_23
    if-eqz v2, :cond_24

    .line 600
    .line 601
    const-string v7, "GEPAGL04"

    .line 602
    .line 603
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v7

    .line 607
    if-ne v7, v3, :cond_24

    .line 608
    .line 609
    const-string v2, "GInsurePersonal_GenProtectBasic100"

    .line 610
    .line 611
    invoke-virtual {v1, v2}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->setNudgeTag(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    goto/16 :goto_1

    .line 615
    .line 616
    :cond_24
    if-eqz v2, :cond_25

    .line 617
    .line 618
    const-string v7, "SLCFGE01"

    .line 619
    .line 620
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v7

    .line 624
    if-ne v7, v3, :cond_25

    .line 625
    .line 626
    const-string v2, "GInsureGoals_CashforGoalsEducation"

    .line 627
    .line 628
    invoke-virtual {v1, v2}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->setNudgeTag(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    goto/16 :goto_1

    .line 632
    .line 633
    :cond_25
    if-eqz v2, :cond_1

    .line 634
    .line 635
    const-string v7, "PIOFWI01"

    .line 636
    .line 637
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    if-ne v2, v3, :cond_1

    .line 642
    .line 643
    const-string v2, "GInsurePersonal_OFWInsurance"

    .line 644
    .line 645
    invoke-virtual {v1, v2}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->setNudgeTag(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    goto/16 :goto_1

    .line 649
    .line 650
    :cond_26
    return-void
.end method

.method private static final o()Ljava/lang/String;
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

.method private final p()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->y:Lkotlin/Lazy;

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

.method private static final q(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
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
.method public constructDataList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    const-string v0, "categoryBannerImageUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "categoryId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "title"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->v:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->n()V

    .line 30
    .line 31
    .line 32
    const-string v1, "All Categories"

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {p3, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    new-instance v3, Lgcash/module/ginsure/model/CategorySections$CategoryBannerField;

    .line 42
    .line 43
    sget-object v4, Lgcash/module/ginsure/model/CategoryFieldType;->BANNER_TYPE:Lgcash/module/ginsure/model/CategoryFieldType;

    .line 44
    .line 45
    invoke-static {p3, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    invoke-direct {v3, v4, p1, p3}, Lgcash/module/ginsure/model/CategorySections$CategoryBannerField;-><init>(Lgcash/module/ginsure/model/CategoryFieldType;Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance p1, Lgcash/module/ginsure/model/SearchSection$SearchField;

    .line 56
    .line 57
    sget-object p3, Lgcash/module/ginsure/model/CategoryFieldType;->SEARCH_BAR_TYPE:Lgcash/module/ginsure/model/CategoryFieldType;

    .line 58
    .line 59
    invoke-direct {p1, p3}, Lgcash/module/ginsure/model/SearchSection$SearchField;-><init>(Lgcash/module/ginsure/model/CategoryFieldType;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->v:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2}, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->getProductFields(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->s:Lgcash/module/ginsure/presentation/category/CategoryContract$View;

    .line 75
    .line 76
    invoke-interface {p1, v0}, Lgcash/module/ginsure/presentation/category/CategoryContract$View;->setProducts(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    :cond_2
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
    new-instance p2, Lgcash/module/ginsure/presentation/category/CategoryPresenter$genericErrorPrompt$1;

    .line 9
    .line 10
    invoke-direct {p2, p0}, Lgcash/module/ginsure/presentation/category/CategoryPresenter$genericErrorPrompt$1;-><init>(Ljava/lang/Object;)V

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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->s:Lgcash/module/ginsure/presentation/category/CategoryContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/category/CategoryContract$View;->getConsentMessageResource()Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->s:Lgcash/module/ginsure/presentation/category/CategoryContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/category/CategoryContract$View;->getConsentTitleResource()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getProductFields(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/insurance/MarketPlaceProducts;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lgcash/module/ginsure/model/SearchSection;",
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
    const-string v0, "marketplaceProducts"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "categoryId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v2, "iterator(...)"

    .line 26
    .line 27
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "next(...)"

    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v2, Lgcash/common_data/model/insurance/MarketPlaceProducts;

    .line 46
    .line 47
    new-instance v3, Lgcash/module/ginsure/model/CategorySections$CategoryProductField;

    .line 48
    .line 49
    sget-object v4, Lgcash/module/ginsure/model/CategoryFieldType;->PRODUCT_TYPE:Lgcash/module/ginsure/model/CategoryFieldType;

    .line 50
    .line 51
    invoke-direct {v3, v4, v2}, Lgcash/module/ginsure/model/CategorySections$CategoryProductField;-><init>(Lgcash/module/ginsure/model/CategoryFieldType;Lgcash/common_data/model/insurance/MarketPlaceProducts;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_9

    .line 63
    .line 64
    iget-object p1, p0, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->s:Lgcash/module/ginsure/presentation/category/CategoryContract$View;

    .line 65
    .line 66
    invoke-interface {p1}, Lgcash/module/ginsure/presentation/category/CategoryContract$View;->getCategoryList()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_9

    .line 75
    .line 76
    iget-object p1, p0, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->s:Lgcash/module/ginsure/presentation/category/CategoryContract$View;

    .line 77
    .line 78
    invoke-interface {p1}, Lgcash/module/ginsure/presentation/category/CategoryContract$View;->getCategoryList()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_7

    .line 91
    .line 92
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lgcash/common_data/model/insurance/GInsureCategory;

    .line 97
    .line 98
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/GInsureCategory;->getCategoryId()Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    new-instance v3, Lgcash/module/ginsure/model/CategorySections$CategoryHeaderField;

    .line 105
    .line 106
    sget-object v4, Lgcash/module/ginsure/model/CategoryFieldType;->HEADER_TYPE:Lgcash/module/ginsure/model/CategoryFieldType;

    .line 107
    .line 108
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/GInsureCategory;->getCategoryLabel()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-eqz v5, :cond_2

    .line 113
    .line 114
    const/4 v9, 0x4

    .line 115
    const/4 v10, 0x0

    .line 116
    const-string v6, "\n"

    .line 117
    .line 118
    const-string v7, " "

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-nez v5, :cond_3

    .line 126
    .line 127
    :cond_2
    const-string v5, ""

    .line 128
    .line 129
    :cond_3
    invoke-direct {v3, v4, v5}, Lgcash/module/ginsure/model/CategorySections$CategoryHeaderField;-><init>(Lgcash/module/ginsure/model/CategoryFieldType;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_6

    .line 149
    .line 150
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    move-object v6, v5

    .line 155
    check-cast v6, Lgcash/module/ginsure/model/CategorySections$CategoryProductField;

    .line 156
    .line 157
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/GInsureCategory;->getCategoryId()Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v6}, Lgcash/module/ginsure/model/CategorySections$CategoryProductField;->getData()Lgcash/common_data/model/insurance/MarketPlaceProducts;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v6}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->getCategoryId()Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_5

    .line 174
    .line 175
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    const/4 v2, 0x1

    .line 188
    if-ne p2, v2, :cond_8

    .line 189
    .line 190
    const/4 p2, 0x0

    .line 191
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lgcash/common_data/model/insurance/GInsureCategory;

    .line 196
    .line 197
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/GInsureCategory;->getCategoryLabel()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const-string p2, "All"

    .line 202
    .line 203
    invoke-static {p1, p2, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_8

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_8

    .line 214
    .line 215
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 216
    .line 217
    .line 218
    :cond_8
    return-object v0

    .line 219
    :cond_9
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 220
    .line 221
    .line 222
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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->s:Lgcash/module/ginsure/presentation/category/CategoryContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/category/CategoryContract$View;->getPromptCancelCta()Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->s:Lgcash/module/ginsure/presentation/category/CategoryContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/category/CategoryContract$View;->getPromptEmailTitle()Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->s:Lgcash/module/ginsure/presentation/category/CategoryContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/category/CategoryContract$View;->getPromptEmailVerification()Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->s:Lgcash/module/ginsure/presentation/category/CategoryContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/category/CategoryContract$View;->getPromptMessageNonZoloz()Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->s:Lgcash/module/ginsure/presentation/category/CategoryContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/category/CategoryContract$View;->getPromptOkCta()Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->s:Lgcash/module/ginsure/presentation/category/CategoryContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/category/CategoryContract$View;->getTextNegativeResource()Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->s:Lgcash/module/ginsure/presentation/category/CategoryContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/category/CategoryContract$View;->getTitlePositiveResource()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->s:Lgcash/module/ginsure/presentation/category/CategoryContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/category/CategoryContract$View;->hideProgress()V

    .line 4
    .line 5
    .line 6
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
    iget-object p1, p0, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->s:Lgcash/module/ginsure/presentation/category/CategoryContract$View;

    .line 7
    .line 8
    new-instance v0, Lgcash/module/ginsure/presentation/category/t;

    .line 9
    .line 10
    invoke-direct {v0, p2}, Lgcash/module/ginsure/presentation/category/t;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/ServiceHandler;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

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

.method public onProductItemClicked(Lgcash/common_data/model/insurance/MarketPlaceProducts;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/insurance/MarketPlaceProducts;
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
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->getMarketplaceUrl()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->x:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->sendFirebaseEventLog(Lgcash/common_data/model/insurance/MarketPlaceProducts;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->getInsuranceProductCode()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->getInsuranceProvider()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, v0, p1}, Lgcash/module/ginsure/presentation/fragments/GInsureValidationPresenter;->onProductItemClicked(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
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
    iget-object p2, p0, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->w:Lgcash/module/ginsure/GInsureRedirectionHelper;

    .line 44
    .line 45
    if-eqz p2, :cond_8

    .line 46
    .line 47
    iget-object p3, p0, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->x:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->p()Ljava/lang/String;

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
    invoke-virtual {p0, p3, p2}, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->genericErrorPrompt(Lgcash/common_presentation/utility/ErrorCodeHandler;I)V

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
    iget-object p2, p0, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->x:Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->p()Ljava/lang/String;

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
    invoke-virtual {p0, p3, p2}, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->genericErrorPrompt(Lgcash/common_presentation/utility/ErrorCodeHandler;I)V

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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->s:Lgcash/module/ginsure/presentation/category/CategoryContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_presentation/base/ServiceHandler;->onTooManyRequestsMessage()V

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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->s:Lgcash/module/ginsure/presentation/category/CategoryContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_presentation/base/ServiceHandler;->onUnauthorized()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sendFirebaseEventLog(Lgcash/common_data/model/insurance/MarketPlaceProducts;)V
    .locals 4
    .param p1    # Lgcash/common_data/model/insurance/MarketPlaceProducts;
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
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "msisdn"

    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/ginsure/presentation/fragments/GInsureValidationPresenter;->getMsisdn()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->getInsuranceProductCode()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, ""

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    move-object v1, v2

    .line 29
    :cond_1
    const-string v3, "productCode"

    .line 30
    .line 31
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->getProductName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    move-object v1, v2

    .line 41
    :cond_2
    const-string v3, "productName"

    .line 42
    .line 43
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->getInsuranceProvider()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move-object v2, p1

    .line 54
    :goto_1
    const-string p1, "insuranceProvider"

    .line 55
    .line 56
    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->t:Lgcash/common/android/application/util/CommandSetter;

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    new-array v1, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string v2, "insurance_product"

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    aput-object v2, v1, v3

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    aput-object v0, v1, v2

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->t:Lgcash/common/android/application/util/CommandSetter;

    .line 76
    .line 77
    invoke-interface {p1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 78
    .line 79
    .line 80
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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->u:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->s:Lgcash/module/ginsure/presentation/category/CategoryContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/category/CategoryContract$View;->showProgress()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final submitTicket()V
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
    iget-object v1, p0, Lgcash/module/ginsure/presentation/category/CategoryPresenter;->s:Lgcash/module/ginsure/presentation/category/CategoryContract$View;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/module/ginsure/presentation/category/CategoryContract$View;->getGetHelpCenterUrl()Ljava/lang/String;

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
