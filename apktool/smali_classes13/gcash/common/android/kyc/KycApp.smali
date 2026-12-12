.class public Lgcash/common/android/kyc/KycApp;
.super Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;
.source "SourceFile"


# static fields
.field public static final APP_ID:Ljava/lang/String; = "006300000301"

.field public static final KEY_KYC_ORIGIN:Ljava/lang/String; = "origin"

.field public static final KEY_KYC_SCENARIO:Ljava/lang/String; = "channel"

.field public static final VAL_KYC_GENERATE_QR:Ljava/lang/String; = "generate-qr"

.field public static final VAL_KYC_GENERATE_QR_P2P:Ljava/lang/String; = "generate-qr-p2p"

.field public static final VAL_KYC_GOOGLE_PAY:Ljava/lang/String; = "google-pay"

.field public static final VAL_KYC_INTERNATIONAL:Ljava/lang/String; = "international"

.field public static final VAL_KYC_LOTTOWIN_SCENARIO:Ljava/lang/String; = "kyc_lottowin_scenario"

.field public static final VAL_KYC_ORIGIN_DASHBOARD:Ljava/lang/String; = "DASHBOARD"

.field public static final VAL_KYC_SCENARIO_AC_QR_SCAN:Ljava/lang/String; = "ac-qr-scan"

.field public static final VAL_KYC_SCENARIO_BUYLOAD_REGULAR_1K:Ljava/lang/String; = "buyload-regular1k"

.field public static final VAL_KYC_SCENARIO_BUYLOAD_SKU:Ljava/lang/String; = "buyload-sku"

.field public static final VAL_KYC_SCENARIO_CASHIN_BPI:Ljava/lang/String; = "cashin-bpi"

.field public static final VAL_KYC_SCENARIO_CASHIN_DEBIT_CARDS:Ljava/lang/String; = "cashin-debitcards"

.field public static final VAL_KYC_SCENARIO_CASHIN_MONEYGRAM:Ljava/lang/String; = "cashin-moneygram"

.field public static final VAL_KYC_SCENARIO_CASHIN_PAYONEER:Ljava/lang/String; = "cashin-payoneer"

.field public static final VAL_KYC_SCENARIO_CASHIN_PAYPAL:Ljava/lang/String; = "cashin-paypal"

.field public static final VAL_KYC_SCENARIO_CASHIN_RCBC:Ljava/lang/String; = "cashin-rcbc"

.field public static final VAL_KYC_SCENARIO_CASHIN_WESTERN_UNION:Ljava/lang/String; = "cashin-westernunion"

.field public static final VAL_KYC_SCENARIO_DASHBOARD_ADS:Ljava/lang/String; = "dashboard-ads"

.field public static final VAL_KYC_SCENARIO_DASHBOARD_BANK_TRANSFER:Ljava/lang/String; = "dashboard-banktransfer"

.field public static final VAL_KYC_SCENARIO_DASHBOARD_CASHIN:Ljava/lang/String; = "dashboard-cashin"

.field public static final VAL_KYC_SCENARIO_DASHBOARD_DEBIT_CARDS:Ljava/lang/String; = "dashboard-debitcards"

.field public static final VAL_KYC_SCENARIO_DASHBOARD_DRAWER:Ljava/lang/String; = "dashboard-drawer"

.field public static final VAL_KYC_SCENARIO_DASHBOARD_FIRSTMESSAGE:Ljava/lang/String; = "dashboard-firstmessage"

.field public static final VAL_KYC_SCENARIO_DASHBOARD_INVEST:Ljava/lang/String; = "dashboard-invest"

.field public static final VAL_KYC_SCENARIO_DASHBOARD_MANAGE_CREDIT:Ljava/lang/String; = "dashboard-manage"

.field public static final VAL_KYC_SCENARIO_DASHBOARD_REQUEST_MONEY:Ljava/lang/String; = "dashboard-requestmoney"

.field public static final VAL_KYC_SCENARIO_DASHBOARD_SEND_MONEY:Ljava/lang/String; = "dashboard-sendmoney"

.field public static final VAL_KYC_SCENARIO_DASHBOARD_SIDEBAR_G_SCORE:Ljava/lang/String; = "sidebar-gscore"

.field public static final VAL_KYC_SCENARIO_DASHBOARD_SIDEBAR_NOT_VERIFIED:Ljava/lang/String; = "sidebar-notverified"

.field public static final VAL_KYC_SCENARIO_DASHBOARD_SPLIT_BILL:Ljava/lang/String; = "dashboard-splitbill"

.field public static final VAL_KYC_SCENARIO_DASHBOARD_USE_CASE:Ljava/lang/String; = "dashboard-usecase"

