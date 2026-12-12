.class public final Lgcash/module/referral/ReferralPresenter$onCreate$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/referral/ReferralContract$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/referral/ReferralPresenter;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "gcash/module/referral/ReferralPresenter$onCreate$1",
        "Lgcash/module/referral/ReferralContract$Callback;",
        "onSuccess",
        "",
        "result",
        "Lcom/gcash/iap/network/facade/referral/result/SpreadQueryMainRpcResult;",
        "onSystemError",
        "throwable",
        "",
        "module-referral_prodRelease"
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
.field final synthetic a:Lgcash/module/referral/ReferralPresenter;


# direct methods
.method constructor <init>(Lgcash/module/referral/ReferralPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/referral/ReferralPresenter$onCreate$1;->a:Lgcash/module/referral/ReferralPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lgcash/module/referral/ReferralPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/referral/ReferralPresenter$onCreate$1;->b(Lgcash/module/referral/ReferralPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/referral/ReferralPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/referral/ReferralPresenter;->getView()Lgcash/module/referral/ReferralContract$View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lgcash/module/referral/ReferralContract$View;->back()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method


# virtual methods
.method public onSuccess(Lcom/gcash/iap/network/facade/referral/result/SpreadQueryMainRpcResult;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/referral/ReferralPresenter$onCreate$1;->a:Lgcash/module/referral/ReferralPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/referral/ReferralPresenter;->getView()Lgcash/module/referral/ReferralContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/referral/ReferralContract$View;->isProgressDialogShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lgcash/module/referral/ReferralPresenter$onCreate$1;->a:Lgcash/module/referral/ReferralPresenter;

    .line 14
    .line 15
    invoke-virtual {v0}, Lgcash/module/referral/ReferralPresenter;->getView()Lgcash/module/referral/ReferralContract$View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lgcash/module/referral/ReferralContract$View;->hideLoading()V

    .line 20
    .line 21
    .line 22
    :cond_1
    if-nez p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lgcash/module/referral/ReferralPresenter$onCreate$1;->a:Lgcash/module/referral/ReferralPresenter;

    .line 25
    .line 26
    invoke-virtual {p1}, Lgcash/module/referral/ReferralPresenter;->getView()Lgcash/module/referral/ReferralContract$View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Lgcash/module/referral/ReferralContract$View;->showNoPanelSituation()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-boolean v0, p1, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->success:Z

    .line 35
    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    iget-object v0, p1, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->errorCode:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_5

    .line 47
    .line 48
    :cond_3
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/referral/result/SpreadQueryMainRpcResult;->getLifeConsumedCount()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    cmp-long v0, v0, v2

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    iget-object v0, p0, Lgcash/module/referral/ReferralPresenter$onCreate$1;->a:Lgcash/module/referral/ReferralPresenter;

    .line 59
    .line 60
    invoke-virtual {v0}, Lgcash/module/referral/ReferralPresenter;->getView()Lgcash/module/referral/ReferralContract$View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-interface {v0, v1}, Lgcash/module/referral/ReferralContract$View;->hideTotalEarningsLayout(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    iget-object v0, p0, Lgcash/module/referral/ReferralPresenter$onCreate$1;->a:Lgcash/module/referral/ReferralPresenter;

    .line 70
    .line 71
    invoke-virtual {v0}, Lgcash/module/referral/ReferralPresenter;->getView()Lgcash/module/referral/ReferralContract$View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-interface {v0, v1}, Lgcash/module/referral/ReferralContract$View;->hideTotalEarningsLayout(Z)V

    .line 77
    .line 78
    .line 79
    :goto_1
    iget-object v0, p0, Lgcash/module/referral/ReferralPresenter$onCreate$1;->a:Lgcash/module/referral/ReferralPresenter;

    .line 80
    .line 81
    invoke-virtual {v0}, Lgcash/module/referral/ReferralPresenter;->getView()Lgcash/module/referral/ReferralContract$View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Lgcash/module/referral/ReferralContract$View;->hideNoPanelSituation()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lgcash/module/referral/ReferralPresenter$onCreate$1;->a:Lgcash/module/referral/ReferralPresenter;

    .line 89
    .line 90
    invoke-virtual {v0}, Lgcash/module/referral/ReferralPresenter;->getView()Lgcash/module/referral/ReferralContract$View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/referral/result/SpreadQueryMainRpcResult;->getLifeConsumedCount()J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v0, v1}, Lgcash/module/referral/ReferralContract$View;->setTotalReferred(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lgcash/module/referral/ReferralPresenter$onCreate$1;->a:Lgcash/module/referral/ReferralPresenter;

    .line 106
    .line 107
    invoke-virtual {v0}, Lgcash/module/referral/ReferralPresenter;->getView()Lgcash/module/referral/ReferralContract$View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/referral/result/SpreadQueryMainRpcResult;->getLifeConsumedAmount()Lcom/gcash/iap/network/facade/common/lang/money/MoneyView;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Lcom/gcash/iap/network/facade/common/lang/money/MoneyView;->getCurrency()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/referral/result/SpreadQueryMainRpcResult;->getLifeConsumedAmount()Lcom/gcash/iap/network/facade/common/lang/money/MoneyView;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Lcom/gcash/iap/network/facade/common/lang/money/MoneyView;->getAmount()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    new-instance v3, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, " "

    .line 136
    .line 137
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-interface {v0, v2}, Lgcash/module/referral/ReferralContract$View;->setTotalEarned(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lgcash/module/referral/ReferralPresenter$onCreate$1;->a:Lgcash/module/referral/ReferralPresenter;

    .line 151
    .line 152
    invoke-virtual {v0}, Lgcash/module/referral/ReferralPresenter;->getView()Lgcash/module/referral/ReferralContract$View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/referral/result/SpreadQueryMainRpcResult;->getMonthMaxAmount()Lcom/gcash/iap/network/facade/common/lang/money/MoneyView;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2}, Lcom/gcash/iap/network/facade/common/lang/money/MoneyView;->getCurrency()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/referral/result/SpreadQueryMainRpcResult;->getMonthMaxAmount()Lcom/gcash/iap/network/facade/common/lang/money/MoneyView;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3}, Lcom/gcash/iap/network/facade/common/lang/money/MoneyView;->getAmount()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    new-instance v4, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-interface {v0, v2}, Lgcash/module/referral/ReferralContract$View;->setMaxEarnedThisMonth(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lgcash/module/referral/ReferralPresenter$onCreate$1;->a:Lgcash/module/referral/ReferralPresenter;

    .line 194
    .line 195
    invoke-virtual {v0}, Lgcash/module/referral/ReferralPresenter;->getView()Lgcash/module/referral/ReferralContract$View;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/referral/result/SpreadQueryMainRpcResult;->getMonthConsumedAmount()Lcom/gcash/iap/network/facade/common/lang/money/MoneyView;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2}, Lcom/gcash/iap/network/facade/common/lang/money/MoneyView;->getCurrency()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/referral/result/SpreadQueryMainRpcResult;->getMonthConsumedAmount()Lcom/gcash/iap/network/facade/common/lang/money/MoneyView;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v3}, Lcom/gcash/iap/network/facade/common/lang/money/MoneyView;->getAmount()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    new-instance v4, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-interface {v0, v1}, Lgcash/module/referral/ReferralContract$View;->setEarnedThisMonth(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lgcash/module/referral/ReferralPresenter$onCreate$1;->a:Lgcash/module/referral/ReferralPresenter;

    .line 237
    .line 238
    invoke-virtual {v0}, Lgcash/module/referral/ReferralPresenter;->getView()Lgcash/module/referral/ReferralContract$View;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/referral/result/SpreadQueryMainRpcResult;->getMonthConsumedAmount()Lcom/gcash/iap/network/facade/common/lang/money/MoneyView;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1}, Lcom/gcash/iap/network/facade/common/lang/money/MoneyView;->getAmount()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/referral/result/SpreadQueryMainRpcResult;->getMonthMaxAmount()Lcom/gcash/iap/network/facade/common/lang/money/MoneyView;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/common/lang/money/MoneyView;->getAmount()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-interface {v0, v1, p1}, Lgcash/module/referral/ReferralContract$View;->setProgressForEarnedThisMonth(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_5
    iget-object p1, p0, Lgcash/module/referral/ReferralPresenter$onCreate$1;->a:Lgcash/module/referral/ReferralPresenter;

    .line 263
    .line 264
    invoke-virtual {p1}, Lgcash/module/referral/ReferralPresenter;->getView()Lgcash/module/referral/ReferralContract$View;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-interface {p1}, Lgcash/module/referral/ReferralContract$View;->showNoPanelSituation()V

    .line 269
    .line 270
    .line 271
    return-void
.end method

.method public onSystemError(Ljava/lang/Throwable;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/referral/ReferralPresenter$onCreate$1;->a:Lgcash/module/referral/ReferralPresenter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/module/referral/ReferralPresenter;->getView()Lgcash/module/referral/ReferralContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lgcash/module/referral/ReferralContract$View;->isProgressDialogShowing()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lgcash/module/referral/ReferralPresenter$onCreate$1;->a:Lgcash/module/referral/ReferralPresenter;

    .line 19
    .line 20
    invoke-virtual {v0}, Lgcash/module/referral/ReferralPresenter;->getView()Lgcash/module/referral/ReferralContract$View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lgcash/module/referral/ReferralContract$View;->hideLoading()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lgcash/module/referral/ReferralPresenter$onCreate$1;->a:Lgcash/module/referral/ReferralPresenter;

    .line 28
    .line 29
    invoke-virtual {v0}, Lgcash/module/referral/ReferralPresenter;->getView()Lgcash/module/referral/ReferralContract$View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lgcash/module/referral/ReferralContract$View;->showNoPanelSituation()V

    .line 34
    .line 35
    .line 36
    instance-of v0, p1, Lcom/alipay/mobile/common/rpc/RpcException;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    check-cast p1, Lcom/alipay/mobile/common/rpc/RpcException;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/alipay/mobile/common/rpc/RpcException;->getCode()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v0, 0x2

    .line 47
    if-eq p1, v0, :cond_3

    .line 48
    .line 49
    const/16 v0, 0x7d0

    .line 50
    .line 51
    if-eq p1, v0, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-object p1, p0, Lgcash/module/referral/ReferralPresenter$onCreate$1;->a:Lgcash/module/referral/ReferralPresenter;

    .line 55
    .line 56
    invoke-virtual {p1}, Lgcash/module/referral/ReferralPresenter;->getView()Lgcash/module/referral/ReferralContract$View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Lgcash/module/referral/ReferralContract$View;->oneActiveApp()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    iget-object p1, p0, Lgcash/module/referral/ReferralPresenter$onCreate$1;->a:Lgcash/module/referral/ReferralPresenter;

    .line 65
    .line 66
    invoke-virtual {p1}, Lgcash/module/referral/ReferralPresenter;->getView()Lgcash/module/referral/ReferralContract$View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v0, p0, Lgcash/module/referral/ReferralPresenter$onCreate$1;->a:Lgcash/module/referral/ReferralPresenter;

    .line 71
    .line 72
    new-instance v1, Lgcash/module/referral/g;

    .line 73
    .line 74
    invoke-direct {v1, v0}, Lgcash/module/referral/g;-><init>(Lgcash/module/referral/ReferralPresenter;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v1}, Lgcash/module/referral/ReferralContract$View;->showTimeout(Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_1
    return-void
.end method
