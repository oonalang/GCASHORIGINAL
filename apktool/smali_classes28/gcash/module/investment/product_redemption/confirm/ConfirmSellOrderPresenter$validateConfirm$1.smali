.class public final Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter$validateConfirm$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/util/ApiCallListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;->validateConfirm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgcash/common/android/util/ApiCallListener<",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RedeemConfirm;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0016\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0006H\u0016J\u001a\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002H\u0016J$\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0007H\u0016J\u0008\u0010\u0010\u001a\u00020\u0004H\u0016J\u001a\u0010\u0011\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\u0007H\u0016J\u0008\u0010\u0013\u001a\u00020\u0004H\u0016J\u0008\u0010\u0014\u001a\u00020\u0004H\u0016J\u0008\u0010\u0015\u001a\u00020\u0004H\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "gcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter$validateConfirm$1",
        "Lgcash/common/android/util/ApiCallListener;",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RedeemConfirm;",
        "onPostAction",
        "",
        "getPayload",
        "",
        "",
        "",
        "onSuccess",
        "code",
        "",
        "t",
        "onResponseFailed",
        "errorBody",
        "errorMessage",
        "onResponseTimeOut",
        "onGenericError",
        "error",
        "onFinally",
        "onPreAction",
        "onTooManyRequests",
        "module-investment_prodRelease"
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
.field final synthetic a:Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Z

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter$validateConfirm$1;->a:Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter$validateConfirm$1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter$validateConfirm$1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter$validateConfirm$1;->d:Z

    .line 8
    .line 9
    iput-object p5, p0, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter$validateConfirm$1;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter$validateConfirm$1;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RedeemConfirm;Ljava/lang/String;Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter$validateConfirm$1;->b(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RedeemConfirm;Ljava/lang/String;Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RedeemConfirm;Ljava/lang/String;Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RedeemConfirm;->getEventLinkId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p2, p3, p1, p0, v0}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;->validateConfirm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public getPayload()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter$validateConfirm$1;->a:Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;

    .line 7
    .line 8
    invoke-virtual {v1}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;->getProvider()Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderContract$Provider;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderContract$Provider;->getUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getFirstName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "first_name"

    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter$validateConfirm$1;->a:Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;

    .line 26
    .line 27
    invoke-virtual {v1}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;->getProvider()Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderContract$Provider;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderContract$Provider;->getUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getLastName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "last_name"

    .line 40
    .line 41
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter$validateConfirm$1;->a:Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;

    .line 45
    .line 46
    invoke-virtual {v1}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;->getProvider()Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderContract$Provider;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderContract$Provider;->getUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getEmail()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "email"

    .line 59
    .line 60
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string v1, "amount"

    .line 64
    .line 65
    iget-object v2, p0, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter$validateConfirm$1;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string v1, "token"

    .line 71
    .line 72
    iget-object v2, p0, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter$validateConfirm$1;->c:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter$validateConfirm$1;->a:Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;

    .line 78
    .line 79
    invoke-virtual {v1}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;->getProvider()Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderContract$Provider;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderContract$Provider;->getProductName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v2, "package_name"

    .line 88
    .line 89
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter$validateConfirm$1;->a:Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;

    .line 93
    .line 94
    invoke-virtual {v1}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;->getProvider()Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderContract$Provider;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v1}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderContract$Provider;->getProductCode()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v2, "package_code"

    .line 103
    .line 104
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    sget-object v1, Lgcash/module/investment/util/GFundsUnitsHelper;->INSTANCE:Lgcash/module/investment/util/GFundsUnitsHelper;

    .line 108
    .line 109
    iget-object v2, p0, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter$validateConfirm$1;->a:Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;

    .line 110
    .line 111
    invoke-virtual {v2}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;->getProvider()Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderContract$Provider;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {v2}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderContract$Provider;->getProductUnits()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v1, v2}, Lgcash/module/investment/util/GFundsUnitsHelper;->toRedeemApiValue(Ljava/lang/String;)D

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string v2, "number_of_units"

    .line 128
    .line 129
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter$validateConfirm$1;->a:Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;

    .line 133
    .line 134
    invoke-static {v1}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;->access$getHashConfigPref$p(Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;)Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string v2, "msisdn"

    .line 143
    .line 144
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    const/4 v1, 0x3

    .line 148
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string v2, "redeem_type"

    .line 153
    .line 154
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    iget-boolean v1, p0, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter$validateConfirm$1;->d:Z

    .line 158
    .line 159
    if-nez v1, :cond_1

    .line 160
    .line 161
    const-string v1, "securityId"

    .line 162
    .line 163
    iget-object v2, p0, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter$validateConfirm$1;->e:Ljava/lang/String;

    .line 164
    .line 165
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    const-string v1, "eventLinkId"

    .line 169
    .line 170
    iget-object v2, p0, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter$validateConfirm$1;->f:Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    :cond_1
    iget-object v1, p0, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter$validateConfirm$1;->a:Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;

    .line 176
    .line 177
    invoke-virtual {v1}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;->getProvider()Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderContract$Provider;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-interface {v1}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderContract$Provider;->getProductCode()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    sparse-switch v2, :sswitch_data_0

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :sswitch_0
    const-string v2, "PR4"

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_3

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :sswitch_1
    const-string v2, "GR4"

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_3

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :sswitch_2
    const-string v2, "GP4"

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_2

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :sswitch_3
    const-string v2, "DB4"

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_3

    .line 227
    .line 228
    :cond_2
    :goto_1
    return-object v0

    .line 229
    :cond_3
    :goto_2
    iget-object v1, p0, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter$validateConfirm$1;->a:Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;

    .line 230
    .line 231
    invoke-virtual {v1}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;->getProvider()Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderContract$Provider;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-interface {v1}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderContract$Provider;->getIsToggleStatus()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    const-string v2, "fully_redeemed"

    .line 240
    .line 241
    if-eqz v1, :cond_4

    .line 242
    .line 243
    const/4 v1, 0x1

    .line 244
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    return-object v0

    .line 252
    :cond_4
    const/4 v1, 0x0

    .line 253
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    return-object v0

    nop

    .line 261
    :sswitch_data_0
    .sparse-switch
        0x10776 -> :sswitch_3
        0x1146b -> :sswitch_2
        0x114a9 -> :sswitch_1
        0x13672 -> :sswitch_0
    .end sparse-switch
