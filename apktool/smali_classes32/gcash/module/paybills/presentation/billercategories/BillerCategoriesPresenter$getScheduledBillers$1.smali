.class public final Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->getScheduledBillers(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/billspay/ResponseScheduledBiller;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0003\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\"\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J*\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\tH\u0016J \u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J*\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\tH\u0016J#\u0010\u0010\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00112\u0006\u0010\u0012\u001a\u0002H\u00112\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a2\u0006\u0002\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J \u0010\u0017\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\u0018\u001a\u00020\u0004H\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "gcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/billspay/ResponseScheduledBiller;",
        "onSuccessful",
        "",
        "body",
        "statusCode",
        "",
        "traceId",
        "",
        "onUnProcessableError",
        "responseError",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "strErrorody",
        "onServiceUnavailable",
        "onGenericResponse",
        "onExceptionError",
        "T",
        "rawRes",
        "(Ljava/lang/Object;I)V",
        "onError",
        "it",
        "",
        "onUnauthorized",
        "onTooManyRequestsError",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBillerCategoriesPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BillerCategoriesPresenter.kt\ngcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1400:1\n1#2:1401\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Z

.field final synthetic f:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;


# direct methods
.method constructor <init>(ZLgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->e:Z

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->f:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 4
    .line 5
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->f(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->e(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->d(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v2, v0, v1}, Lgcash/module/paybills/presentation/billercategories/o1;->a(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$Presenter;ZILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final e(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v2, v0, v1}, Lgcash/module/paybills/presentation/billercategories/o1;->a(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$Presenter;ZILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final f(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v2, v0, v1}, Lgcash/module/paybills/presentation/billercategories/o1;->a(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$Presenter;ZILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 6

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
    iget-boolean p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->e:Z

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->f:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->getView()Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->hideProgress()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->f:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 20
    .line 21
    invoke-static {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->access$absorbPtrFailure(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->f:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 29
    .line 30
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->getView()Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v4, 0x6

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static/range {v0 .. v5}, Lgcash/module/paybills/presentation/billercategories/p1;->a(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;ZZLjava/util/ArrayList;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onExceptionError(Ljava/lang/Object;I)V
    .locals 6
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
    iget-boolean p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->e:Z

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->f:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->getView()Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->hideProgress()V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->f:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 15
    .line 16
    invoke-static {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->access$absorbPtrFailure(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    iget-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->f:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 24
    .line 25
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->getView()Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v4, 0x6

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static/range {v0 .. v5}, Lgcash/module/paybills/presentation/billercategories/p1;->a(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;ZZLjava/util/ArrayList;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/16 p1, 0x198

    .line 38
    .line 39
    if-eq p2, p1, :cond_3

    .line 40
    .line 41
    const/16 p1, 0x1f6

    .line 42
    .line 43
    if-eq p2, p1, :cond_3

    .line 44
    .line 45
    const/16 p1, 0x1f7

    .line 46
    .line 47
    if-eq p2, p1, :cond_3

    .line 48
    .line 49
    :goto_1
    return-void

    .line 50
    :cond_3
    iget-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->f:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 51
    .line 52
    new-instance p2, Lgcash/module/paybills/presentation/billercategories/b2;

    .line 53
    .line 54
    invoke-direct {p2, p1}, Lgcash/module/paybills/presentation/billercategories/b2;-><init>(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->f:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 58
    .line 59
    new-instance v0, Lgcash/module/paybills/navigation/NavigationRequest$ToTimeOutDialog;

    .line 60
    .line 61
    invoke-direct {v0, p2}, Lgcash/module/paybills/navigation/NavigationRequest$ToTimeOutDialog;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onGenericResponse(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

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
    const-string p1, "traceId"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->e:Z

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->f:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->getView()Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->hideProgress()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->f:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 25
    .line 26
    invoke-static {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->access$absorbPtrFailure(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->f:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 34
    .line 35
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->getView()Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v4, 0x6

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static/range {v0 .. v5}, Lgcash/module/paybills/presentation/billercategories/p1;->a(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;ZZLjava/util/ArrayList;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/16 p1, 0x198

    .line 48
    .line 49
    if-eq p2, p1, :cond_3

    .line 50
    .line 51
    const/16 p1, 0x1f6

    .line 52
    .line 53
    if-eq p2, p1, :cond_3

    .line 54
    .line 55
    :goto_1
    return-void

    .line 56
    :cond_3
    iget-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->f:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 57
    .line 58
    new-instance p2, Lgcash/module/paybills/presentation/billercategories/d2;

    .line 59
    .line 60
    invoke-direct {p2, p1}, Lgcash/module/paybills/presentation/billercategories/d2;-><init>(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->f:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 64
    .line 65
    new-instance p3, Lgcash/module/paybills/navigation/NavigationRequest$ToTimeOutDialog;

    .line 66
    .line 67
    invoke-direct {p3, p2}, Lgcash/module/paybills/navigation/NavigationRequest$ToTimeOutDialog;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p3}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onServiceUnavailable(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 6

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
    const-string p1, "traceId"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->e:Z

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->f:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->getView()Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->hideProgress()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->f:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 25
    .line 26
    invoke-static {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->access$absorbPtrFailure(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->f:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 34
    .line 35
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->getView()Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v4, 0x6

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static/range {v0 .. v5}, Lgcash/module/paybills/presentation/billercategories/p1;->a(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;ZZLjava/util/ArrayList;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->f:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 48
    .line 49
    new-instance p2, Lgcash/module/paybills/presentation/billercategories/c2;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Lgcash/module/paybills/presentation/billercategories/c2;-><init>(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->f:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 55
    .line 56
    new-instance p3, Lgcash/module/paybills/navigation/NavigationRequest$ToTimeOutDialog;

    .line 57
    .line 58
    invoke-direct {p3, p2}, Lgcash/module/paybills/navigation/NavigationRequest$ToTimeOutDialog;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p3}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/billspay/ResponseScheduledBiller;ILjava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p2, "traceId"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-boolean p2, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->e:Z

    if-nez p2, :cond_1

    iget-object p2, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->f:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    invoke-virtual {p2}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->getView()Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    move-result-object p2

    invoke-interface {p2}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->hideProgress()V

    .line 3
    :cond_1
    const-string p2, "null cannot be cast to non-null type gcash.common_data.model.billspay.ResponseScheduledBiller"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ResponseScheduledBiller;->getResponse()Lgcash/common_data/model/billspay/SBPListResponse;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lgcash/common_data/model/billspay/SBPListResponse;->getBody()Lgcash/common_data/model/billspay/SBPListBody;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lgcash/common_data/model/billspay/SBPListBody;->getActualBody()Lgcash/common_data/model/billspay/SBPListBody;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    .line 5
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/SBPListBody;->getData()Lgcash/common_data/model/billspay/SBPListData;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lgcash/common_data/model/billspay/SBPListData;->getHasScheduledPayments()Z

    move-result p2

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    :goto_2
    if-eqz p1, :cond_4

    .line 6
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/SBPListBody;->getData()Lgcash/common_data/model/billspay/SBPListData;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lgcash/common_data/model/billspay/SBPListData;->getScheduledPayments()Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    :cond_5
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->f:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    invoke-static {v0, p1, p2}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->access$writeScheduledToStore(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;Ljava/util/ArrayList;Z)Lgcash/module/paybills/cache/WriteResult;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 8
    iget-object v1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->f:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    invoke-static {v1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->access$getBoundScheduledRevision$p(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->access$shouldRebindSection(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;Ljava/lang/String;Lgcash/module/paybills/cache/WriteResult;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    .line 9
    :cond_6
    sget-object v1, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 10
    invoke-virtual {v0}, Lgcash/module/paybills/cache/WriteResult;->getContentRevision()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "home scheduled skip UI Unchanged rev="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->d(Ljava/lang/String;)V

    goto :goto_4

    .line 12
    :cond_7
    :goto_3
    iget-object v1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->f:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    invoke-virtual {v1, p2}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->setHasSchedPayment(Z)V

    .line 13
    iget-object v1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->f:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    invoke-virtual {v1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->getView()Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v2, p2, p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->schedBillerContainer(ZZLjava/util/ArrayList;)V

    if-eqz v0, :cond_8

    .line 14
    iget-object v1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->f:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    invoke-virtual {v0}, Lgcash/module/paybills/cache/WriteResult;->getContentRevision()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->access$setBoundScheduledRevision$p(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;Ljava/lang/String;)V

    .line 15
    :cond_8
    :goto_4
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->f:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    invoke-static {v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->access$getPullToRefreshInFlight$p(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 16
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->f:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hasSched="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " count="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " trace="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 18
    const-string p2, "scheduled"

    invoke-static {v0, p2, p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->access$homePtrStep(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :cond_9
    iget-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->f:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    invoke-static {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->access$onHomeCatalogChainFinished(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)V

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
    check-cast p1, Lgcash/common_data/model/billspay/ResponseScheduledBiller;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->onSuccessful(Lgcash/common_data/model/billspay/ResponseScheduledBiller;ILjava/lang/String;)V

    return-void
.end method

.method public onTooManyRequestsError()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->f:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 6
    .line 7
    invoke-virtual {v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->getView()Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->hideProgress()V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->f:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 15
    .line 16
    invoke-static {v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->access$absorbPtrFailure(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->f:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 24
    .line 25
    invoke-virtual {v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->getView()Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v5, 0x6

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static/range {v1 .. v6}, Lgcash/module/paybills/presentation/billercategories/p1;->a(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;ZZLjava/util/ArrayList;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onUnProcessableError(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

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
    const-string p1, "traceId"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->e:Z

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->f:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->getView()Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->hideProgress()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->f:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 25
    .line 26
    invoke-static {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->access$absorbPtrFailure(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->f:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 34
    .line 35
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->getView()Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v4, 0x6

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static/range {v0 .. v5}, Lgcash/module/paybills/presentation/billercategories/p1;->a(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;ZZLjava/util/ArrayList;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onUnauthorized(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 6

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
    const-string p1, "traceId"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->e:Z

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->f:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->getView()Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->hideProgress()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->f:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 25
    .line 26
    invoke-static {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->access$absorbPtrFailure(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;->f:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 34
    .line 35
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->getView()Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v4, 0x6

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static/range {v0 .. v5}, Lgcash/module/paybills/presentation/billercategories/p1;->a(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;ZZLjava/util/ArrayList;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
