.class public final Lgcash/module/gcrypto/ui/landingpage/ineligible/GCryptoInEligiblePagePresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gcrypto/ui/landingpage/ineligible/GCryptoInEligiblePageContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/common_presentation/base/BaseNavigationRequest;",
        ">;",
        "Lgcash/module/gcrypto/ui/landingpage/ineligible/GCryptoInEligiblePageContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lgcash/module/gcrypto/ui/landingpage/ineligible/GCryptoInEligiblePagePresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/common_presentation/base/BaseNavigationRequest;",
        "Lgcash/module/gcrypto/ui/landingpage/ineligible/GCryptoInEligiblePageContract$Presenter;",
        "Lgcash/module/gcrypto/ui/landingpage/ineligible/GCryptoInEligiblePageActivity;",
        "activity",
        "Lgcash/module/gcrypto/ui/landingpage/ineligible/GCryptoInEligiblePageContract$View;",
        "view",
        "<init>",
        "(Lgcash/module/gcrypto/ui/landingpage/ineligible/GCryptoInEligiblePageActivity;Lgcash/module/gcrypto/ui/landingpage/ineligible/GCryptoInEligiblePageContract$View;)V",
        "",
        "gcashFaq",
        "",
        "proceedToHelpCenter",
        "(Ljava/lang/String;)V",
        "e",
        "Lgcash/module/gcrypto/ui/landingpage/ineligible/GCryptoInEligiblePageActivity;",
        "getActivity",
        "()Lgcash/module/gcrypto/ui/landingpage/ineligible/GCryptoInEligiblePageActivity;",
        "f",
        "Lgcash/module/gcrypto/ui/landingpage/ineligible/GCryptoInEligiblePageContract$View;",
        "getView",
        "()Lgcash/module/gcrypto/ui/landingpage/ineligible/GCryptoInEligiblePageContract$View;",
        "module-gcrypto_prodRelease"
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
.field private final e:Lgcash/module/gcrypto/ui/landingpage/ineligible/GCryptoInEligiblePageActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/module/gcrypto/ui/landingpage/ineligible/GCryptoInEligiblePageContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/gcrypto/ui/landingpage/ineligible/GCryptoInEligiblePageActivity;Lgcash/module/gcrypto/ui/landingpage/ineligible/GCryptoInEligiblePageContract$View;)V
    .locals 1
    .param p1    # Lgcash/module/gcrypto/ui/landingpage/ineligible/GCryptoInEligiblePageActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/gcrypto/ui/landingpage/ineligible/GCryptoInEligiblePageContract$View;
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
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/gcrypto/ui/landingpage/ineligible/GCryptoInEligiblePagePresenter;->e:Lgcash/module/gcrypto/ui/landingpage/ineligible/GCryptoInEligiblePageActivity;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/gcrypto/ui/landingpage/ineligible/GCryptoInEligiblePagePresenter;->f:Lgcash/module/gcrypto/ui/landingpage/ineligible/GCryptoInEligiblePageContract$View;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getActivity()Lgcash/module/gcrypto/ui/landingpage/ineligible/GCryptoInEligiblePageActivity;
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
    iget-object v0, p0, Lgcash/module/gcrypto/ui/landingpage/ineligible/GCryptoInEligiblePagePresenter;->e:Lgcash/module/gcrypto/ui/landingpage/ineligible/GCryptoInEligiblePageActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/module/gcrypto/ui/landingpage/ineligible/GCryptoInEligiblePageContract$View;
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
    iget-object v0, p0, Lgcash/module/gcrypto/ui/landingpage/ineligible/GCryptoInEligiblePagePresenter;->f:Lgcash/module/gcrypto/ui/landingpage/ineligible/GCryptoInEligiblePageContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public proceedToHelpCenter(Ljava/lang/String;)V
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

    :goto_0
    const-string v0, "gcashFaq"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
