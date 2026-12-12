.class public final Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0015R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;",
        "Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$Presenter;",
        "Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;",
        "view",
        "Lgcash/module/lmp/domain/LoansMarketplaceEligibilityStatusLoader;",
        "lmpStatusLoader",
        "Lgcash/module/lmp/domain/LoansMarketplaceCustomerInfoTransmitter;",
        "lmpCustomerInfoTransmitter",
        "<init>",
        "(Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;Lgcash/module/lmp/domain/LoansMarketplaceEligibilityStatusLoader;Lgcash/module/lmp/domain/LoansMarketplaceCustomerInfoTransmitter;)V",
        "",
        "termsAccepted",
        "",
        "a",
        "(Z)V",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/loansmarketplace/EligibilityResponse;",
        "inquireResponseObserver",
        "()Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "loadLoansMarketplaceStatus",
        "()V",
        "Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;",
        "b",
        "Lgcash/module/lmp/domain/LoansMarketplaceEligibilityStatusLoader;",
        "c",
        "Lgcash/module/lmp/domain/LoansMarketplaceCustomerInfoTransmitter;",
        "module-lmp_prodRelease"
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
.field private final a:Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/lmp/domain/LoansMarketplaceEligibilityStatusLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/module/lmp/domain/LoansMarketplaceCustomerInfoTransmitter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;Lgcash/module/lmp/domain/LoansMarketplaceEligibilityStatusLoader;Lgcash/module/lmp/domain/LoansMarketplaceCustomerInfoTransmitter;)V
    .locals 1
    .param p1    # Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/lmp/domain/LoansMarketplaceEligibilityStatusLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/lmp/domain/LoansMarketplaceCustomerInfoTransmitter;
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
    const-string v0, "lmpStatusLoader"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "lmpCustomerInfoTransmitter"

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
    iput-object p1, p0, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;->a:Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;->b:Lgcash/module/lmp/domain/LoansMarketplaceEligibilityStatusLoader;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;->c:Lgcash/module/lmp/domain/LoansMarketplaceCustomerInfoTransmitter;

    .line 24
    .line 25
    return-void
.end method

.method private final a(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;->c:Lgcash/module/lmp/domain/LoansMarketplaceCustomerInfoTransmitter;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter$handleEligibleUser$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter$handleEligibleUser$1;-><init>(Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;Z)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v2, v1, p1, v2}, Lgcash/common/android/application/rx/SingleUseCase;->execute$default(Lgcash/common/android/application/rx/SingleUseCase;Ljava/lang/Object;Lio/reactivex/observers/DisposableSingleObserver;ILjava/lang/Object;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic access$getView$p(Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;)Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;->a:Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handleEligibleUser(Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;->a(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public inquireResponseObserver()Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
            "Lgcash/common_data/model/loansmarketplace/EligibilityResponse;",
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
    new-instance v0, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter$inquireResponseObserver$1;

    .line 2
    .line 3
    const-string v1, "EligibilityResponse"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter$inquireResponseObserver$1;-><init>(Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public loadLoansMarketplaceStatus()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    const-string v1, "loans_marketplace_maintenance"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;->a:Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;->showLoansMarketplaceMaintenance(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;->b:Lgcash/module/lmp/domain/LoansMarketplaceEligibilityStatusLoader;

    .line 33
    .line 34
    invoke-virtual {p0}, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;->inquireResponseObserver()Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-static {v0, v1, v2, v3, v1}, Lgcash/common/android/application/rx/SingleUseCase;->execute$default(Lgcash/common/android/application/rx/SingleUseCase;Ljava/lang/Object;Lio/reactivex/observers/DisposableSingleObserver;ILjava/lang/Object;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 40
    .line 41
    .line 42
    return-void
.end method
