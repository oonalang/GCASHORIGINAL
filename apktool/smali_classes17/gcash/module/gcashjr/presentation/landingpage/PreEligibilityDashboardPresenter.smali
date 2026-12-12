.class public final Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/gcashjr/navigation/Navigation;",
        ">;",
        "Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B7\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J\u000f\u0010\u001b\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0018J\u0017\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010!\u001a\u00020\u001c2\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J7\u0010&\u001a\"\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020$\u0018\u00010#j\u0010\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020$\u0018\u0001`%2\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008&\u0010\'J#\u0010+\u001a\u00020\u001c2\u0008\u0010(\u001a\u0004\u0018\u00010\u001f2\u0008\u0010*\u001a\u0004\u0018\u00010)H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u0019\u0010.\u001a\u00020\u001c2\u0008\u0010-\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0004\u0008.\u0010\"J\u000f\u00100\u001a\u00020/H\u0016\u00a2\u0006\u0004\u00080\u00101J\u0017\u00102\u001a\u00020\u001c2\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u00082\u0010\"J\u001b\u00103\u001a\u00020\u0014*\u00020/2\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u00083\u00104J\u000f\u00105\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u00085\u00106J\u000f\u00107\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u00087\u00106J\u0017\u00108\u001a\u00020\u001c2\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u00088\u0010\"J\u0015\u0010:\u001a\u00020/*\u0004\u0018\u000109H\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010=\u001a\u00020)2\u0006\u0010<\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008=\u0010>J\u0015\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u001c0?H\u0002\u00a2\u0006\u0004\u0008@\u0010AR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u0010DR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010GR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010HR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\"\u0010O\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010\u0018\"\u0004\u0008N\u0010\u001eR\u0014\u0010R\u001a\u00020\u001f8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u001b\u0010X\u001a\u00020S8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010WR\"\u0010 \u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Y\u0010Q\u001a\u0004\u0008Z\u0010[\"\u0004\u0008\\\u0010\"\u00a8\u0006]"
    }
    d2 = {
        "Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/gcashjr/navigation/Navigation;",
        "Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$Presenter;",
        "Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$View;",
        "view",
        "Lgcash/module/gcashjr/domain/PreEligibilityDashboardLoader;",
        "gCashJrPreEligibilityDashboardLoader",
        "Lgcash/module/gcashjr/domain/GCashJrGreyListingResponseLoader;",
        "gCashJrGreyListingResponseLoader",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/module/gcashjr/domain/CacheSuffixErrorMessageLoader;",
        "cacheSuffixErrorMessageLoader",
        "Lgcash/module/gcashjr/domain/FetchCachedSuffixErrorMessageLoader;",
        "fetchCachedSuffixErrorMessageLoader",
        "<init>",
        "(Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$View;Lgcash/module/gcashjr/domain/PreEligibilityDashboardLoader;Lgcash/module/gcashjr/domain/GCashJrGreyListingResponseLoader;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/gcashjr/domain/CacheSuffixErrorMessageLoader;Lgcash/module/gcashjr/domain/FetchCachedSuffixErrorMessageLoader;)V",
        "",
        "id",
        "",
        "onOptionsSelected",
        "(I)Z",
        "getBtnHomeId",
        "()I",
        "getAddChildBtnId",
        "getChildKycBannerId",
        "getChildBCId",
        "",
        "onClick",
        "(I)V",
        "",
        "msisdn",
        "callInquireApi",
        "(Ljava/lang/String;)V",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "getParams",
        "(Ljava/lang/String;)Ljava/util/LinkedHashMap;",
        "code",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "error",
        "mapStatusCodes",
        "(Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;)V",
        "message",
        "genericErrorPrompt",
        "Lgcash/module/gcashjr/data/SuffixData;",
        "checkGCashJrGreyListingResponse",
        "()Lgcash/module/gcashjr/data/SuffixData;",
        "checkSuffixConfig",
        "isMobileNumberWhiteListedBySuffix",
        "(Lgcash/module/gcashjr/data/SuffixData;Ljava/lang/String;)Z",
        "isUserInLegalAge",
        "()Z",
        "isUserFullyVerified",
        "f",
        "Lgcash/common_data/model/greylisting/GreyListingResponse;",
        "h",
        "(Lgcash/common_data/model/greylisting/GreyListingResponse;)Lgcash/module/gcashjr/data/SuffixData;",
        "responseError",
        "updateResponse",
        "(Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;",
        "Lkotlin/Function0;",
        "i",
        "()Lkotlin/jvm/functions/Function0;",
        "e",
        "Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$View;",
        "Lgcash/module/gcashjr/domain/PreEligibilityDashboardLoader;",
        "g",
        "Lgcash/module/gcashjr/domain/GCashJrGreyListingResponseLoader;",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "Lgcash/module/gcashjr/domain/CacheSuffixErrorMessageLoader;",
        "j",
        "Lgcash/module/gcashjr/domain/FetchCachedSuffixErrorMessageLoader;",
        "k",
        "I",
        "getResponseCode",
        "setResponseCode",
        "responseCode",
        "l",
        "Ljava/lang/String;",
        "scenario",
        "Lgcash/common_presentation/utility/ErrorCodeHandler;",
        "m",
        "Lkotlin/Lazy;",
        "getErrorCodeHandler",
        "()Lgcash/common_presentation/utility/ErrorCodeHandler;",
        "errorCodeHandler",
        "n",
        "getMsisdn",
        "()Ljava/lang/String;",
        "setMsisdn",
        "module-gcashjr_prodRelease"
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
        "SMAP\nPreEligibilityDashboardPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PreEligibilityDashboardPresenter.kt\ngcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,329:1\n1#2:330\n*E\n"
    }
