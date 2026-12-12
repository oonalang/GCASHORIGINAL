.class public final Lgcash/module/bank_transfer/presentation/landing/BankTransferLandingActivity$bindView$1$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/util/adtech/AdLoaderView$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/bank_transfer/presentation/landing/BankTransferLandingActivity;->bindView(Lgcash/module/bank_transfer/databinding/ActivityBankTransferLandingBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0012\u0010\u0005\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "gcash/module/bank_transfer/presentation/landing/BankTransferLandingActivity$bindView$1$3",
        "Lgcash/common/android/util/adtech/AdLoaderView$Listener;",
        "onAdLoaded",
        "",
        "onSkeletonLoadingEnabled",
        "redirectToDeeplink",
        "deepLink",
        "",
        "showUserGuideCallback",
        "module-bank-transfer_prodRelease"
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
.field final synthetic a:Lgcash/module/bank_transfer/databinding/ActivityBankTransferLandingBinding;

.field final synthetic b:Lgcash/module/bank_transfer/presentation/landing/BankTransferLandingActivity;


# direct methods
.method constructor <init>(Lgcash/module/bank_transfer/databinding/ActivityBankTransferLandingBinding;Lgcash/module/bank_transfer/presentation/landing/BankTransferLandingActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/landing/BankTransferLandingActivity$bindView$1$3;->a:Lgcash/module/bank_transfer/databinding/ActivityBankTransferLandingBinding;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/landing/BankTransferLandingActivity$bindView$1$3;->b:Lgcash/module/bank_transfer/presentation/landing/BankTransferLandingActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAdLoaded()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/landing/BankTransferLandingActivity$bindView$1$3;->a:Lgcash/module/bank_transfer/databinding/ActivityBankTransferLandingBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankTransferLandingBinding;->fragmentAds:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSkeletonLoadingEnabled()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/landing/BankTransferLandingActivity$bindView$1$3;->a:Lgcash/module/bank_transfer/databinding/ActivityBankTransferLandingBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankTransferLandingBinding;->fragmentAds:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public redirectToDeeplink(Ljava/lang/String;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/landing/BankTransferLandingActivity$bindView$1$3;->b:Lgcash/module/bank_transfer/presentation/landing/BankTransferLandingActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/landing/BankTransferLandingActivity$bindView$1$3;->b:Lgcash/module/bank_transfer/presentation/landing/BankTransferLandingActivity;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/landing/BankTransferLandingActivity$bindView$1$3;->b:Lgcash/module/bank_transfer/presentation/landing/BankTransferLandingActivity;

    .line 20
    .line 21
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/landing/BankTransferLandingActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/landing/BankTransferLandingViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-lez v1, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    const/4 v3, 0x0

    .line 34
    const-string v4, "gcash://"

    .line 35
    .line 36
    invoke-static {p1, v4, v2, v1, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    :cond_1
    invoke-virtual {v0, p1, v2}, Lgcash/module/bank_transfer/presentation/landing/BankTransferLandingViewModel;->onClickAds(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public showUserGuideCallback()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
