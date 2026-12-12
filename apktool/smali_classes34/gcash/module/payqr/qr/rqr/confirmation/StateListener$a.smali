.class Lgcash/module/payqr/qr/rqr/confirmation/StateListener$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/payqr/qr/rqr/confirmation/StateListener;->onStateChanged(Lgcash/module/payqr/qr/rqr/confirmation/State;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Lgcash/module/payqr/qr/rqr/confirmation/State;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/payqr/qr/rqr/confirmation/StateListener;


# direct methods
.method constructor <init>(Lgcash/module/payqr/qr/rqr/confirmation/StateListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/payqr/qr/rqr/confirmation/StateListener$a;->e:Lgcash/module/payqr/qr/rqr/confirmation/StateListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lgcash/module/payqr/qr/rqr/confirmation/State;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payqr/qr/rqr/confirmation/StateListener$a;->e:Lgcash/module/payqr/qr/rqr/confirmation/StateListener;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/payqr/qr/rqr/confirmation/StateListener;->a(Lgcash/module/payqr/qr/rqr/confirmation/StateListener;)Lgcash/module/payqr/qr/rqr/confirmation/StateListener$Client;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lgcash/module/payqr/qr/rqr/confirmation/State;->getMerchantName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lgcash/module/payqr/qr/rqr/confirmation/StateListener$Client;->setMerchantName(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "php "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/module/payqr/qr/rqr/confirmation/State;->getAmount()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Lgcash/common/android/application/util/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v2, p0, Lgcash/module/payqr/qr/rqr/confirmation/StateListener$a;->e:Lgcash/module/payqr/qr/rqr/confirmation/StateListener;

    .line 40
    .line 41
    invoke-static {v2}, Lgcash/module/payqr/qr/rqr/confirmation/StateListener;->a(Lgcash/module/payqr/qr/rqr/confirmation/StateListener;)Lgcash/module/payqr/qr/rqr/confirmation/StateListener$Client;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2, v0}, Lgcash/module/payqr/qr/rqr/confirmation/StateListener$Client;->setAmount(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lgcash/module/payqr/qr/rqr/confirmation/State;->getPaymentMethod()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v2, "gcredit"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, Lgcash/module/payqr/qr/rqr/confirmation/State;->getAmount()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lgcash/common/android/application/util/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-virtual {p1}, Lgcash/module/payqr/qr/rqr/confirmation/State;->getAvailableBalance()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lgcash/common/android/application/util/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    iget-object v0, p0, Lgcash/module/payqr/qr/rqr/confirmation/StateListener$a;->e:Lgcash/module/payqr/qr/rqr/confirmation/StateListener;

    .line 77
    .line 78
    invoke-static {v0}, Lgcash/module/payqr/qr/rqr/confirmation/StateListener;->a(Lgcash/module/payqr/qr/rqr/confirmation/StateListener;)Lgcash/module/payqr/qr/rqr/confirmation/StateListener$Client;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v6, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    sub-double/2addr v4, v2

    .line 91
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Lgcash/common/android/application/util/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v0, v1}, Lgcash/module/payqr/qr/rqr/confirmation/StateListener$Client;->setRemainingCredit(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    iget-object v0, p0, Lgcash/module/payqr/qr/rqr/confirmation/StateListener$a;->e:Lgcash/module/payqr/qr/rqr/confirmation/StateListener;

    .line 110
    .line 111
    invoke-static {v0}, Lgcash/module/payqr/qr/rqr/confirmation/StateListener;->a(Lgcash/module/payqr/qr/rqr/confirmation/StateListener;)Lgcash/module/payqr/qr/rqr/confirmation/StateListener$Client;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0}, Lgcash/module/payqr/qr/rqr/confirmation/StateListener$Client;->getTxtUsing()Landroid/widget/TextView;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v2, "using your "

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lgcash/module/payqr/qr/rqr/confirmation/State;->getPaymentMethodName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lgcash/module/payqr/qr/rqr/confirmation/StateListener$a;->e:Lgcash/module/payqr/qr/rqr/confirmation/StateListener;

    .line 144
    .line 145
    invoke-static {v0}, Lgcash/module/payqr/qr/rqr/confirmation/StateListener;->a(Lgcash/module/payqr/qr/rqr/confirmation/StateListener;)Lgcash/module/payqr/qr/rqr/confirmation/StateListener$Client;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v0}, Lgcash/module/payqr/qr/rqr/confirmation/StateListener$Client;->getTxtUsing()Landroid/widget/TextView;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p1}, Lgcash/module/payqr/qr/rqr/confirmation/State;->getPaymentMethodSize()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    const/4 v2, 0x1

    .line 158
    if-le v1, v2, :cond_2

    .line 159
    .line 160
    const/4 v1, 0x0

    .line 161
    goto :goto_1

    .line 162
    :cond_2
    const/16 v1, 0x8

    .line 163
    .line 164
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lgcash/module/payqr/qr/rqr/confirmation/StateListener$a;->e:Lgcash/module/payqr/qr/rqr/confirmation/StateListener;

    .line 168
    .line 169
    invoke-static {v0}, Lgcash/module/payqr/qr/rqr/confirmation/StateListener;->a(Lgcash/module/payqr/qr/rqr/confirmation/StateListener;)Lgcash/module/payqr/qr/rqr/confirmation/StateListener$Client;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p1}, Lgcash/module/payqr/qr/rqr/confirmation/State;->getPaymentMethod()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-interface {v0, p1}, Lgcash/module/payqr/qr/rqr/confirmation/StateListener$Client;->setDisplayGCredit(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/payqr/qr/rqr/confirmation/State;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgcash/module/payqr/qr/rqr/confirmation/StateListener$a;->a(Lgcash/module/payqr/qr/rqr/confirmation/State;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
