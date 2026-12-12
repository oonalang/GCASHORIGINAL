.class public final Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity$startVerify$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->startVerify(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "gcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity$startVerify$1$1",
        "Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;",
        "onVerifyResult",
        "",
        "result",
        "Lcom/gcash/iap/model/VerifyResult;",
        "onVerifyAction",
        "verifyAction",
        "Lcom/gcash/iap/model/VerifyAction;",
        "module-gbonds_prodRelease"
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
.field final synthetic a:Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity$startVerify$1$1;->a:Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity$startVerify$1$1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity$startVerify$1$1;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onVerifyAction(Lcom/gcash/iap/model/VerifyAction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/gcash/iap/model/VerifyAction;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "onVerifyAction"

    .line 9
    .line 10
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onVerifyResult(Lcom/gcash/iap/model/VerifyResult;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/gcash/iap/model/VerifyResult;->getResult()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    const/4 p1, 0x0

    .line 9
    :goto_1
    if-nez p1, :cond_2

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x3e8

    .line 17
    .line 18
    if-ne v0, v1, :cond_3

    .line 19
    .line 20
    iget-object p1, p0, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity$startVerify$1$1;->a:Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->getViewModel()Lgcash/module/gbonds/ui/onboarding/GBondsOnboardingViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity$startVerify$1$1;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity$startVerify$1$1;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lgcash/module/gbonds/ui/onboarding/GBondsOnboardingViewModel;->riskCheck(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_3
    :goto_2
    if-nez p1, :cond_4

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/16 v1, 0x3f0

    .line 42
    .line 43
    if-ne v0, v1, :cond_5

    .line 44
    .line 45
    iget-object p1, p0, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity$startVerify$1$1;->a:Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;

    .line 46
    .line 47
    invoke-virtual {p1}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->cantProcessRequestPrompt()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_5
    :goto_3
    if-nez p1, :cond_6

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/16 v1, 0x7d6

    .line 59
    .line 60
    if-ne v0, v1, :cond_7

    .line 61
    .line 62
    iget-object p1, p0, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity$startVerify$1$1;->a:Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;

    .line 63
    .line 64
    invoke-virtual {p1}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->redirectToDashboard()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_7
    :goto_4
    if-nez p1, :cond_8

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const/16 v0, 0x3eb

    .line 76
    .line 77
    if-ne p1, v0, :cond_9

    .line 78
    .line 79
    iget-object p1, p0, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity$startVerify$1$1;->a:Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;

    .line 80
    .line 81
    invoke-virtual {p1}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->cantProcessRequestPrompt()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_9
    :goto_5
    iget-object p1, p0, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity$startVerify$1$1;->a:Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;

    .line 86
    .line 87
    invoke-virtual {p1}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->cantProcessRequestPrompt()V

    .line 88
    .line 89
    .line 90
    return-void
.end method
