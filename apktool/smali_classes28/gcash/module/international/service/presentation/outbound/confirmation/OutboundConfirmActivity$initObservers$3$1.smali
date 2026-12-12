.class public final Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity$initObservers$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->initObservers()V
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
        "gcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity$initObservers$3$1",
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
.field final synthetic a:Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;


# direct methods
.method constructor <init>(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity$initObservers$3$1;->a:Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;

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
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/gcash/iap/model/VerifyResult;->getResult()Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move-object p1, v0

    .line 10
    :goto_1
    if-nez p1, :cond_2

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x3e8

    .line 18
    .line 19
    if-ne v1, v2, :cond_5

    .line 20
    .line 21
    iget-object p1, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity$initObservers$3$1;->a:Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;

    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->getViewModel()Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v1, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity$initObservers$3$1;->a:Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;

    .line 28
    .line 29
    invoke-static {v1}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->access$getPayerDetails(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;)Lgcash/common/android/model/international_service/outbound/OutboundRecipient;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v1}, Lgcash/common/android/model/international_service/outbound/OutboundRecipient;->getPayerDetails()Lgcash/common/android/model/international_service/outbound/PayerDetails;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {v1}, Lgcash/common/android/model/international_service/outbound/PayerDetails;->getPayerName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move-object v1, v0

    .line 47
    :goto_2
    iget-object v2, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity$initObservers$3$1;->a:Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;

    .line 48
    .line 49
    invoke-static {v2}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->access$getConfirmDetails(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;)Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    invoke-virtual {v2}, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->getRequestId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_4
    const/4 v2, 0x1

    .line 60
    invoke-virtual {p1, v1, v0, v2}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->onConfirmBankTransfer(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_5
    :goto_3
    if-nez p1, :cond_6

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/16 v0, 0x3eb

    .line 72
    .line 73
    if-ne p1, v0, :cond_7

    .line 74
    .line 75
    iget-object p1, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity$initObservers$3$1;->a:Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;

    .line 76
    .line 77
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->getViewModel()Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->onCancelRiskVerify()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_7
    :goto_4
    iget-object p1, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity$initObservers$3$1;->a:Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;

    .line 86
    .line 87
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->getViewModel()Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->navigateToDashboard()V

    .line 92
    .line 93
    .line 94
    return-void
.end method
