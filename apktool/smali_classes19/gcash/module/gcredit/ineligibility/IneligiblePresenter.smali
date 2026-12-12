.class public final Lgcash/module/gcredit/ineligibility/IneligiblePresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gcredit/ineligibility/IneligibleContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/gcredit/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/gcredit/ineligibility/IneligibleContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002B\u0011\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u000eJ\u0017\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\t\u001a\u00020\u00088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lgcash/module/gcredit/ineligibility/IneligiblePresenter;",
        "Lgcash/module/gcredit/ineligibility/IneligibleContract$Presenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/gcredit/navigation/NavigationRequest;",
        "Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;",
        "isGCreditMultiFunderFrontendEnabledUseCase",
        "<init>",
        "(Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;)V",
        "Lgcash/module/gcredit/ineligibility/IneligibleContract$View;",
        "view",
        "",
        "attachedView",
        "(Lgcash/module/gcredit/ineligibility/IneligibleContract$View;)V",
        "checkMultiFunderState",
        "()V",
        "",
        "url",
        "proceedGCreditHelpCenter",
        "(Ljava/lang/String;)V",
        "redirectToHowToUnlock",
        "Lgcash/common/android/network/api/service/Cta;",
        "cta",
        "redirectToService",
        "(Lgcash/common/android/network/api/service/Cta;)V",
        "e",
        "Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;",
        "f",
        "Lgcash/module/gcredit/ineligibility/IneligibleContract$View;",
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
.field private final e:Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lgcash/module/gcredit/ineligibility/IneligibleContract$View;


# direct methods
.method public constructor <init>(Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;)V
    .locals 1
    .param p1    # Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;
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
    const-string v0, "isGCreditMultiFunderFrontendEnabledUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/gcredit/ineligibility/IneligiblePresenter;->e:Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public attachedView(Lgcash/module/gcredit/ineligibility/IneligibleContract$View;)V
    .locals 1
    .param p1    # Lgcash/module/gcredit/ineligibility/IneligibleContract$View;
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
    iput-object p1, p0, Lgcash/module/gcredit/ineligibility/IneligiblePresenter;->f:Lgcash/module/gcredit/ineligibility/IneligibleContract$View;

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
    check-cast p1, Lgcash/module/gcredit/ineligibility/IneligibleContract$View;

    invoke-virtual {p0, p1}, Lgcash/module/gcredit/ineligibility/IneligiblePresenter;->attachedView(Lgcash/module/gcredit/ineligibility/IneligibleContract$View;)V

    return-void
.end method

.method public checkMultiFunderState()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/ineligibility/IneligiblePresenter;->f:Lgcash/module/gcredit/ineligibility/IneligibleContract$View;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "view"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    iget-object v1, p0, Lgcash/module/gcredit/ineligibility/IneligiblePresenter;->e:Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;

    .line 12
    .line 13
    invoke-virtual {v1}, Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;->invoke()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-interface {v0, v1}, Lgcash/module/gcredit/ineligibility/IneligibleContract$View;->setMultiFunderEnabled(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public proceedGCreditHelpCenter(Ljava/lang/String;)V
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
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gcredit/navigation/NavigationRequest$ToOpenUrl;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/gcredit/navigation/NavigationRequest$ToOpenUrl;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public redirectToHowToUnlock()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcredit/navigation/NavigationRequest$NavigateToDialog;

    .line 2
    .line 3
    new-instance v1, Lgcash/common/android/application/dialog/revamp/HowToBeEligibleForGCreditDialog;

    .line 4
    .line 5
    const/16 v9, 0x7f

    .line 6
    .line 7
    const/4 v10, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    invoke-direct/range {v1 .. v10}, Lgcash/common/android/application/dialog/revamp/HowToBeEligibleForGCreditDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lgcash/module/gcredit/navigation/NavigationRequest$NavigateToDialog;-><init>(Landroidx/fragment/app/DialogFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public redirectToService(Lgcash/common/android/network/api/service/Cta;)V
    .locals 3
    .param p1    # Lgcash/common/android/network/api/service/Cta;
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
    const-string v0, "cta"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/Cta;->getLink()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "gcash"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/Cta;->getLink()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const-string v1, "redirect"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_1
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    new-instance p1, Lgcash/module/gcredit/navigation/NavigationRequest$ToMicroAppUri;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p1, v0}, Lgcash/module/gcredit/navigation/NavigationRequest$ToMicroAppUri;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    :goto_2
    new-instance v0, Lgcash/module/gcredit/navigation/NavigationRequest$ToOpenUrl;

    .line 60
    .line 61
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/Cta;->getLink()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {v0, p1}, Lgcash/module/gcredit/navigation/NavigationRequest$ToOpenUrl;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
