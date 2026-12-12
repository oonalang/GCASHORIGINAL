.class public final Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ/\u0010\u0011\u001a\u00020\u00102\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0017\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0017\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020\u00102\u0006\u0010!\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008$\u0010 J\u000f\u0010%\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008%\u0010 J\u000f\u0010&\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008&\u0010\'R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u0010\u0019\u001a\u00020\u00188\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010.R\"\u00104\u001a\u00020\u000c8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102\"\u0004\u00083\u0010#R\"\u00108\u001a\u00020\u000c8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u00085\u00100\u001a\u0004\u00086\u00102\"\u0004\u00087\u0010#R\"\u0010:\u001a\u0002098\u0016@\u0016X\u0096.\u00a2\u0006\u0012\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R\"\u0010G\u001a\u00020@8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR\u001a\u0010M\u001a\u00020H8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010LR\u0016\u0010P\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u001a\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u000c0Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u001a\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\u000c0Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010SR\u001a\u0010X\u001a\u0008\u0012\u0004\u0012\u00020\u000c0Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010S\u00a8\u0006Y"
    }
    d2 = {
        "Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;",
        "Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$Presenter;",
        "Lgcash/module/gcredit/domain/inquire/GCreditInquire;",
        "gCreditInquire",
        "Lgcash/module/gcredit/domain/inquire/GCreditStatusLoader;",
        "applicationForm",
        "Lgcash/module/gcredit/domain/GCreditCrossSell;",
        "gCreditCrossSell",
        "<init>",
        "(Lgcash/module/gcredit/domain/inquire/GCreditInquire;Lgcash/module/gcredit/domain/inquire/GCreditStatusLoader;Lgcash/module/gcredit/domain/GCreditCrossSell;)V",
        "Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;",
        "response",
        "",
        "statusCode",
        "Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;",
        "error",
        "",
        "d",
        "(Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;Ljava/lang/String;Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;)V",
        "code",
        "",
        "c",
        "(Ljava/lang/String;)Z",
        "h",
        "Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;",
        "view",
        "attachedView",
        "(Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;)V",
        "serviceStatus",
        "loadGCreditStatus",
        "(Z)V",
        "callInquireApi",
        "()V",
        "eventlinkId",
        "callSubmitApplicationFormApi",
        "(Ljava/lang/String;)V",
        "callCrossSellApi",
        "onDestroy",
        "checkGreyListingAndKycStatus",
        "()Z",
        "e",
        "Lgcash/module/gcredit/domain/inquire/GCreditInquire;",
        "f",
        "Lgcash/module/gcredit/domain/inquire/GCreditStatusLoader;",
        "g",
        "Lgcash/module/gcredit/domain/GCreditCrossSell;",
        "Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;",
        "i",
        "Ljava/lang/String;",
        "getRespErrorMessage",
        "()Ljava/lang/String;",
        "setRespErrorMessage",
        "respErrorMessage",
        "j",
        "getRespError",
        "setRespError",
        "respError",
        "Lgcash/common/android/network/api/service/TripleGApiService$Response$ApplicationFormResponse;",
        "respBody",
        "Lgcash/common/android/network/api/service/TripleGApiService$Response$ApplicationFormResponse;",
        "getRespBody",
        "()Lgcash/common/android/network/api/service/TripleGApiService$Response$ApplicationFormResponse;",
        "setRespBody",
        "(Lgcash/common/android/network/api/service/TripleGApiService$Response$ApplicationFormResponse;)V",
        "",
        "k",
        "I",
        "getRespCode",
        "()I",
        "setRespCode",
        "(I)V",
        "respCode",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "l",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "getCompositeDisposable",
        "()Lio/reactivex/disposables/CompositeDisposable;",
        "compositeDisposable",
        "m",
        "Z",
        "status",
        "",
        "n",
        "Ljava/util/List;",
        "ineligibleCodes",
        "o",
        "ineligiblePositiveActionCodes",
        "p",
        "ineligibleKycCodes",
        "module-gcredit_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final e:Lgcash/module/gcredit/domain/inquire/GCreditInquire;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/module/gcredit/domain/inquire/GCreditStatusLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/module/gcredit/domain/GCreditCrossSell;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:I

.field private final l:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Z

.field private final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public respBody:Lgcash/common/android/network/api/service/TripleGApiService$Response$ApplicationFormResponse;


# direct methods
.method public constructor <init>(Lgcash/module/gcredit/domain/inquire/GCreditInquire;Lgcash/module/gcredit/domain/inquire/GCreditStatusLoader;Lgcash/module/gcredit/domain/GCreditCrossSell;)V
    .locals 1
    .param p1    # Lgcash/module/gcredit/domain/inquire/GCreditInquire;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/gcredit/domain/inquire/GCreditStatusLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/gcredit/domain/GCreditCrossSell;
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
    const-string v0, "gCreditInquire"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "applicationForm"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "gCreditCrossSell"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->e:Lgcash/module/gcredit/domain/inquire/GCreditInquire;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->f:Lgcash/module/gcredit/domain/inquire/GCreditStatusLoader;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->g:Lgcash/module/gcredit/domain/GCreditCrossSell;

    .line 24
    .line 25
    const-string p1, ""

    .line 26
    .line 27
    iput-object p1, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->i:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p1, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->j:Ljava/lang/String;

    .line 30
    .line 31
    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    .line 32
    .line 33
    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->l:Lio/reactivex/disposables/CompositeDisposable;

    .line 37
    .line 38
    const-string p1, "GCREDIT_INQ250"

    .line 39
    .line 40
    const-string p2, "GCREDIT_INQ220"

    .line 41
    .line 42
    const-string p3, "GCREDIT_INQ260"

    .line 43
    .line 44
    const-string v0, "GCREDIT_INQ270"

    .line 45
    .line 46
    filled-new-array {p2, p3, v0, p1}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->n:Ljava/util/List;

    .line 55
    .line 56
    filled-new-array {p3, v0}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->o:Ljava/util/List;

    .line 65
    .line 66
    const-string p1, "GCREDIT_INQ240"

    .line 67
    .line 68
    const-string p2, "GCREDIT_INQ230"

    .line 69
    .line 70
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->p:Ljava/util/List;

    .line 79
    .line 80
    return-void
.end method

.method public static synthetic a(Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->f(Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getView$p(Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;)Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->h:Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$mappingCode(Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;Ljava/lang/String;Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->d(Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;Ljava/lang/String;Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->g(Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final c(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->n:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private final d(Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;Ljava/lang/String;Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v3, "GCREDIT_INQ101"

    .line 2
    .line 3
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    if-eqz v3, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;->getEventLinkId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->callSubmitApplicationFormApi(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string v3, "GCREDIT_INQ100"

    .line 21
    .line 22
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const-string v4, "view"

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v3, :cond_5

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;->getForReactivation()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget-object v1, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->h:Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v5, v1

    .line 49
    :goto_1
    iget-boolean v1, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->m:Z

    .line 50
    .line 51
    invoke-interface {v5, p1, v1}, Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;->showReactivationScreen(Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    iget-object v1, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->h:Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;

    .line 56
    .line 57
    if-nez v1, :cond_4

    .line 58
    .line 59
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    move-object v5, v1

    .line 64
    :goto_2
    invoke-interface {v5, p1}, Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;->showDashboardScreen(Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_5
    const-string v3, "GCREDIT_INQ210"

    .line 69
    .line 70
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_6

    .line 75
    .line 76
    invoke-virtual {p0}, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->callCrossSellApi()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_6
    iget-object v3, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->p:Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v3, p2}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_8

    .line 87
    .line 88
    iget-object v0, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->h:Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;

    .line 89
    .line 90
    if-nez v0, :cond_7

    .line 91
    .line 92
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_7
    move-object v5, v0

    .line 97
    :goto_3
    new-instance v0, Lkf/u;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Lkf/u;-><init>(Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v5, p3, v0}, Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;->showKycPromptDialog(Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_8
    const-string v3, "GCREDIT_INQ610"

    .line 107
    .line 108
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_a

    .line 113
    .line 114
    iget-object v0, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->h:Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;

    .line 115
    .line 116
    if-nez v0, :cond_9

    .line 117
    .line 118
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object v0, v5

    .line 122
    :cond_9
    const/4 v4, 0x6

    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v2, 0x0

    .line 125
    const/4 v3, 0x0

    .line 126
    move-object v1, p3

    .line 127
    invoke-static/range {v0 .. v5}, Lkf/t;->a(Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_a
    const-string v2, "GCREDIT_INQ1001"

    .line 132
    .line 133
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_c

    .line 138
    .line 139
    iget-object v1, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->h:Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;

    .line 140
    .line 141
    if-nez v1, :cond_b

    .line 142
    .line 143
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_b
    move-object v5, v1

    .line 148
    :goto_4
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v5, p1}, Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;->pendingRegistration(Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_c
    const-string v0, "GCREDIT_INQ1002"

    .line 156
    .line 157
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_e

    .line 162
    .line 163
    iget-object v0, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->h:Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;

    .line 164
    .line 165
    if-nez v0, :cond_d

    .line 166
    .line 167
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object v0, v5

    .line 171
    :cond_d
    const/4 v4, 0x6

    .line 172
    const/4 v5, 0x0

    .line 173
    const/4 v2, 0x0

    .line 174
    const/4 v3, 0x0

    .line 175
    move-object v1, p3

    .line 176
    invoke-static/range {v0 .. v5}, Lkf/t;->a(Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_e
    invoke-direct {p0, p2}, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->c(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-direct {p0, p2}, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->h(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v0, :cond_f

    .line 189
    .line 190
    new-instance v0, Lkf/v;

    .line 191
    .line 192
    invoke-direct {v0, p0}, Lkf/v;-><init>(Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_f
    move-object v0, v5

    .line 197
    :goto_5
    iget-object v3, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->h:Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;

    .line 198
    .line 199
    if-nez v3, :cond_10

    .line 200
    .line 201
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_10
    move-object v5, v3

    .line 206
    :goto_6
    invoke-interface {v5, p3, v1, v0}, Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;->showError(Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;ZLkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method static synthetic e(Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;Ljava/lang/String;Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->d(Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;Ljava/lang/String;Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final f(Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->callCrossSellApi()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final g(Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->callCrossSellApi()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final h(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->o:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method


# virtual methods
.method public attachedView(Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;)V
    .locals 1
    .param p1    # Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->h:Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;

    return-void
.end method

.method public bridge synthetic attachedView(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;

    invoke-virtual {p0, p1}, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->attachedView(Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;)V

    return-void
.end method

.method public callCrossSellApi()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->g:Lgcash/module/gcredit/domain/GCreditCrossSell;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter$callCrossSellApi$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter$callCrossSellApi$1;-><init>(Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v2, v1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public callInquireApi()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->e:Lgcash/module/gcredit/domain/inquire/GCreditInquire;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter$callInquireApi$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter$callInquireApi$1;-><init>(Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v2, v1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public callSubmitApplicationFormApi(Ljava/lang/String;)V
    .locals 2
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
    const-string v0, "eventlinkId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->f:Lgcash/module/gcredit/domain/inquire/GCreditStatusLoader;

    .line 7
    .line 8
    new-instance v1, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter$callSubmitApplicationFormApi$1;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter$callSubmitApplicationFormApi$1;-><init>(Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {v0, p1, v1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public checkGreyListingAndKycStatus()Z
    .locals 6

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
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getEmail()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getBirthdate()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getFirstName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getLastName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    return v4

    .line 38
    :cond_2
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v3, 0x0

    .line 43
    const-string v5, "view"

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    :cond_4
    iget-object v0, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->h:Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;

    .line 66
    .line 67
    if-nez v0, :cond_5

    .line 68
    .line 69
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    move-object v3, v0

    .line 74
    :goto_2
    invoke-interface {v3}, Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;->navigateToUpdateEmailDialog()V

    .line 75
    .line 76
    .line 77
    return v4

    .line 78
    :cond_6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_8

    .line 83
    .line 84
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_8

    .line 89
    .line 90
    iget-object v0, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->h:Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;

    .line 91
    .line 92
    if-nez v0, :cond_7

    .line 93
    .line 94
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_7
    move-object v3, v0

    .line 99
    :goto_3
    invoke-interface {v3}, Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;->navigateToEditProfileDialog()V

    .line 100
    .line 101
    .line 102
    return v4

    .line 103
    :cond_8
    iget-object v0, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->h:Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;

    .line 104
    .line 105
    if-nez v0, :cond_9

    .line 106
    .line 107
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_9
    move-object v3, v0

    .line 112
    :goto_4
    invoke-interface {v3}, Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;->checkGreyListingEnable()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    return v0
.end method

.method public getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;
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
    iget-object v0, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->l:Lio/reactivex/disposables/CompositeDisposable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRespBody()Lgcash/common/android/network/api/service/TripleGApiService$Response$ApplicationFormResponse;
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
    iget-object v0, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->respBody:Lgcash/common/android/network/api/service/TripleGApiService$Response$ApplicationFormResponse;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "respBody"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public getRespCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public getRespError()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRespErrorMessage()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public loadGCreditStatus(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->m:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->callInquireApi()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDestroy()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setRespBody(Lgcash/common/android/network/api/service/TripleGApiService$Response$ApplicationFormResponse;)V
    .locals 1
    .param p1    # Lgcash/common/android/network/api/service/TripleGApiService$Response$ApplicationFormResponse;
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
    iput-object p1, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->respBody:Lgcash/common/android/network/api/service/TripleGApiService$Response$ApplicationFormResponse;

    .line 7
    .line 8
    return-void
.end method

.method public setRespCode(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->k:I

    .line 2
    .line 3
    return-void
.end method

.method public setRespError(Ljava/lang/String;)V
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
    iput-object p1, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->j:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public setRespErrorMessage(Ljava/lang/String;)V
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
    iput-object p1, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->i:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
