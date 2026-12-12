.class public final Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$startVerify$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->startVerify(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V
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
        "gcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$startVerify$1$1",
        "Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;",
        "onVerifyResult",
        "",
        "result",
        "Lcom/gcash/iap/model/VerifyResult;",
        "onVerifyAction",
        "verifyAction",
        "Lcom/gcash/iap/model/VerifyAction;",
        "module-tap-to-pay_prodRelease"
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
.field final synthetic a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$startVerify$1$1;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$startVerify$1$1;->b:Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onVerifyAction(Lcom/gcash/iap/model/VerifyAction;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/gcash/iap/model/VerifyAction;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 p1, 0x0

    .line 11
    :goto_1
    invoke-static {p1}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "onVerifyAction: "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$startVerify$1$1;->b:Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;

    .line 36
    .line 37
    invoke-virtual {p1}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->getViewModel()Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->setTapToPayProgress(Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onVerifyResult(Lcom/gcash/iap/model/VerifyResult;)V
    .locals 4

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
    goto :goto_2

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
    if-ne v1, v2, :cond_3

    .line 20
    .line 21
    iget-object p1, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$startVerify$1$1;->a:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_3
    :goto_2
    const/4 v1, 0x0

    .line 28
    if-nez p1, :cond_4

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/16 v3, 0x3f0

    .line 36
    .line 37
    if-ne v2, v3, :cond_5

    .line 38
    .line 39
    iget-object p1, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$startVerify$1$1;->b:Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;

    .line 40
    .line 41
    invoke-virtual {p1}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->getViewModel()Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v2, Lgcash/module/taptopay/common/navigation/NavigationRequest$ToGenericSubmitTicketDialog;

    .line 46
    .line 47
    iget-object v3, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$startVerify$1$1;->b:Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;

    .line 48
    .line 49
    invoke-virtual {v3}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->getViewModel()Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->submitTicket()Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-direct {v2, v0, v3}, Lgcash/module/taptopay/common/navigation/NavigationRequest$ToGenericSubmitTicketDialog;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$startVerify$1$1;->b:Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;

    .line 64
    .line 65
    invoke-virtual {p1}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->getViewModel()Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, v1}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->setTapToPayProgress(Z)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_5
    :goto_3
    if-nez p1, :cond_6

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/16 v3, 0x7d6

    .line 81
    .line 82
    if-ne v2, v3, :cond_7

    .line 83
    .line 84
    iget-object p1, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$startVerify$1$1;->b:Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;

    .line 85
    .line 86
    invoke-virtual {p1}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->getViewModel()Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, v1}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->setTapToPayProgress(Z)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_7
    :goto_4
    if-nez p1, :cond_8

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    const/16 v2, 0x3eb

    .line 102
    .line 103
    if-ne p1, v2, :cond_9

    .line 104
    .line 105
    iget-object p1, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$startVerify$1$1;->b:Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;

    .line 106
    .line 107
    invoke-virtual {p1}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->getViewModel()Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1, v1}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->setTapToPayProgress(Z)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_9
    :goto_5
    iget-object p1, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$startVerify$1$1;->b:Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;

    .line 116
    .line 117
    invoke-virtual {p1}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->getViewModel()Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v2, Lgcash/module/taptopay/common/navigation/NavigationRequest$ToGenericSubmitTicketDialog;

    .line 122
    .line 123
    iget-object v3, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$startVerify$1$1;->b:Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;

    .line 124
    .line 125
    invoke-virtual {v3}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->getViewModel()Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->submitTicket()Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-direct {v2, v0, v3}, Lgcash/module/taptopay/common/navigation/NavigationRequest$ToGenericSubmitTicketDialog;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v2}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$startVerify$1$1;->b:Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;

    .line 140
    .line 141
    invoke-virtual {p1}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->getViewModel()Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1, v1}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->setTapToPayProgress(Z)V

    .line 146
    .line 147
    .line 148
    return-void
.end method