.end annotation


# instance fields
.field private final e:Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/module/gcashjr/domain/PreEligibilityDashboardLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/module/gcashjr/domain/GCashJrGreyListingResponseLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/module/gcashjr/domain/CacheSuffixErrorMessageLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lgcash/module/gcashjr/domain/FetchCachedSuffixErrorMessageLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:I

.field private final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$View;Lgcash/module/gcashjr/domain/PreEligibilityDashboardLoader;Lgcash/module/gcashjr/domain/GCashJrGreyListingResponseLoader;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/gcashjr/domain/CacheSuffixErrorMessageLoader;Lgcash/module/gcashjr/domain/FetchCachedSuffixErrorMessageLoader;)V
    .locals 1
    .param p1    # Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/gcashjr/domain/PreEligibilityDashboardLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/gcashjr/domain/GCashJrGreyListingResponseLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/gcashjr/domain/CacheSuffixErrorMessageLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/module/gcashjr/domain/FetchCachedSuffixErrorMessageLoader;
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "gCashJrPreEligibilityDashboardLoader"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "gCashJrGreyListingResponseLoader"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "userDetailsConfigPref"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "cacheSuffixErrorMessageLoader"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "fetchCachedSuffixErrorMessageLoader"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->e:Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$View;

    .line 35
    .line 36
    iput-object p2, p0, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->f:Lgcash/module/gcashjr/domain/PreEligibilityDashboardLoader;

    .line 37
    .line 38
    iput-object p3, p0, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->g:Lgcash/module/gcashjr/domain/GCashJrGreyListingResponseLoader;

    .line 39
    .line 40
    iput-object p4, p0, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 41
    .line 42
    iput-object p5, p0, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->i:Lgcash/module/gcashjr/domain/CacheSuffixErrorMessageLoader;

    .line 43
    .line 44
    iput-object p6, p0, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->j:Lgcash/module/gcashjr/domain/FetchCachedSuffixErrorMessageLoader;

    .line 45
    .line 46
    const-string p1, "99"

    .line 47
    .line 48
    iput-object p1, p0, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->l:Ljava/lang/String;

    .line 49
    .line 50
    new-instance p1, Lgcash/module/gcashjr/presentation/landingpage/a0;

    .line 51
    .line 52
    invoke-direct {p1}, Lgcash/module/gcashjr/presentation/landingpage/a0;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->m:Lkotlin/Lazy;

    .line 60
    .line 61
    const-string p1, ""

    .line 62
    .line 63
    iput-object p1, p0, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->n:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p5}, Lgcash/module/gcashjr/domain/CacheSuffixErrorMessageLoader;->invoke()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static final synthetic access$getErrorCodeHandler(Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;)Lgcash/common_presentation/utility/ErrorCodeHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->getErrorCodeHandler()Lgcash/common_presentation/utility/ErrorCodeHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getScenario$p(Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getView$p(Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;)Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->e:Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$updateResponse(Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->updateResponse(Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d()Lgcash/common_presentation/utility/ErrorCodeHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->g()Lgcash/common_presentation/utility/ErrorCodeHandler;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->j(Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final f(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->checkGCashJrGreyListingResponse()Lgcash/module/gcashjr/data/SuffixData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->isMobileNumberWhiteListedBySuffix(Lgcash/module/gcashjr/data/SuffixData;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->callInquireApi(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {p0}, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->isUserInLegalAge()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->j:Lgcash/module/gcashjr/domain/FetchCachedSuffixErrorMessageLoader;

    .line 22
    .line 23
    const-string v0, "INT_INQ260"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lgcash/module/gcashjr/domain/FetchCachedSuffixErrorMessageLoader;->invoke(Ljava/lang/String;)Lgcash/common_data/model/response_error/ResponseError;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, v0, p1}, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->mapStatusCodes(Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    invoke-virtual {p0}, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->isUserFullyVerified()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->j:Lgcash/module/gcashjr/domain/FetchCachedSuffixErrorMessageLoader;

    .line 40
    .line 41
    const-string v0, "INT_INQ220"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lgcash/module/gcashjr/domain/FetchCachedSuffixErrorMessageLoader;->invoke(Ljava/lang/String;)Lgcash/common_data/model/response_error/ResponseError;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, v0, p1}, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->mapStatusCodes(Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->j:Lgcash/module/gcashjr/domain/FetchCachedSuffixErrorMessageLoader;

    .line 52
    .line 53
    const-string v0, "INT_INQ101"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lgcash/module/gcashjr/domain/FetchCachedSuffixErrorMessageLoader;->invoke(Ljava/lang/String;)Lgcash/common_data/model/response_error/ResponseError;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, v0, p1}, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->mapStatusCodes(Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private static final g()Lgcash/common_presentation/utility/ErrorCodeHandler;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_presentation/utility/ErrorCodeHandler;

    .line 2
    .line 3
    const-string v1, "BQ"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgcash/common_presentation/utility/ErrorCodeHandler;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private final getErrorCodeHandler()Lgcash/common_presentation/utility/ErrorCodeHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_presentation/utility/ErrorCodeHandler;

    .line 8
    .line 9
    return-object v0
.end method

.method private final h(Lgcash/common_data/model/greylisting/GreyListingResponse;)Lgcash/module/gcashjr/data/SuffixData;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcashjr/data/SuffixData;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListingResponse;->getSuffixCheck()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v1, 0x1

    .line 17
    :goto_1
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListingResponse;->getSuffixCount()Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    const/4 v2, 0x2

    .line 31
    :goto_2
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListingResponse;->getSuffixStart()Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    const/4 v3, 0x0

    .line 45
    :goto_3
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListingResponse;->getSuffixEnd()Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    const/16 p1, 0x1e

    .line 59
    .line 60
    :goto_4
    invoke-direct {v0, v1, v2, v3, p1}, Lgcash/module/gcashjr/data/SuffixData;-><init>(ZIII)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method private final i()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcashjr/presentation/landingpage/z;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/gcashjr/presentation/landingpage/z;-><init>(Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final j(Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;)Lkotlin/Unit;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcashjr/navigation/Navigation$OpenWebView;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->e:Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$View;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$View;->getHelpCenterUrl()Ljava/lang/String;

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
    invoke-direct {v0, v1}, Lgcash/module/gcashjr/navigation/Navigation$OpenWebView;-><init>(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0
.end method

.method private final updateResponse(Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;
    .locals 32

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/Body;->getCode()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v4, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v4, v1

    .line 21
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/Body;->getCta()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object/from16 v25, v0

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-object/from16 v25, v1

    .line 41
    .line 42
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/Body;->getHeader()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v3, v0

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-object v3, v1

    .line 61
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/Body;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :cond_4
    move-object v5, v1

    .line 78
    new-instance v2, Lgcash/common_data/model/response_error/ResponseError;

    .line 79
    .line 80
    const v30, 0x7bffff8

    .line 81
    .line 82
    .line 83
    const/16 v31, 0x0

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v12, 0x0

    .line 92
    const/4 v13, 0x0

    .line 93
    const/4 v14, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    const/16 v20, 0x0

    .line 104
    .line 105
    const/16 v21, 0x0

    .line 106
    .line 107
    const/16 v22, 0x0

    .line 108
    .line 109
    const/16 v23, 0x0

    .line 110
    .line 111
    const/16 v24, 0x0

    .line 112
    .line 113
    const/16 v26, 0x0

    .line 114
    .line 115
    const/16 v27, 0x0

    .line 116
    .line 117
    const/16 v28, 0x0

    .line 118
    .line 119
    const/16 v29, 0x0

    .line 120
    .line 121
    invoke-direct/range {v2 .. v31}, Lgcash/common_data/model/response_error/ResponseError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseErrorLegion;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/response_error/Body;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/savemoney/OtpDetails;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lgcash/common_data/model/response_error/CtaBayad;Ljava/lang/Integer;Lgcash/common_data/model/response_error/Data;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    return-object v2
.end method


# virtual methods
.method public callInquireApi(Ljava/lang/String;)V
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
    const-string v0, "msisdn"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->f:Lgcash/module/gcashjr/domain/PreEligibilityDashboardLoader;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->getParams(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter$callInquireApi$1;

    .line 13
    .line 14
    invoke-direct {v2, p0, p1}, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter$callInquireApi$1;-><init>(Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public checkGCashJrGreyListingResponse()Lgcash/module/gcashjr/data/SuffixData;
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
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->g:Lgcash/module/gcashjr/domain/GCashJrGreyListingResponseLoader;

    .line 2
    .line 3
    const-string v1, "greylisting_parentledgcashjr"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/module/gcashjr/domain/GCashJrGreyListingResponseLoader;->invoke(Ljava/lang/String;)Lgcash/common_data/model/greylisting/GreyListingResponse;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->h(Lgcash/common_data/model/greylisting/GreyListingResponse;)Lgcash/module/gcashjr/data/SuffixData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public checkSuffixConfig(Ljava/lang/String;)V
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
    const-string v0, "msisdn"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->checkGCashJrGreyListingResponse()Lgcash/module/gcashjr/data/SuffixData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lgcash/module/gcashjr/data/SuffixData;->getSuffixCheck()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->f(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0, p1}, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->callInquireApi(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public genericErrorPrompt(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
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
    new-instance v0, Lgcash/module/gcashjr/navigation/Navigation$ToGenericSubmitTicketDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->i()Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p1, v1}, Lgcash/module/gcashjr/navigation/Navigation$ToGenericSubmitTicketDialog;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getAddChildBtnId()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gcashjr/R$id;->btn_add_child:I

    .line 2
    .line 3
    return v0
.end method

.method public getBtnHomeId()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, 0x102002c

    return v0
.end method

.method public getChildBCId()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gcashjr/R$id;->tv_child_birth_cert:I

    .line 2
    .line 3
    return v0
.end method

.method public getChildKycBannerId()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gcashjr/R$id;->tv_psa_button:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMsisdn()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParams(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "msisdn"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "product_code"

    .line 12
    .line 13
    const-string v3, "GCASH_JR_PARENT"

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public final getResponseCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public isMobileNumberWhiteListedBySuffix(Lgcash/module/gcashjr/data/SuffixData;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Lgcash/module/gcashjr/data/SuffixData;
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
    const-string v0, "<this>"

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
    invoke-virtual {p1}, Lgcash/module/gcashjr/data/SuffixData;->getSuffixCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p2, v0}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/module/gcashjr/data/SuffixData;->getSuffixStart()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Lgcash/module/gcashjr/data/SuffixData;->getSuffixEnd()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-direct {v0, v1, p1}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {v0, p1}, Lkotlin/ranges/IntRange;->contains(I)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public isUserFullyVerified()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->INSTANCE:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->isKycVerified(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isUserInLegalAge()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->INSTANCE:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->getAge(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x12

    .line 17
    .line 18
    if-lt v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public mapStatusCodes(Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/model/response_error/ResponseError;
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
    const-string v0, "INT_INQ101"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->e:Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$View;

    .line 13
    .line 14
    invoke-interface {p1}, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$View;->redirectToGCashJrOnBoardingScreen()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const-string v0, "INT_INQ210"

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->e:Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$View;

    .line 27
    .line 28
    invoke-interface {p1}, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$View;->displayGenericPopupDialog()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    const-string v0, "INT_INQ230"

    .line 33
    .line 34
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    if-eqz p2, :cond_5

    .line 41
    .line 42
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->e:Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$View;

    .line 43
    .line 44
    invoke-interface {p1, p2}, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$View;->showUserWhitelistedBlacklisted(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    const-string v0, "INT_INQ260"

    .line 49
    .line 50
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    if-eqz p2, :cond_5

    .line 57
    .line 58
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->e:Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$View;

    .line 59
    .line 60
    invoke-interface {p1, p2}, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$View;->showUserIsUnderAge(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    const-string v0, "INT_INQ220"

    .line 65
    .line 66
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    if-eqz p2, :cond_5

    .line 73
    .line 74
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->e:Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$View;

    .line 75
    .line 76
    invoke-interface {p1, p2}, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$View;->showUserNotFullyKycVerified(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    return-void

    .line 80
    :cond_6
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->e:Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$View;

    .line 81
    .line 82
    invoke-interface {p1, p2}, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$View;->showGenericError(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public onClick(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->getAddChildBtnId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->e:Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$View;

    .line 8
    .line 9
    invoke-interface {p1}, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$View;->checkEligibility()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {p0}, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->getChildKycBannerId()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eq p1, v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0}, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->getChildBCId()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne p1, v0, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    return-void

    .line 27
    :cond_3
    :goto_1
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->e:Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$View;

    .line 28
    .line 29
    invoke-interface {p1}, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$View;->navigateToMiniProgram()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onOptionsSelected(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->getBtnHomeId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->e:Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$View;

    .line 8
    .line 9
    invoke-interface {p1}, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$View;->onBackPressed()V

    .line 10
    .line 11
    .line 12
    :cond_1
    const/4 p1, 0x1

    .line 13
    return p1
.end method

.method public final setMsisdn(Ljava/lang/String;)V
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->n:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setResponseCode(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;->k:I

    .line 2
    .line 3
    return-void
.end method
