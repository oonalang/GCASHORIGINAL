.class public final Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->sendPayment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lgcash/module/paybills/presentation/confirm/ConfirmActivity;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/billspay/ResponsePaybillPayment;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\tH\u0016J#\u0010\u000f\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00102\u0006\u0010\u0011\u001a\u0002H\u00102\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\u0012J*\u0010\u0013\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000bH\u0016J \u0010\u0015\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J*\u0010\u0016\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000bH\u0016J#\u0010\u0017\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00102\u0006\u0010\u0011\u001a\u0002H\u00102\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\u0012J\u0008\u0010\u0018\u001a\u00020\u0004H\u0016J\u0010\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u001bH\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "gcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/billspay/ResponsePaybillPayment;",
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
        "T",
        "rawRes",
        "(Ljava/lang/Object;I)V",
        "onUnProcessableError",
        "strErrorody",
        "onServiceUnavailable",
        "onGenericResponse",
        "onExceptionError",
        "onTooManyRequestsError",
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
.field final synthetic e:Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lgcash/module/paybills/presentation/confirm/ConfirmActivity;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic j:Ljava/lang/String;

.field final synthetic k:Ljava/lang/String;

.field final synthetic l:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;

.field final synthetic n:Z

.field final synthetic o:Ljava/lang/String;

.field final synthetic p:Ljava/lang/String;