.end method

.method public onFinally()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter$validateConfirm$1;->a:Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;->getView()Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onGenericError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "code"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter$validateConfirm$1;->a:Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;->getView()Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "SCF1"

    .line 13
    .line 14
    invoke-interface {v0, v1, p1, p2}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderContract$View;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onPostAction()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter$validateConfirm$1;->a:Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;->getView()Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPreAction()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter$validateConfirm$1;->a:Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;->getView()Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderContract$View;->showProgress()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onResponseFailed(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "code"

    .line 2
    .line 3
    const/16 v1, 0x1a6

    .line 4
    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    new-instance v2, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    new-instance v2, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "7221"

    .line 30
    .line 31
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter$validateConfirm$1;->a:Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;

    .line 38
    .line 39
    invoke-virtual {p1}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;->getView()Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderContract$View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p3, Lorg/json/JSONObject;

    .line 44
    .line 45
    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string p2, "message"

    .line 49
    .line 50
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-interface {p1, p2}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderContract$View;->showSessionMismatch(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    if-ne p1, v1, :cond_2

    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    new-instance v1, Lorg/json/JSONObject;

    .line 63
    .line 64
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    new-instance v0, Lorg/json/JSONObject;

    .line 74
    .line 75
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v1, "riskResult"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v1, "REJECT"

    .line 85
    .line 86
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iget-object p1, p0, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter$validateConfirm$1;->a:Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;

    .line 93
    .line 94
    invoke-virtual {p1}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;->getProvider()Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderContract$Provider;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p1, p2}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderContract$Provider;->showRejectActivity(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    iget-object v0, p0, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter$validateConfirm$1;->a:Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;

    .line 103
    .line 104
    invoke-virtual {v0}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;->getView()Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderContract$View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, "SCF2"

    .line 109
    .line 110
    invoke-interface {v0, v1, p1, p2, p3}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public onResponseTimeOut()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter$validateConfirm$1;->a:Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;->getView()Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderContract$View;->showTimeOut()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccess(ILgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RedeemConfirm;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p2, :cond_2

    .line 2
    iget-object p1, p0, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter$validateConfirm$1;->a:Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;

    iget-object v0, p0, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter$validateConfirm$1;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {p2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RedeemConfirm;->getRiskResult()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VERIFICATION"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RedeemConfirm;->getSecurityId()Ljava/lang/String;

    move-result-object v1

    .line 5
    new-instance v2, Lgcash/module/investment/product_redemption/confirm/c;

    invoke-direct {v2, p2, v1, p1, v0}, Lgcash/module/investment/product_redemption/confirm/c;-><init>(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RedeemConfirm;Ljava/lang/String;Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;->getProvider()Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderContract$Provider;

    move-result-object v0

    invoke-virtual {p2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RedeemConfirm;->getSecurityId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RedeemConfirm;->getEventLinkId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v3, v2}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderContract$Provider;->callVerifySdk(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 7
    invoke-virtual {p1, p2}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;->showSuccess(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RedeemConfirm;)V

    return-void

    .line 8
    :cond_1
    invoke-virtual {p1, p2}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;->showSuccess(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RedeemConfirm;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onSuccess(ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RedeemConfirm;

    invoke-virtual {p0, p1, p2}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter$validateConfirm$1;->onSuccess(ILgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RedeemConfirm;)V

    return-void
.end method

.method public onTooManyRequests()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter$validateConfirm$1;->a:Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;->getView()Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    const/16 v2, 0x1ad

    .line 10
    .line 11
    invoke-interface {v0, v1, v2, v1, v1}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
