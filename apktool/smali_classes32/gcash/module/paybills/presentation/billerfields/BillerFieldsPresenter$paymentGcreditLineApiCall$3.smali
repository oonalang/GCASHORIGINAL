.class public final Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->paymentGcreditLineApiCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/billspay/ResponseGcreditLine;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\tH\u0016J \u0010\u000f\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0008\u0010\u0010\u001a\u00020\u0004H\u0016J*\u0010\u0011\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000bH\u0016J#\u0010\u000f\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00132\u0006\u0010\u0014\u001a\u0002H\u00132\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\u0015J \u0010\u0016\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J*\u0010\u0017\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000bH\u0016J\"\u0010\u0018\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u001bH\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "gcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/billspay/ResponseGcreditLine;",
        "onStartLoading",
        "",
        "onStopLoading",
        "onSuccessful",
        "body",
        "statusCode",
        "",
        "traceId",
        "",
        "onReHandShake",
        "responseError",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "onUnauthorized",
        "onTooManyRequestsError",
        "onUnProcessableError",
        "strErrorody",
        "T",
        "rawRes",
        "(Ljava/lang/Object;I)V",
        "onServiceUnavailable",
        "onGenericResponse",
        "onFail",
        "onError",
        "it",
        "",
        "module-paybills_prodRelease"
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
.field final synthetic e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

.field final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic i:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic j:Ljava/lang/String;

.field final synthetic k:Ljava/lang/String;

.field final synthetic l:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;

.field final synthetic n:Z

.field final synthetic o:Z

.field final synthetic p:Z

.field final synthetic q:Ljava/lang/String;

.field final synthetic r:Z

.field final synthetic s:Ljava/lang/String;

.field final synthetic t:Ljava/lang/String;

.field final synthetic u:Ljava/lang/String;


# direct methods
.method constructor <init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    iput-object p2, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->i:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p6, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->j:Ljava/lang/String;

    iput-object p7, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->k:Ljava/lang/String;

    iput-object p8, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->l:Ljava/lang/String;

    iput-object p9, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->m:Ljava/lang/String;

    iput-boolean p10, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->n:Z

    iput-boolean p11, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->o:Z

    iput-boolean p12, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->p:Z

    iput-object p13, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->q:Ljava/lang/String;

    iput-boolean p14, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->r:Z

    iput-object p15, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->s:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->t:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->u:Ljava/lang/String;

    .line 1
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    return-void
.end method

