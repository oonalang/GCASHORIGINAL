.class public final Lgcash/module/requestmoney/ui/refactored/request/RequestFragment$setupView$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;->setupView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "gcash/module/requestmoney/ui/refactored/request/RequestFragment$setupView$3",
        "Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$OnItemClickListener;",
        "onPaymentAccept",
        "",
        "payment",
        "Lgcash/common_data/model/requestmoney/Payment;",
        "onPaymentDecline",
        "onItemClick",
        "item",
        "Lgcash/common_data/model/requestmoney/ItemModel;",
        "requestmoney_prodRelease"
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
.field final synthetic a:Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;


# direct methods
.method constructor <init>(Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestFragment$setupView$3;->a:Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;Lgcash/common_data/model/requestmoney/Payment;Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/requestmoney/ui/refactored/request/RequestFragment$setupView$3;->d(Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;Lgcash/common_data/model/requestmoney/Payment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;Lgcash/common_data/model/requestmoney/Payment;Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/requestmoney/ui/refactored/request/RequestFragment$setupView$3;->c(Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;Lgcash/common_data/model/requestmoney/Payment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final c(Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;Lgcash/common_data/model/requestmoney/Payment;Landroid/content/DialogInterface;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2, p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_content_DialogInterface_OnClickListener_onClick(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;->access$getMRequestPresenter$p(Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;)Lgcash/module/requestmoney/ui/refactored/request/RequestContract$Presenter;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    const-string p0, "mRequestPresenter"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    :cond_1
    new-instance p3, Lgcash/common_data/model/requestmoney/AcceptPaymentRequest;

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/Payment;->getPayee()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/Payment;->getRequestId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/Payment;->getPaymentId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p3, v0, v1, p1}, Lgcash/common_data/model/requestmoney/AcceptPaymentRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, p3}, Lgcash/module/requestmoney/ui/refactored/request/RequestContract$Presenter;->acceptPayment(Lgcash/common_data/model/requestmoney/AcceptPaymentRequest;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static final d(Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;Lgcash/common_data/model/requestmoney/Payment;Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2, p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_content_DialogInterface_OnClickListener_onClick(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;->access$showDeclinePaymentDialog(Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;Lgcash/common_data/model/requestmoney/Payment;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onItemClick(Lgcash/common_data/model/requestmoney/ItemModel;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lgcash/common_data/model/requestmoney/Request;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "mRequestPresenter"

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestFragment$setupView$3;->a:Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;

    .line 15
    .line 16
    check-cast p1, Lgcash/common_data/model/requestmoney/Request;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;->showTransactionDetails(Lgcash/common_data/model/requestmoney/Request;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/Request;->getSeen()Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestFragment$setupView$3;->a:Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;

    .line 35
    .line 36
    invoke-static {v0}, Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;->access$getMRequestPresenter$p(Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;)Lgcash/module/requestmoney/ui/refactored/request/RequestContract$Presenter;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v2, v0

    .line 47
    :goto_1
    new-instance v0, Lgcash/common_data/model/requestmoney/DetailRequest;

    .line 48
    .line 49
    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/Request;->getRequestId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v3, "request"

    .line 54
    .line 55
    invoke-direct {v0, p1, v3}, Lgcash/common_data/model/requestmoney/DetailRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, v0}, Lgcash/module/requestmoney/ui/refactored/request/RequestContract$Presenter;->getRequest(Lgcash/common_data/model/requestmoney/DetailRequest;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 62
    .line 63
    new-instance v0, Lgcash/common/android/observable/BadgeEvent;

    .line 64
    .line 65
    iget-object v2, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestFragment$setupView$3;->a:Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;

    .line 66
    .line 67
    invoke-static {v2}, Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;->access$getUnseen$p(Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    add-int/lit8 v3, v3, -0x1

    .line 72
    .line 73
    invoke-static {v2, v3}, Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;->access$setUnseen$p(Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;I)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestFragment$setupView$3;->a:Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;

    .line 77
    .line 78
    invoke-static {v2}, Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;->access$getUnseen$p(Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-direct {v0, v1, v2}, Lgcash/common/android/observable/BadgeEvent;-><init>(II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lgcash/common/android/observable/RxBus;->post(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestFragment$setupView$3;->a:Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;

    .line 90
    .line 91
    check-cast p1, Lgcash/common_data/model/requestmoney/Payment;

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;->showPaymentDialog(Lgcash/common_data/model/requestmoney/Payment;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/Payment;->getSeen()Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestFragment$setupView$3;->a:Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;

    .line 110
    .line 111
    invoke-static {v0}, Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;->access$getMRequestPresenter$p(Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;)Lgcash/module/requestmoney/ui/refactored/request/RequestContract$Presenter;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-nez v0, :cond_3

    .line 116
    .line 117
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    move-object v2, v0

    .line 122
    :goto_2
    new-instance v0, Lgcash/common_data/model/requestmoney/DetailRequest;

    .line 123
    .line 124
    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/Payment;->getPaymentId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string v3, "payment"

    .line 129
    .line 130
    invoke-direct {v0, p1, v3}, Lgcash/common_data/model/requestmoney/DetailRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v2, v0}, Lgcash/module/requestmoney/ui/refactored/request/RequestContract$Presenter;->getPayment(Lgcash/common_data/model/requestmoney/DetailRequest;)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 137
    .line 138
    new-instance v0, Lgcash/common/android/observable/BadgeEvent;

    .line 139
    .line 140
    iget-object v2, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestFragment$setupView$3;->a:Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;

    .line 141
    .line 142
    invoke-static {v2}, Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;->access$getUnseen$p(Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    add-int/lit8 v3, v3, -0x1

    .line 147
    .line 148
    invoke-static {v2, v3}, Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;->access$setUnseen$p(Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;I)V

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestFragment$setupView$3;->a:Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;

    .line 152
    .line 153
    invoke-static {v2}, Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;->access$getUnseen$p(Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-direct {v0, v1, v2}, Lgcash/common/android/observable/BadgeEvent;-><init>(II)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Lgcash/common/android/observable/RxBus;->post(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    return-void
.end method

.method public onPaymentAccept(Lgcash/common_data/model/requestmoney/Payment;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "payment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestFragment$setupView$3;->a:Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;

    .line 7
    .line 8
    const-string v1, "request_money_accept_pay"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lgcash/common/android/view/BaseFragment;->sendFirebaseAnalytics(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestFragment$setupView$3;->a:Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;

    .line 14
    .line 15
    new-instance v1, Lgcash/module/requestmoney/ui/refactored/request/x0;

    .line 16
    .line 17
    invoke-direct {v1, v0, p1}, Lgcash/module/requestmoney/ui/refactored/request/x0;-><init>(Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;Lgcash/common_data/model/requestmoney/Payment;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "You are about to accept the payment"

    .line 21
    .line 22
    const-string v2, "This will complete the request. Do you want to proceed?"

    .line 23
    .line 24
    invoke-virtual {v0, p1, v2, v1}, Lgcash/common/android/view/BaseFragment;->showProceedDialog(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onPaymentDecline(Lgcash/common_data/model/requestmoney/Payment;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "payment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestFragment$setupView$3;->a:Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;

    .line 7
    .line 8
    const-string v1, "request_money_decline_pay"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lgcash/common/android/view/BaseFragment;->sendFirebaseAnalytics(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestFragment$setupView$3;->a:Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;

    .line 14
    .line 15
    new-instance v1, Lgcash/module/requestmoney/ui/refactored/request/y0;

    .line 16
    .line 17
    invoke-direct {v1, v0, p1}, Lgcash/module/requestmoney/ui/refactored/request/y0;-><init>(Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;Lgcash/common_data/model/requestmoney/Payment;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "You are about to decline the payment"

    .line 21
    .line 22
    const-string v2, "This will complete the request. Do you want to proceed?"

    .line 23
    .line 24
    invoke-virtual {v0, p1, v2, v1}, Lgcash/common/android/view/BaseFragment;->showProceedDialog(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