# direct methods
.method constructor <init>(Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;Ljava/lang/String;Lgcash/module/paybills/presentation/confirm/ConfirmActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->e:Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->g:Lgcash/module/paybills/presentation/confirm/ConfirmActivity;

    .line 6
    .line 7
    iput-object p4, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->j:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->k:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->l:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->m:Ljava/lang/String;

    .line 18
    .line 19
    iput-boolean p10, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->n:Z

    .line 20
    .line 21
    iput-object p11, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->o:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p12, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->p:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic a(Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lgcash/module/paybills/presentation/confirm/ConfirmActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p11}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->h(Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lgcash/module/paybills/presentation/confirm/ConfirmActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lgcash/module/paybills/presentation/confirm/ConfirmActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p11}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->f(Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lgcash/module/paybills/presentation/confirm/ConfirmActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lgcash/module/paybills/presentation/confirm/ConfirmActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p11}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->e(Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lgcash/module/paybills/presentation/confirm/ConfirmActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lgcash/module/paybills/presentation/confirm/ConfirmActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p11}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->g(Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lgcash/module/paybills/presentation/confirm/ConfirmActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lgcash/module/paybills/presentation/confirm/ConfirmActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v11, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v12, p11

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v12}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->sendPayment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lgcash/module/paybills/presentation/confirm/ConfirmActivity;ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0
.end method

.method private static final f(Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lgcash/module/paybills/presentation/confirm/ConfirmActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v11, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v12, p11

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v12}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->sendPayment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lgcash/module/paybills/presentation/confirm/ConfirmActivity;ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0
.end method

.method private static final g(Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lgcash/module/paybills/presentation/confirm/ConfirmActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v11, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v12, p11

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v12}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->sendPayment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lgcash/module/paybills/presentation/confirm/ConfirmActivity;ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0
.end method

.method private static final h(Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lgcash/module/paybills/presentation/confirm/ConfirmActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v11, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v12, p11

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v12}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->sendPayment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lgcash/module/paybills/presentation/confirm/ConfirmActivity;ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->e:Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->getView()Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;->hideProgress()V

    .line 13
    .line 14
    .line 15
    instance-of v0, p1, Ljava/io/IOException;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->e:Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;

    .line 20
    .line 21
    new-instance v0, Lgcash/module/paybills/navigation/NavigationRequest$ToConnectionErrorDialog;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, v2, v1, v2}, Lgcash/module/paybills/navigation/NavigationRequest$ToConnectionErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->e:Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;

    .line 36
    .line 37
    new-instance v0, Lgcash/module/paybills/navigation/NavigationRequest$ToGenericErrorDialog;

    .line 38
    .line 39
    const-string v1, "BCC5"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lgcash/module/paybills/navigation/NavigationRequest$ToGenericErrorDialog;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onExceptionError(Ljava/lang/Object;I)V
    .locals 17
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

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->e:Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;

    .line 6
    .line 7
    invoke-virtual {v2}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->getView()Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;->hideProgress()V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x198

    .line 15
    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    const/16 v2, 0x1f6

    .line 19
    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    const/16 v2, 0x1f7

    .line 23
    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    iget-object v1, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->e:Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;

    .line 27
    .line 28
    new-instance v2, Lgcash/module/paybills/navigation/NavigationRequest$ToGenericErrorDialog;

    .line 29
    .line 30
    const-string v3, "BCC6"

    .line 31
    .line 32
    invoke-direct {v2, v3}, Lgcash/module/paybills/navigation/NavigationRequest$ToGenericErrorDialog;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v5, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->e:Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;

    .line 40
    .line 41
    iget-object v6, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->f:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v7, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->h:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v8, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->i:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v9, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->j:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v10, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->k:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v11, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->l:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v12, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->m:Ljava/lang/String;

    .line 54
    .line 55
    iget-boolean v13, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->n:Z

    .line 56
    .line 57
    iget-object v14, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->o:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v15, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->g:Lgcash/module/paybills/presentation/confirm/ConfirmActivity;

    .line 60
    .line 61
    iget-object v1, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->p:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v4, Lgcash/module/paybills/presentation/confirm/v0;

    .line 64
    .line 65
    move-object/from16 v16, v1

    .line 66
    .line 67
    invoke-direct/range {v4 .. v16}, Lgcash/module/paybills/presentation/confirm/v0;-><init>(Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lgcash/module/paybills/presentation/confirm/ConfirmActivity;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->e:Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;

    .line 71
    .line 72
    new-instance v2, Lgcash/module/paybills/navigation/NavigationRequest$ToTimeOutDialog;

    .line 73
    .line 74
    invoke-direct {v2, v4}, Lgcash/module/paybills/navigation/NavigationRequest$ToTimeOutDialog;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public onGenericResponse(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "responseError"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "traceId"

    .line 13
    .line 14
    move-object/from16 v4, p3

    .line 15
    .line 16
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 v3, 0x198

    .line 20
    .line 21
    if-eq v2, v3, :cond_1

    .line 22
    .line 23
    const/16 v4, 0x1f6

    .line 24
    .line 25
    if-eq v2, v4, :cond_1

    .line 26
    .line 27
    iget-object v3, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->e:Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;

    .line 28
    .line 29
    invoke-static {v3, v1, v2}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->access$onErrorResponse(Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v1, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->e:Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;

    .line 34
    .line 35
    invoke-virtual {v1}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->getView()Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;->hideProgress()V

    .line 40
    .line 41
    .line 42
    iget-object v5, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->e:Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;

    .line 43
    .line 44
    iget-object v6, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->f:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v7, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->h:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v8, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->i:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v9, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->j:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v10, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->k:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v11, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->l:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v12, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->m:Ljava/lang/String;

    .line 57
    .line 58
    iget-boolean v13, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->n:Z

    .line 59
    .line 60
    iget-object v14, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->o:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v15, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->g:Lgcash/module/paybills/presentation/confirm/ConfirmActivity;

    .line 63
    .line 64
    iget-object v1, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->p:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v4, Lgcash/module/paybills/presentation/confirm/t0;

    .line 67
    .line 68
    move-object/from16 v16, v1

    .line 69
    .line 70
    invoke-direct/range {v4 .. v16}, Lgcash/module/paybills/presentation/confirm/t0;-><init>(Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lgcash/module/paybills/presentation/confirm/ConfirmActivity;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    if-ne v2, v3, :cond_2

    .line 74
    .line 75
    iget-object v1, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->e:Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;

    .line 76
    .line 77
    invoke-virtual {v1}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->getView()Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v1}, Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;->showEnhancedErrorMsg()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    iget-object v1, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->e:Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;

    .line 86
    .line 87
    new-instance v2, Lgcash/module/paybills/navigation/NavigationRequest$ToTimeOutDialog;

    .line 88
    .line 89
    invoke-direct {v2, v4}, Lgcash/module/paybills/navigation/NavigationRequest$ToTimeOutDialog;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public onReHandShake(Lgcash/common_data/model/response_error/ResponseError;I)V
    .locals 13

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
    iget-object p1, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->e:Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->getView()Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;->hideProgress()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->e:Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;

    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->getView()Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v1, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->e:Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;

    .line 22
    .line 23
    iget-object v2, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->f:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->h:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->i:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v5, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->j:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->k:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v7, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->l:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v8, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->m:Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean v9, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->n:Z

    .line 38
    .line 39
    iget-object v10, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->o:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v11, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->g:Lgcash/module/paybills/presentation/confirm/ConfirmActivity;

    .line 42
    .line 43
    iget-object v12, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->p:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v0, Lgcash/module/paybills/presentation/confirm/u0;

    .line 46
    .line 47
    invoke-direct/range {v0 .. v12}, Lgcash/module/paybills/presentation/confirm/u0;-><init>(Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lgcash/module/paybills/presentation/confirm/ConfirmActivity;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/ServiceHandler;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onServiceUnavailable(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 16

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
    move-object/from16 v3, p3

    .line 15
    .line 16
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->e:Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;

    .line 20
    .line 21
    invoke-virtual {v2}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->getView()Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;->hideProgress()V

    .line 26
    .line 27
    .line 28
    iget-object v4, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->e:Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;

    .line 29
    .line 30
    iget-object v5, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->f:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v6, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->h:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v7, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->i:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v8, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->j:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v9, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->k:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v10, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->l:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v11, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->m:Ljava/lang/String;

    .line 43
    .line 44
    iget-boolean v12, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->n:Z

    .line 45
    .line 46
    iget-object v13, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->o:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v14, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->g:Lgcash/module/paybills/presentation/confirm/ConfirmActivity;

    .line 49
    .line 50
    iget-object v15, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->p:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v3, Lgcash/module/paybills/presentation/confirm/w0;

    .line 53
    .line 54
    invoke-direct/range {v3 .. v15}, Lgcash/module/paybills/presentation/confirm/w0;-><init>(Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lgcash/module/paybills/presentation/confirm/ConfirmActivity;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/16 v2, 0x198

    .line 58
    .line 59
    if-eq v1, v2, :cond_1

    .line 60
    .line 61
    const/16 v2, 0x199

    .line 62
    .line 63
    if-eq v1, v2, :cond_1

    .line 64
    .line 65
    iget-object v1, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->e:Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;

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

    .line 76
    :cond_1
    iget-object v1, v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->e:Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;

    .line 77
    .line 78
    invoke-virtual {v1}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->getView()Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;->showEnhancedErrorMsg()V

    .line 83
    .line 84
    .line 85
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->e:Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->getView()Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;->showProgress()V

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
    iget-object v0, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->e:Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->getView()Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/billspay/ResponsePaybillPayment;ILjava/lang/String;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p2, "traceId"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ResponsePaybillPayment;->getTotal_amount()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_1
    move-object p3, p2

    :goto_1
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    move-result-wide v1

    .line 3
    iget-object p3, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->e:Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;

    invoke-virtual {p3}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->getView()Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

    move-result-object p3

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ResponsePaybillPayment;->getBiller_name()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, p2

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ResponsePaybillPayment;->getReference_no()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, p2

    :goto_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-interface {p3, v1, v2, v0, v3}, Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;->trackPurchase(DLjava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p3, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->f:Ljava/lang/String;

    .line 7
    const-string v0, "GCredit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 8
    iget-object p3, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->e:Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;

    invoke-virtual {p3}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->getView()Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

    move-result-object p3

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ResponsePaybillPayment;->getBiller_name()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_4
    move-object v0, p2

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ResponsePaybillPayment;->getDatetime()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_5
    move-object v3, p2

    :goto_5
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p3, v1, v2, v0, v3}, Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;->trackGCreditPurchase(DLjava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    .line 9
    :cond_6
    const-string v0, "GCash"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    .line 10
    iget-object p3, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->e:Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;

    invoke-virtual {p3}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->getView()Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

    move-result-object v0

    if-eqz p1, :cond_7

    .line 11
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ResponsePaybillPayment;->getBiller_name()Ljava/lang/String;

    move-result-object p3

    goto :goto_6

    :cond_7
    move-object p3, p2

    :goto_6
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_8

    .line 12
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ResponsePaybillPayment;->getDatetime()Ljava/lang/String;

    move-result-object p3

    goto :goto_7

    :cond_8
    move-object p3, p2

    :goto_7
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_9

    .line 13
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ResponsePaybillPayment;->getTotal_amount()Ljava/lang/String;

    move-result-object p3

    move-object v5, p3

    goto :goto_8

    :cond_9
    move-object v5, p2

    .line 14
    :goto_8
    invoke-interface/range {v0 .. v5}, Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;->trackGCashPurchase(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_a
    :goto_9
    new-instance p3, Lcom/google/gson/Gson;

    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p3, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    if-eqz p1, :cond_d

    .line 16
    iget-object v0, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->e:Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;

    iget-object v1, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->g:Lgcash/module/paybills/presentation/confirm/ConfirmActivity;

    .line 17
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ResponsePaybillPayment;->getCode()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_a

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_c

    const/4 p1, 0x1

    .line 18
    invoke-virtual {v0, p1}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->setBillerNameMeralco(Z)V

    .line 19
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 20
    const-string p2, "bizType"

    const-string v2, "BILLS_PAY_REVAMP"

    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    const-string p2, "data"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-static {}, Landroid/webkit/WebView;->enableSlowWholeDocumentDraw()V

    .line 23
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    move-result-object p2

    const-class p3, Lcom/gcash/iap/foundation/api/GAcGriverService;

    invoke-virtual {p2, p3}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 24
    invoke-static {v0}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->access$getCashierUrl(Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, v1, p3, p1}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    .line 25
    :cond_c
    :goto_a
    new-instance p3, Lgcash/module/paybills/navigation/NavigationRequest$ToResponseErrorDialog;

    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ResponsePaybillPayment;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    invoke-direct {p3, p1, p2, v1, p2}, Lgcash/module/paybills/navigation/NavigationRequest$ToResponseErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    invoke-virtual {v0, p3}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    :cond_d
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
    check-cast p1, Lgcash/common_data/model/billspay/ResponsePaybillPayment;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->onSuccessful(Lgcash/common_data/model/billspay/ResponsePaybillPayment;ILjava/lang/String;)V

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
    iget-object v0, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->e:Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->getView()Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->e:Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->getView()Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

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
    .locals 1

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
    iget-object p3, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->e:Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;

    .line 12
    .line 13
    invoke-static {p3, p1, p2}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->access$onErrorResponse(Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 14
    .line 15
    .line 16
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

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->e:Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->getView()Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->e:Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->getView()Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lgcash/common_presentation/base/ServiceHandler;->onUnauthorized()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
