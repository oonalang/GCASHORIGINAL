.class public final Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity$initObservers$1$5$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->initObservers()V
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
        "gcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity$initObservers$1$5$2",
        "Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;",
        "onVerifyResult",
        "",
        "result",
        "Lcom/gcash/iap/model/VerifyResult;",
        "onVerifyAction",
        "verifyAction",
        "Lcom/gcash/iap/model/VerifyAction;",
        "module-international-service_prodRelease"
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
.field final synthetic a:Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;


# direct methods
.method constructor <init>(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity$initObservers$1$5$2;->a:Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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

    :goto_0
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
    iget-object p1, p0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity$initObservers$1$5$2;->a:Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->getViewModel()Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p1, v0}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->onSubmitCashIn(Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_3
    :goto_2
    if-nez p1, :cond_4

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/16 v0, 0x3eb

    .line 39
    .line 40
    if-eq p1, v0, :cond_5

    .line 41
    .line 42
    :goto_3
    iget-object p1, p0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity$initObservers$1$5$2;->a:Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;

    .line 43
    .line 44
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->getViewModel()Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->navigateToDashboard()V

    .line 49
    .line 50
    .line 51
    :cond_5
    return-void
.end method