.method public static synthetic a(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p12}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->f(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p12}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->d(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p9}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->e(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual/range {p0 .. p12}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->paymentGcreditLineApiCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final e(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p9}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->access$getPaymentMethod(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final f(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual/range {p0 .. p12}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->paymentGcreditLineApiCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->getView()Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->hideProgress()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    .line 16
    .line 17
    new-instance v0, Lgcash/module/paybills/navigation/NavigationRequest$ToResponseErrorDialog;

    .line 18
    .line 19
    const-string v1, "There seems to be a problem.Please try again later."

    .line 20
    .line 21
    const-string v2, ""

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lgcash/module/paybills/navigation/NavigationRequest$ToResponseErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onFail(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "traceId"

    .line 2
    .line 3
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->getView()Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->hideProgress()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    .line 16
    .line 17
    new-instance p2, Lgcash/module/paybills/navigation/NavigationRequest$ToResponseErrorDialog;

    .line 18
    .line 19
    const-string p3, "There seems to be a problem.Please try again later."

    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    invoke-direct {p2, p3, v0}, Lgcash/module/paybills/navigation/NavigationRequest$ToResponseErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onGenericResponse(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V
    .locals 19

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
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "responseError"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "traceId"

    .line 13
    .line 14
    move-object/from16 v4, p3

    .line 15
    .line 16
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    .line 20
    .line 21
    invoke-virtual {v2}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->getView()Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->hideProgress()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {v2, v4}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->access$setViewDisplay(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Z)V

    .line 32
    .line 33
    .line 34
    const/16 v2, 0x198

    .line 35
    .line 36
    if-eq v1, v2, :cond_1

    .line 37
    .line 38
    const/16 v2, 0x1f6

    .line 39
    .line 40
    if-eq v1, v2, :cond_1

    .line 41
    .line 42
    iget-object v2, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    .line 43
    .line 44
    new-instance v4, Lgcash/module/paybills/navigation/NavigationRequest$ToResponseErrorDialog;

    .line 45
    .line 46
    invoke-virtual {v3}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v5, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v6, "BFA2-"

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v4, v3, v1}, Lgcash/module/paybills/navigation/NavigationRequest$ToResponseErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v4}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    iget-object v6, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    .line 79
    .line 80
    iget-object v7, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->s:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v8, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->t:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v9, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->u:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v10, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->j:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v11, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->k:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v12, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->l:Ljava/lang/String;

    .line 91
    .line 92
    iget-boolean v13, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->p:Z

    .line 93
    .line 94
    iget-object v14, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->m:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v15, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->q:Ljava/lang/String;

    .line 97
    .line 98
    iget-boolean v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->n:Z

    .line 99
    .line 100
    iget-boolean v2, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->r:Z

    .line 101
    .line 102
    iget-boolean v3, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->o:Z

    .line 103
    .line 104
    new-instance v5, Lgcash/module/paybills/presentation/billerfields/o2;

    .line 105
    .line 106
    move/from16 v16, v1

    .line 107
    .line 108
    move/from16 v17, v2

    .line 109
    .line 110
    move/from16 v18, v3

    .line 111
    .line 112
    invoke-direct/range {v5 .. v18}, Lgcash/module/paybills/presentation/billerfields/o2;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    .line 116
    .line 117
    new-instance v2, Lgcash/module/paybills/navigation/NavigationRequest$ToTimeOutDialog;

    .line 118
    .line 119
    invoke-direct {v2, v5}, Lgcash/module/paybills/navigation/NavigationRequest$ToTimeOutDialog;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public onReHandShake(Lgcash/common_data/model/response_error/ResponseError;I)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "responseError"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->getView()Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->hideProgress()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->getView()Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    .line 22
    .line 23
    iget-object v2, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->j:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->k:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->l:Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean v5, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->p:Z

    .line 30
    .line 31
    iget-object v6, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->m:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v7, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->q:Ljava/lang/String;

    .line 34
    .line 35
    iget-boolean v8, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->n:Z

    .line 36
    .line 37
    iget-boolean v9, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->r:Z

    .line 38
    .line 39
    iget-boolean v10, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->o:Z

    .line 40
    .line 41
    new-instance v0, Lgcash/module/paybills/presentation/billerfields/n2;

    .line 42
    .line 43
    invoke-direct/range {v0 .. v10}, Lgcash/module/paybills/presentation/billerfields/n2;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/ServiceHandler;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onServiceUnavailable(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 17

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
    const-string v1, "responseError"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "traceId"

    .line 11
    .line 12
    move-object/from16 v2, p3

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    .line 18
    .line 19
    invoke-virtual {v1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->getView()Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->hideProgress()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v1, v2}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->access$setViewDisplay(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Z)V

    .line 30
    .line 31
    .line 32
    iget-object v4, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    .line 33
    .line 34
    iget-object v5, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->s:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v6, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->t:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v7, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->u:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v8, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->j:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v9, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->k:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v10, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->l:Ljava/lang/String;

    .line 45
    .line 46
    iget-boolean v11, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->p:Z

    .line 47
    .line 48
    iget-object v12, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->m:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v13, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->q:Ljava/lang/String;

    .line 51
    .line 52
    iget-boolean v14, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->n:Z

    .line 53
    .line 54
    iget-boolean v15, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->r:Z

    .line 55
    .line 56
    iget-boolean v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->o:Z

    .line 57
    .line 58
    new-instance v3, Lgcash/module/paybills/presentation/billerfields/m2;

    .line 59
    .line 60
    move/from16 v16, v1

    .line 61
    .line 62
    invoke-direct/range {v3 .. v16}, Lgcash/module/paybills/presentation/billerfields/m2;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    .line 66
    .line 67
    new-instance v2, Lgcash/module/paybills/navigation/NavigationRequest$ToTimeOutDialog;

    .line 68
    .line 69
    invoke-direct {v2, v3}, Lgcash/module/paybills/navigation/NavigationRequest$ToTimeOutDialog;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public onStartLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->getView()Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->showProgress()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onStopLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->getView()Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/billspay/ResponseGcreditLine;ILjava/lang/String;)V
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "traceId"

    move-object/from16 v3, p3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lgcash/common_data/model/billspay/ResponseGcreditLine;->getPayment_methods()Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_5

    :cond_2
    if-eqz v1, :cond_3

    .line 3
    invoke-virtual {v1}, Lgcash/common_data/model/billspay/ResponseGcreditLine;->getPayment_methods()Ljava/util/List;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    const-string v4, "toJson(...)"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_7

    if-eqz v1, :cond_4

    .line 4
    invoke-virtual {v1}, Lgcash/common_data/model/billspay/ResponseGcreditLine;->getPayment_methods()Ljava/util/List;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v3, v2

    :goto_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgcash/common_data/model/billspay/PaymentMethods;

    .line 5
    invoke-virtual {v7}, Lgcash/common_data/model/billspay/PaymentMethods;->getConsumer_details()Lgcash/common_data/model/billspay/ConsumerDetails;

    move-result-object v7

    if-nez v7, :cond_5

    .line 6
    iget-object v3, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v6, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 7
    :cond_6
    invoke-virtual {v1}, Lgcash/common_data/model/billspay/ResponseGcreditLine;->getPayment_methods()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    .line 8
    iget-object v3, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v5, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 9
    iget-object v3, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1}, Lgcash/common_data/model/billspay/ResponseGcreditLine;->getPayment_methods()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_7
    if-eqz v1, :cond_8

    .line 10
    invoke-virtual {v1}, Lgcash/common_data/model/billspay/ResponseGcreditLine;->getExtendInfo()Lgcash/common_data/model/billspay/ExtendInfoGcredit;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lgcash/common_data/model/billspay/ExtendInfoGcredit;->getGCreditBranchId()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_8
    move-object v3, v2

    :goto_4
    if-eqz v1, :cond_9

    .line 11
    invoke-virtual {v1}, Lgcash/common_data/model/billspay/ResponseGcreditLine;->getExtendInfo()Lgcash/common_data/model/billspay/ExtendInfoGcredit;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lgcash/common_data/model/billspay/ExtendInfoGcredit;->getHasPendingGCreditTransaction()Ljava/lang/Boolean;

    move-result-object v2

    :cond_9
    if-eqz v3, :cond_a

    .line 12
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_a

    .line 13
    iget-object v3, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->i:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v5, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 14
    :cond_a
    iget-object v7, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    .line 15
    iget-object v8, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->j:Ljava/lang/String;

    .line 16
    iget-object v9, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->k:Ljava/lang/String;

    .line 17
    iget-object v10, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->l:Ljava/lang/String;

    .line 18
    iget-object v11, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->m:Ljava/lang/String;

    .line 19
    iget-object v3, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v12, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 20
    iget-object v3, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    .line 21
    iget-object v3, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v14, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 22
    iget-object v3, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->i:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v15, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 23
    iget-boolean v3, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->n:Z

    if-eqz v2, :cond_b

    .line 24
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_b
    move/from16 v17, v6

    .line 25
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-boolean v2, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->o:Z

    move-object/from16 v18, v1

    move/from16 v19, v2

    move/from16 v16, v3

    .line 27
    invoke-static/range {v7 .. v19}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->access$navigateToConfirmationPage(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZZLjava/lang/String;Z)V

    :cond_c
    :goto_5
    return-void
.end method

.method public bridge synthetic onSuccessful(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/common_data/model/billspay/ResponseGcreditLine;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->onSuccessful(Lgcash/common_data/model/billspay/ResponseGcreditLine;ILjava/lang/String;)V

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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->getView()Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->getView()Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lgcash/common_presentation/base/ServiceHandler;->onTooManyRequestsMessage()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onUnProcessableError(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p4, "responseError"

    .line 2
    .line 3
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p4, "traceId"

    .line 7
    .line 8
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    .line 12
    .line 13
    invoke-virtual {p3}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->getView()Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-interface {p3}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->hideProgress()V

    .line 18
    .line 19
    .line 20
    iget-object p3, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    .line 21
    .line 22
    new-instance p4, Lgcash/module/paybills/navigation/NavigationRequest$ToResponseErrorDialog;

    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v1, "BFA1-"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-direct {p4, p1, p2}, Lgcash/module/paybills/navigation/NavigationRequest$ToResponseErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p4}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onUnauthorized(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p2, "responseError"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "traceId"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->getView()Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->hideProgress()V

    .line 2
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->getView()Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/common_presentation/base/ServiceHandler;->onUnauthorized()V

    return-void
.end method

.method public onUnauthorized(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->getView()Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->hideProgress()V

    .line 4
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->getView()Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/common_presentation/base/ServiceHandler;->onUnauthorized()V

    return-void
.end method
