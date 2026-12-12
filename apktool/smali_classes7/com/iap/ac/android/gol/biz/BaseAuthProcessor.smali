.class public abstract Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final AUTH_CODE_PLACEHOLDER:Ljava/lang/String; = "${authCode}"

.field private static final AUTH_STATE_PLACEHOLDER:Ljava/lang/String; = "${authState}"

.field private static final KEY_AUTH_CODE:Ljava/lang/String; = "authCode"

.field private static final KEY_AUTH_STATE:Ljava/lang/String; = "authState"

.field private static final KEY_PARAMETER_FORMAT:Ljava/lang/String; = "%s=%s"


# instance fields
.field protected fromGoogle:Z

.field protected mAuthRedirectUrl:Ljava/lang/String;

.field protected mAuthState:Ljava/lang/String;

.field protected mCallback:Lcom/iap/ac/android/biz/common/model/AcCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/iap/ac/android/biz/common/model/AcCallback<",
            "Lcom/iap/ac/android/biz/common/model/AcBaseResult;",
            ">;"
        }
    .end annotation
.end field

.field protected mNeedCallback:Z

.field protected mPassThroughInfo:Ljava/lang/String;

.field protected mReferenceAgreementId:Ljava/lang/String;

.field protected mStartTime:J


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->fromGoogle:Z

    .line 5
    .line 6
    return-void
.end method

