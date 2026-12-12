.class Lgcash/module/payqr/qr/rqr/payment/ClickNextListenerWithEventLog$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/payqr/qr/rqr/payment/ClickNextListenerWithEventLog;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/payqr/qr/rqr/payment/ClickNextListenerWithEventLog;


# direct methods
.method constructor <init>(Lgcash/module/payqr/qr/rqr/payment/ClickNextListenerWithEventLog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/payqr/qr/rqr/payment/ClickNextListenerWithEventLog$a;->e:Lgcash/module/payqr/qr/rqr/payment/ClickNextListenerWithEventLog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payqr/qr/rqr/payment/ClickNextListenerWithEventLog$a;->e:Lgcash/module/payqr/qr/rqr/payment/ClickNextListenerWithEventLog;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/payqr/qr/rqr/payment/ClickNextListenerWithEventLog;->b(Lgcash/module/payqr/qr/rqr/payment/ClickNextListenerWithEventLog;)Lcom/yheriatovych/reductor/Store;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/yheriatovych/reductor/Store;->getState()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lgcash/module/payqr/qr/rqr/payment/State;

    .line 12
    .line 13
    new-instance v1, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 19
    .line 20
    invoke-virtual {v2}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "amount"

    .line 25
    .line 26
    invoke-virtual {v0}, Lgcash/module/payqr/qr/rqr/payment/State;->getAmount()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v3, "merchantId"

    .line 34
    .line 35
    invoke-virtual {v0}, Lgcash/module/payqr/qr/rqr/payment/State;->getMerchantId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v3, "merchantName"

    .line 43
    .line 44
    invoke-virtual {v0}, Lgcash/module/payqr/qr/rqr/payment/State;->getMerchantName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v3, "msisdn"

    .line 52
    .line 53
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lgcash/module/payqr/qr/rqr/payment/State;->getSelectedPayMethodId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v3, "gcash"

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/4 v3, 0x1

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Lgcash/module/payqr/qr/rqr/payment/ClickNextListenerWithEventLog$a;->e:Lgcash/module/payqr/qr/rqr/payment/ClickNextListenerWithEventLog;

    .line 76
    .line 77
    invoke-static {v0}, Lgcash/module/payqr/qr/rqr/payment/ClickNextListenerWithEventLog;->a(Lgcash/module/payqr/qr/rqr/payment/ClickNextListenerWithEventLog;)Lgcash/common/android/application/util/CommandSetter;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-array v2, v5, [Ljava/lang/Object;

    .line 82
    .line 83
    const-string v5, "pay_qr_scan_amount"

    .line 84
    .line 85
    aput-object v5, v2, v4

    .line 86
    .line 87
    aput-object v1, v2, v3

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v0}, Lgcash/module/payqr/qr/rqr/payment/State;->getSelectedPayMethodId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v2, "gcredit"

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    iget-object v0, p0, Lgcash/module/payqr/qr/rqr/payment/ClickNextListenerWithEventLog$a;->e:Lgcash/module/payqr/qr/rqr/payment/ClickNextListenerWithEventLog;

    .line 106
    .line 107
    invoke-static {v0}, Lgcash/module/payqr/qr/rqr/payment/ClickNextListenerWithEventLog;->a(Lgcash/module/payqr/qr/rqr/payment/ClickNextListenerWithEventLog;)Lgcash/common/android/application/util/CommandSetter;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-array v2, v5, [Ljava/lang/Object;

    .line 112
    .line 113
    const-string v5, "pay_qr_scan_amount_gcredit"

    .line 114
    .line 115
    aput-object v5, v2, v4

    .line 116
    .line 117
    aput-object v1, v2, v3

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    iget-object v0, p0, Lgcash/module/payqr/qr/rqr/payment/ClickNextListenerWithEventLog$a;->e:Lgcash/module/payqr/qr/rqr/payment/ClickNextListenerWithEventLog;

    .line 124
    .line 125
    invoke-static {v0}, Lgcash/module/payqr/qr/rqr/payment/ClickNextListenerWithEventLog;->a(Lgcash/module/payqr/qr/rqr/payment/ClickNextListenerWithEventLog;)Lgcash/common/android/application/util/CommandSetter;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-array v2, v5, [Ljava/lang/Object;

    .line 130
    .line 131
    const-string v5, "pay_qr_scan_amount_voucher"

    .line 132
    .line 133
    aput-object v5, v2, v4

    .line 134
    .line 135
    aput-object v1, v2, v3

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    iget-object v0, p0, Lgcash/module/payqr/qr/rqr/payment/ClickNextListenerWithEventLog$a;->e:Lgcash/module/payqr/qr/rqr/payment/ClickNextListenerWithEventLog;

    .line 141
    .line 142
    invoke-static {v0}, Lgcash/module/payqr/qr/rqr/payment/ClickNextListenerWithEventLog;->a(Lgcash/module/payqr/qr/rqr/payment/ClickNextListenerWithEventLog;)Lgcash/common/android/application/util/CommandSetter;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 147
    .line 148
    .line 149
    return-void
.end method
