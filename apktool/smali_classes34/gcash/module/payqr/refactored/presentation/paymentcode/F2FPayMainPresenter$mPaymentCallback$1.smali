.class public final Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter$mPaymentCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/f2fpay/GF2FPayService$IF2FPaymentCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;-><init>(Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainContract$View;Lcom/gcash/iap/f2fpay/GF2FPayService;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter$mPaymentCallback$1$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0012\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "gcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter$mPaymentCallback$1",
        "Lcom/gcash/iap/f2fpay/GF2FPayService$IF2FPaymentCallback;",
        "onInitialized",
        "",
        "onInitializeFailed",
        "reason",
        "",
        "onPaymentCodeUpdated",
        "onPaymentCodeGenerateFailed",
        "onPayResultArrived",
        "f2FPayResult",
        "Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResult;",
        "module-pay-via-code_prodRelease"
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
.field final synthetic a:Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;


# direct methods
.method constructor <init>(Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter$mPaymentCallback$1;->a:Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onInitializeFailed(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onInitializeFailed:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "CodePayment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, "reason"

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-class v1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 48
    .line 49
    sget-object v1, Lgcash/module/payqr/refactored/common/F2FPayConstant;->BEHAVIOR_F2F_INIT_FAILED:Ljava/lang/String;

    .line 50
    .line 51
    const-string v2, "BEHAVIOR_F2F_INIT_FAILED"

    .line 52
    .line 53
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v1, v0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter$mPaymentCallback$1;->a:Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;

    .line 60
    .line 61
    invoke-virtual {p1}, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;->getView()Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainContract$View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainContract$View;->hideProgress()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter$mPaymentCallback$1;->a:Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;

    .line 69
    .line 70
    invoke-virtual {p1}, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;->getView()Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainContract$View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1}, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainContract$View;->showInitializeFailed()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public onInitialized()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "CodePayment"

    .line 2
    .line 3
    const-string v1, "onInitialized:"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter$mPaymentCallback$1;->a:Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;

    .line 9
    .line 10
    invoke-virtual {v0}, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;->getView()Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainContract$View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainContract$View;->hideProgress()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onPayResultArrived(Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResult;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "f2FPayResult"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResult;->status:Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResultStatus;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResult;->orderInfo:Lcom/alipay/iap/android/f2fpay/client/pay/F2fPayOrderInfo;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/alipay/ap/mobileprod/service/facade/uniresultpage/model/UniResultF2fpayOrderInfo;->tradeNo:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "onPayResultArrived:"

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ";order info =="

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "CodePayment"

    .line 38
    .line 39
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    iget-object v0, p1, Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResult;->status:Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResultStatus;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    const/4 v0, -0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sget-object v1, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter$mPaymentCallback$1$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    aget v0, v1, v0

    .line 55
    .line 56
    :goto_1
    const/4 v1, 0x1

    .line 57
    if-eq v0, v1, :cond_4

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    if-eq v0, v1, :cond_3

    .line 61
    .line 62
    const/4 v1, 0x3

    .line 63
    if-eq v0, v1, :cond_2

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_2
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v1, "paycode"

    .line 73
    .line 74
    iget-object v2, p1, Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResult;->orderInfo:Lcom/alipay/iap/android/f2fpay/client/pay/F2fPayOrderInfo;

    .line 75
    .line 76
    iget-object v2, v2, Lcom/alipay/ap/mobileprod/service/facade/uniresultpage/model/UniResultF2fpayOrderInfo;->paymentCode:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string v1, "reason"

    .line 82
    .line 83
    iget-object v2, p1, Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResult;->orderInfo:Lcom/alipay/iap/android/f2fpay/client/pay/F2fPayOrderInfo;

    .line 84
    .line 85
    iget-object v2, v2, Lcom/alipay/ap/mobileprod/service/facade/uniresultpage/model/UniResultF2fpayOrderInfo;->stateReasonDesc:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-class v2, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 101
    .line 102
    sget-object v2, Lgcash/module/payqr/refactored/common/F2FPayConstant;->BEHAVIOR_F2F_RESULT_FAILED:Ljava/lang/String;

    .line 103
    .line 104
    const-string v3, "BEHAVIOR_F2F_RESULT_FAILED"

    .line 105
    .line 106
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v1, v2, v0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lorg/json/JSONObject;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResult;->orderInfo:Lcom/alipay/iap/android/f2fpay/client/pay/F2fPayOrderInfo;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/alipay/ap/mobileprod/service/facade/uniresultpage/model/UniResultF2fpayOrderInfo;->stateReasonDesc:Ljava/lang/String;

    .line 117
    .line 118
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter$mPaymentCallback$1;->a:Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;

    .line 122
    .line 123
    invoke-virtual {p1}, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;->getView()Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainContract$View;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string v1, "title"

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string v2, "tips"

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {p1, v1, v0}, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainContract$View;->showPayFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter$mPaymentCallback$1;->a:Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;

    .line 143
    .line 144
    invoke-virtual {p1}, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;->refreshPaymentCode()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :catch_0
    move-exception p1

    .line 149
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter$mPaymentCallback$1;->a:Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;

    .line 150
    .line 151
    invoke-virtual {v0}, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;->getView()Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainContract$View;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v1, ""

    .line 156
    .line 157
    invoke-interface {v0, v1, v1}, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainContract$View;->showPayFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    new-instance v0, Lgcash/module/payqr/refactored/presentation/paymentcode/F2fPayResultData;

    .line 165
    .line 166
    iget-object v1, p1, Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResult;->orderInfo:Lcom/alipay/iap/android/f2fpay/client/pay/F2fPayOrderInfo;

    .line 167
    .line 168
    iget-object p1, p1, Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResult;->status:Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResultStatus;

    .line 169
    .line 170
    const-string v2, "status"

    .line 171
    .line 172
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {v0, v1, p1}, Lgcash/module/payqr/refactored/presentation/paymentcode/F2fPayResultData;-><init>(Lcom/alipay/ap/mobileprod/service/facade/uniresultpage/model/UniResultF2fpayOrderInfo;Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResultStatus;)V

    .line 176
    .line 177
    .line 178
    :try_start_1
    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter$mPaymentCallback$1;->a:Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;

    .line 183
    .line 184
    invoke-virtual {v0}, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;->getView()Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainContract$View;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-interface {v0, p1}, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainContract$View;->gotoPayResult(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter$mPaymentCallback$1;->a:Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;

    .line 192
    .line 193
    invoke-virtual {p1}, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;->refreshPaymentCode()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :catch_1
    move-exception p1

    .line 198
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 199
    .line 200
    .line 201
    :goto_2
    return-void

    .line 202
    :cond_4
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter$mPaymentCallback$1;->a:Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;

    .line 203
    .line 204
    invoke-virtual {v0}, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;->getView()Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainContract$View;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget-object p1, p1, Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResult;->orderInfo:Lcom/alipay/iap/android/f2fpay/client/pay/F2fPayOrderInfo;

    .line 209
    .line 210
    invoke-interface {v0, p1}, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainContract$View;->gotoPayCashier(Lcom/alipay/iap/android/f2fpay/client/pay/F2fPayOrderInfo;)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter$mPaymentCallback$1;->a:Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;

    .line 214
    .line 215
    invoke-virtual {p1}, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;->refreshPaymentCode()V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public onPaymentCodeGenerateFailed()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "CodePayment"

    .line 2
    .line 3
    const-string v1, "onPaymentCodeGenerateFailed:"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 19
    .line 20
    sget-object v1, Lgcash/module/payqr/refactored/common/F2FPayConstant;->BEHAVIOR_F2F_GENERATE_FAILED:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "BEHAVIOR_F2F_GENERATE_FAILED"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter$mPaymentCallback$1;->a:Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;

    .line 31
    .line 32
    invoke-virtual {v0}, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;->getView()Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainContract$View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainContract$View;->hideProgress()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter$mPaymentCallback$1;->a:Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;

    .line 40
    .line 41
    invoke-virtual {v0}, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;->getView()Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainContract$View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainContract$View;->showPaymentCodeGenerateFailed()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onPaymentCodeUpdated()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "CodePayment"

    .line 2
    .line 3
    const-string v1, "onPaymentCodeUpdated:"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter$mPaymentCallback$1;->a:Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;

    .line 9
    .line 10
    invoke-virtual {v0}, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;->getView()Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainContract$View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainContract$View;->hideProgress()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