.field public static final VAL_KYC_SCENARIO_EDIT_PROFILE:Ljava/lang/String; = "userprofile-editprofile"

.field public static final VAL_KYC_SCENARIO_EDIT_PROFILE_NOT_LVL3:Ljava/lang/String; = "userprofile-editprofile-not-level3"

.field public static final VAL_KYC_SCENARIO_GSAVE_INQUIRE:Ljava/lang/String; = "gsave-inquire"

.field public static final VAL_KYC_SCENARIO_GSAVE_INQUIRE_NOT_ZOLOZ:Ljava/lang/String; = "gsave-inquire-not_zoloz"

.field public static final VAL_KYC_SCENARIO_MY_ACCOUNT_DEBIT_CARDS:Ljava/lang/String; = "myaccount-debitcards"

.field public static final VAL_KYC_SCENARIO_MY_ACCOUNT_G_CREDIT:Ljava/lang/String; = "myaccount-gcredit"

.field public static final VAL_KYC_SCENARIO_MY_ACCOUNT_MASTERCARD:Ljava/lang/String; = "myaccount-mastercard"

.field public static final VAL_KYC_SCENARIO_MY_ACCOUNT_PAYONEER:Ljava/lang/String; = "myaccount-payoneer"

.field public static final VAL_KYC_SCENARIO_MY_ACCOUNT_PAYPAL:Ljava/lang/String; = "myaccount-paypal"

.field public static final VAL_KYC_SCENARIO_SEND_MONEY_REQUEST:Ljava/lang/String; = "reqmoney-sendmoney"

.field public static final VAL_KYC_SEND_TO_ANYONE:Ljava/lang/String; = "send2any1"

.field public static final VAL_KYC_TOURIST:Ljava/lang/String; = "tourist"

.field public static final VAL_KYC_VERFY_EMAIL:Ljava/lang/String; = "verify-email"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public launch(Landroid/app/Activity;Ljava/util/List;Ljava/util/Map;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "origin"

    .line 2
    .line 3
    const-string v0, "international"

    .line 4
    .line 5
    const-string/jumbo v1, "tourist"

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lcom/gcash/iap/foundation/api/AntApSecurityService;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/gcash/iap/foundation/api/AntApSecurityService;

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/gcash/iap/foundation/api/AntApSecurityService;->getToken()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lcom/alipay/mobile/security/bio/service/local/apsecurity/ApSecurityService;->setStaticApDidToken(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;->appContext:Landroid/content/Context;

    .line 31
    .line 32
    :goto_1
    new-instance v2, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v3, "channel"

    .line 38
    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    invoke-interface {p3, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v3, "isEditProfile"

    .line 57
    .line 58
    invoke-interface {p3, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const-string/jumbo v4, "unknown"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v3, Lgcash/common/android/application/ILogger;->Companion:Lgcash/common/android/application/ILogger$Companion;

    .line 81
    .line 82
    invoke-virtual {v3}, Lgcash/common/android/application/ILogger$Companion;->getCreate()Lgcash/common/android/application/LoggerImpl;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    const-string v5, "Cannot get obligatory parameter \'channel\'"

    .line 89
    .line 90
    invoke-direct {v4, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    const-string v6, "KycApp"

    .line 95
    .line 96
    const-string v7, "Cannot get obligatory parameter \'channel\', please check."

    .line 97
    .line 98
    invoke-virtual {v3, v6, v7, v4, v5}, Lgcash/common/android/application/LoggerImpl;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_2
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-class v4, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 112
    .line 113
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const-class v5, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 118
    .line 119
    invoke-virtual {v4, v5}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 124
    .line 125
    const-string v5, "ac_urls"

    .line 126
    .line 127
    invoke-interface {v4, v5}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const-string v5, ""

    .line 132
    .line 133
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 134
    .line 135
    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    const-string v7, "gcash-zoloz-web"

    .line 143
    .line 144
    if-eqz v4, :cond_4

    .line 145
    .line 146
    :try_start_1
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-interface {p3, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p3

    .line 178
    if-eqz p3, :cond_6

    .line 179
    .line 180
    new-instance p3, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v0, "?"

    .line 196
    .line 197
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string p2, "="

    .line 204
    .line 205
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string p2, "DASHBOARD"

    .line 209
    .line 210
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    goto :goto_3

    .line 218
    :cond_4
    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    if-eqz p2, :cond_5

    .line 223
    .line 224
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    check-cast p2, Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string p2, "gcash-zoloz-web-international"

    .line 234
    .line 235
    invoke-virtual {v6, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    goto :goto_3

    .line 240
    :cond_5
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 244
    :catch_0
    :cond_6
    :goto_3
    invoke-interface {v3, p1, v5, v2}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method