.method static synthetic access$000(Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->jumpToMerchantApp(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private hasKey(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    return v0

    .line 12
    :cond_2
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_3
    return v0
.end method

.method private jumpToMerchantApp(Ljava/lang/String;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "authState"

    .line 2
    .line 3
    const-string v1, "${authState}"

    .line 4
    .line 5
    const-string v2, "authCode"

    .line 6
    .line 7
    const-string v3, "${authCode}"

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v5, "gol signContract, redirect to payRedirectUrl: "

    .line 15
    .line 16
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v5, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->mAuthRedirectUrl:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v5, "IAPConnect"

    .line 29
    .line 30
    invoke-static {v5, v4}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    iget-boolean v4, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->fromGoogle:Z

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const-string v6, ""

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, v5, v6, v6, v6}, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->handleCallback(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v4, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->mAuthRedirectUrl:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const-string v7, "Oops! System busy. Try again later!"

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    const-string p1, "empty auth redirect url, ignore it"

    .line 56
    .line 57
    const-string v0, "PARAM_ILLEGAL"

    .line 58
    .line 59
    invoke-virtual {p0, v8, v0, v7, p1}, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->handleCallback(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    :try_start_0
    iget-object v4, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->mAuthRedirectUrl:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object v9, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->mAuthRedirectUrl:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v9, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    const/4 v10, 0x2

    .line 76
    const-string v11, "&"

    .line 77
    .line 78
    const-string v12, "%s=%s"

    .line 79
    .line 80
    if-eqz v9, :cond_3

    .line 81
    .line 82
    :try_start_1
    iget-object v2, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->mAuthRedirectUrl:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2, v3, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->mAuthRedirectUrl:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    goto :goto_2

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_3
    invoke-direct {p0, v4, v2}, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->hasKey(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_5

    .line 103
    .line 104
    invoke-virtual {v4}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    new-array v9, v10, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object v2, v9, v8

    .line 111
    .line 112
    aput-object p1, v9, v5

    .line 113
    .line 114
    invoke-static {v12, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    :goto_1
    new-instance v2, Landroid/net/Uri$Builder;

    .line 144
    .line 145
    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v4}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2, p1}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->mAuthState:Ljava/lang/String;

    .line 181
    .line 182
    if-nez p1, :cond_6

    .line 183
    .line 184
    iput-object v6, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->mAuthState:Ljava/lang/String;

    .line 185
    .line 186
    :cond_6
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iput-object p1, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->mAuthRedirectUrl:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_7

    .line 197
    .line 198
    iget-object p1, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->mAuthRedirectUrl:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v0, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->mAuthState:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iput-object p1, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->mAuthRedirectUrl:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    goto :goto_4

    .line 213
    :cond_7
    invoke-direct {p0, v4, v0}, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->hasKey(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-nez p1, :cond_9

    .line 218
    .line 219
    invoke-virtual {v4}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iget-object v1, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->mAuthState:Ljava/lang/String;

    .line 224
    .line 225
    new-array v2, v10, [Ljava/lang/Object;

    .line 226
    .line 227
    aput-object v0, v2, v8

    .line 228
    .line 229
    aput-object v1, v2, v5

    .line 230
    .line 231
    invoke-static {v12, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_8

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    :goto_3
    new-instance p1, Landroid/net/Uri$Builder;

    .line 261
    .line 262
    invoke-direct {p1}, Landroid/net/Uri$Builder;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {v4}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    :cond_9
    :goto_4
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    iput-object p1, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->mAuthRedirectUrl:Ljava/lang/String;

    .line 302
    .line 303
    new-instance p1, Landroid/content/Intent;

    .line 304
    .line 305
    const-string v0, "android.intent.action.VIEW"

    .line 306
    .line 307
    invoke-direct {p1, v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 308
    .line 309
    .line 310
    const/high16 v0, 0x10000000

    .line 311
    .line 312
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 313
    .line 314
    .line 315
    invoke-static {}, Lcom/iap/ac/android/biz/common/ACManager;->getInstance()Lcom/iap/ac/android/biz/common/ACManager;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/ACManager;->getContext()Landroid/content/Context;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0, v5, v6, v6, v6}, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->handleCallback(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    const-string v1, "Gol jumpToMerchantApp error:"

    .line 336
    .line 337
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    const-string v0, "UNKNOWN_EXCEPTION"

    .line 348
    .line 349
    invoke-virtual {p0, v8, v0, v7, p1}, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->handleCallback(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    return-void
.end method


# virtual methods
.method protected handleAuthResult(Lcom/iap/ac/android/biz/common/model/AuthResult;)V
    .locals 1
    .param p1    # Lcom/iap/ac/android/biz/common/model/AuthResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor$1;-><init>(Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;Lcom/iap/ac/android/biz/common/model/AuthResult;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/iap/ac/android/common/task/async/IAPAsyncTask;->asyncTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected handleCallback(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "IAPConnect"

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    new-instance p4, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "signContract success, redirectUrl is: "

    .line 11
    .line 12
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->mAuthRedirectUrl:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    invoke-static {v0, p4}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    iget-object p4, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->mAuthRedirectUrl:Ljava/lang/String;

    .line 28
    .line 29
    iget-wide v1, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->mStartTime:J

    .line 30
    .line 31
    iget-boolean v3, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->fromGoogle:Z

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-static {v4, p4, v1, v2, v3}, Lcom/iap/ac/android/gol/utils/GolMonitorUtils;->signContractFinish(ZLjava/lang/String;JZ)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v2, "signContract fail: "

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v1}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->mAuthRedirectUrl:Ljava/lang/String;

    .line 59
    .line 60
    iget-wide v2, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->mStartTime:J

    .line 61
    .line 62
    iget-boolean v4, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->fromGoogle:Z

    .line 63
    .line 64
    invoke-static {p4, v1, v2, v3, v4}, Lcom/iap/ac/android/gol/utils/GolMonitorUtils;->signContractFail(Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 65
    .line 66
    .line 67
    :goto_1
    new-instance p4, Lcom/iap/ac/android/biz/common/model/AcBaseResult;

    .line 68
    .line 69
    invoke-direct {p4}, Lcom/iap/ac/android/biz/common/model/AcBaseResult;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-boolean p1, p4, Lcom/iap/ac/android/biz/common/model/AcBaseResult;->success:Z

    .line 73
    .line 74
    iput-object p2, p4, Lcom/iap/ac/android/biz/common/model/AcBaseResult;->errorCode:Ljava/lang/String;

    .line 75
    .line 76
    iput-object p3, p4, Lcom/iap/ac/android/biz/common/model/AcBaseResult;->errorMessage:Ljava/lang/String;

    .line 77
    .line 78
    iget-object p1, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->mCallback:Lcom/iap/ac/android/biz/common/model/AcCallback;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-interface {p1, p4}, Lcom/iap/ac/android/biz/common/model/AcCallback;->onResult(Lcom/iap/ac/android/biz/common/model/AcBaseResult;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    const-string p1, "signContract handleCallback error, callback is null"

    .line 87
    .line 88
    invoke-static {v0, p1}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    return-void
.end method
