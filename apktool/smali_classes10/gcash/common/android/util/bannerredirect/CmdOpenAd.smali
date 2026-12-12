.class public Lgcash/common/android/util/bannerredirect/CmdOpenAd;
.super Lgcash/common/android/application/util/CommandSetter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;
    }
.end annotation


# instance fields
.field private e:Lgcash/common/android/application/util/Command;

.field private f:Lgcash/common/android/application/util/Command;

.field private g:Lgcash/common/android/application/util/Command;

.field private h:Lgcash/common/android/application/util/Command;

.field private i:Lgcash/common/android/application/util/Command;

.field private j:Lgcash/common/android/application/util/Command;

.field private k:Lgcash/common/android/application/util/Command;

.field private l:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public constructor <init>(Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/Command;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common/android/application/util/CommandSetter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgcash/common/android/util/bannerredirect/CmdOpenAd;->e:Lgcash/common/android/application/util/Command;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/common/android/util/bannerredirect/CmdOpenAd;->f:Lgcash/common/android/application/util/Command;

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/common/android/util/bannerredirect/CmdOpenAd;->g:Lgcash/common/android/application/util/Command;

    .line 9
    .line 10
    iput-object p4, p0, Lgcash/common/android/util/bannerredirect/CmdOpenAd;->h:Lgcash/common/android/application/util/Command;

    .line 11
    .line 12
    iput-object p5, p0, Lgcash/common/android/util/bannerredirect/CmdOpenAd;->i:Lgcash/common/android/application/util/Command;

    .line 13
    .line 14
    iput-object p6, p0, Lgcash/common/android/util/bannerredirect/CmdOpenAd;->j:Lgcash/common/android/application/util/Command;

    .line 15
    .line 16
    iput-object p7, p0, Lgcash/common/android/util/bannerredirect/CmdOpenAd;->k:Lgcash/common/android/application/util/Command;

    .line 17
    .line 18
    iput-object p8, p0, Lgcash/common/android/util/bannerredirect/CmdOpenAd;->l:Landroidx/appcompat/app/AppCompatActivity;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x4

    .line 15
    if-lt v2, v3, :cond_c

    .line 16
    .line 17
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-class v4, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 22
    .line 23
    invoke-virtual {v2, v4}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v5, p0, Lgcash/common/android/util/bannerredirect/CmdOpenAd;->l:Landroidx/appcompat/app/AppCompatActivity;

    .line 32
    .line 33
    invoke-interface {v2, v5, v0}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startAppByUri(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "http"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    new-instance v1, Landroid/content/Intent;

    .line 54
    .line 55
    iget-object v2, p0, Lgcash/common/android/util/bannerredirect/CmdOpenAd;->l:Landroidx/appcompat/app/AppCompatActivity;

    .line 56
    .line 57
    const-class v3, Lgcash/common/android/webview/WebViewAuthorizedActivity;

    .line 58
    .line 59
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 60
    .line 61
    .line 62
    const-string v2, "url"

    .line 63
    .line 64
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string v0, "title"

    .line 68
    .line 69
    const-string v2, "Promos"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lgcash/common/android/util/bannerredirect/CmdOpenAd;->l:Landroidx/appcompat/app/AppCompatActivity;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    sget-object v1, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->CASH_IN:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 81
    .line 82
    invoke-virtual {v1}, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Lgcash/common/android/util/bannerredirect/CmdOpenAd;->e:Lgcash/common/android/application/util/Command;

    .line 93
    .line 94
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    sget-object v1, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->SEND_MONEY:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 99
    .line 100
    invoke-virtual {v1}, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    iget-object v0, p0, Lgcash/common/android/util/bannerredirect/CmdOpenAd;->f:Lgcash/common/android/application/util/Command;

    .line 111
    .line 112
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_4
    sget-object v1, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->PAY_BILLS:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 117
    .line 118
    invoke-virtual {v1}, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    iget-object v0, p0, Lgcash/common/android/util/bannerredirect/CmdOpenAd;->g:Lgcash/common/android/application/util/Command;

    .line 129
    .line 130
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_5
    sget-object v1, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->BUY_LOAD:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 135
    .line 136
    invoke-virtual {v1}, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_6

    .line 145
    .line 146
    iget-object v0, p0, Lgcash/common/android/util/bannerredirect/CmdOpenAd;->h:Lgcash/common/android/application/util/Command;

    .line 147
    .line 148
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_6
    sget-object v1, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->QR_PAY:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 153
    .line 154
    invoke-virtual {v1}, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_7

    .line 163
    .line 164
    iget-object v0, p0, Lgcash/common/android/util/bannerredirect/CmdOpenAd;->i:Lgcash/common/android/application/util/Command;

    .line 165
    .line 166
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_7
    sget-object v1, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->QR_GENERATE:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 171
    .line 172
    invoke-virtual {v1}, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    iget-object v0, p0, Lgcash/common/android/util/bannerredirect/CmdOpenAd;->j:Lgcash/common/android/application/util/Command;

    .line 183
    .line 184
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_8
    sget-object v1, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->AMEX:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 189
    .line 190
    invoke-virtual {v1}, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_9

    .line 199
    .line 200
    iget-object v0, p0, Lgcash/common/android/util/bannerredirect/CmdOpenAd;->k:Lgcash/common/android/application/util/Command;

    .line 201
    .line 202
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_9
    sget-object v1, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->PAYPAL_REGISTRATION:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 207
    .line 208
    invoke-virtual {v1}, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_a

    .line 217
    .line 218
    iget-object v0, p0, Lgcash/common/android/util/bannerredirect/CmdOpenAd;->e:Lgcash/common/android/application/util/Command;

    .line 219
    .line 220
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_a
    sget-object v1, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->INVITE_FRIENDS:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 225
    .line 226
    invoke-virtual {v1}, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_b

    .line 235
    .line 236
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0, v4}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 245
    .line 246
    iget-object v1, p0, Lgcash/common/android/util/bannerredirect/CmdOpenAd;->l:Landroidx/appcompat/app/AppCompatActivity;

    .line 247
    .line 248
    const-string v2, "006300000303"

    .line 249
    .line 250
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_b
    sget-object v1, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->EKYC:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 255
    .line 256
    invoke-virtual {v1}, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_c

    .line 265
    .line 266
    new-instance v0, Lgcash/common/android/kyc/CmdOpenZolozEKyc;

    .line 267
    .line 268
    iget-object v1, p0, Lgcash/common/android/util/bannerredirect/CmdOpenAd;->l:Landroidx/appcompat/app/AppCompatActivity;

    .line 269
    .line 270
    const-string v2, "dashboard-ads"

    .line 271
    .line 272
    invoke-direct {v0, v1, v2}, Lgcash/common/android/kyc/CmdOpenZolozEKyc;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Lgcash/common/android/kyc/CmdOpenZolozEKyc;->execute()V

    .line 276
    .line 277
    .line 278
    :cond_c
    :goto_1
    return-void
.end method
