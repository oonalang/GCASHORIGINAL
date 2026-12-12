.class public final Lgcash/module/gcash_basic/domain/FaceCaptureClientUseCase;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult;",
        "Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001b\u0010\u000b\u001a\u00020\u0002*\u00020\u00082\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lgcash/module/gcash_basic/domain/FaceCaptureClientUseCase;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult;",
        "Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationRequest;",
        "Lgcash/common_data/source/gbasic/FaceCaptureRepository;",
        "repository",
        "<init>",
        "(Lgcash/common_data/source/gbasic/FaceCaptureRepository;)V",
        "Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationResponse;",
        "",
        "bizId",
        "a",
        "(Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationResponse;Ljava/lang/String;)Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult;",
        "params",
        "invoke",
        "(Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lgcash/common_data/source/gbasic/FaceCaptureRepository;",
        "module-gcash-basic_prodRelease"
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
.field private final a:Lgcash/common_data/source/gbasic/FaceCaptureRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/source/gbasic/FaceCaptureRepository;)V
    .locals 1
    .param p1    # Lgcash/common_data/source/gbasic/FaceCaptureRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/gcash_basic/domain/FaceCaptureClientUseCase;->a:Lgcash/common_data/source/gbasic/FaceCaptureRepository;

    .line 10
    .line 11
    return-void
.end method

.method private final a(Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationResponse;Ljava/lang/String;)Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v1, "errorCode"

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationResponse;->getCommonResult()Lcom/gcash/iap/network/facade/faceregistration/CommonResultResponse;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/gcash/iap/network/facade/faceregistration/CommonResultResponse;->getResultCode()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v0, v2

    .line 16
    :goto_1
    const-string v3, ""

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    move-object v0, v3

    .line 21
    :cond_2
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v4, "toUpperCase(...)"

    .line 28
    .line 29
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v4, "SUCCESS"

    .line 33
    .line 34
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_5

    .line 39
    .line 40
    new-instance v0, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult$Success;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationResponse;->getTransactionId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    move-object v1, v3

    .line 49
    :cond_3
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationResponse;->getClientCfg()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_4

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    move-object v3, p1

    .line 57
    :goto_2
    invoke-direct {v0, v1, v3, p2}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult$Success;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_5
    iget-object p2, p1, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->errorCode:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz p2, :cond_18

    .line 64
    .line 65
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 66
    .line 67
    iget-object v0, p1, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->errorMessage:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {p2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "title"

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const-string v0, "tips"

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-lez p2, :cond_d

    .line 92
    .line 93
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-lez p2, :cond_d

    .line 101
    .line 102
    new-instance v4, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult$Failed$Error;

    .line 103
    .line 104
    iget-object p2, p1, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->errorCode:Ljava/lang/String;

    .line 105
    .line 106
    if-nez p2, :cond_6

    .line 107
    .line 108
    move-object v5, v3

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    move-object v5, p2

    .line 111
    :goto_3
    iget-object p2, p1, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->errorMessage:Ljava/lang/String;

    .line 112
    .line 113
    if-nez p2, :cond_7

    .line 114
    .line 115
    move-object v6, v3

    .line 116
    goto :goto_4

    .line 117
    :cond_7
    move-object v6, p2

    .line 118
    :goto_4
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationResponse;->getTransactionId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-nez p2, :cond_8

    .line 123
    .line 124
    move-object v9, v3

    .line 125
    goto :goto_5

    .line 126
    :cond_8
    move-object v9, p2

    .line 127
    :goto_5
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationResponse;->getCommonResult()Lcom/gcash/iap/network/facade/faceregistration/CommonResultResponse;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-eqz p2, :cond_9

    .line 132
    .line 133
    invoke-virtual {p2}, Lcom/gcash/iap/network/facade/faceregistration/CommonResultResponse;->getResultStatus()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    goto :goto_6

    .line 138
    :catch_0
    move-exception v0

    .line 139
    move-object p2, v0

    .line 140
    goto :goto_c

    .line 141
    :cond_9
    move-object p2, v2

    .line 142
    :goto_6
    if-nez p2, :cond_a

    .line 143
    .line 144
    move-object v10, v3

    .line 145
    goto :goto_7

    .line 146
    :cond_a
    move-object v10, p2

    .line 147
    :goto_7
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationResponse;->getCommonResult()Lcom/gcash/iap/network/facade/faceregistration/CommonResultResponse;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-eqz p2, :cond_b

    .line 152
    .line 153
    invoke-virtual {p2}, Lcom/gcash/iap/network/facade/faceregistration/CommonResultResponse;->getResultMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    goto :goto_8

    .line 158
    :cond_b
    move-object p2, v2

    .line 159
    :goto_8
    if-nez p2, :cond_c

    .line 160
    .line 161
    move-object v11, v3

    .line 162
    goto :goto_9

    .line 163
    :cond_c
    move-object v11, p2

    .line 164
    :goto_9
    invoke-direct/range {v4 .. v11}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult$Failed$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_f

    .line 168
    .line 169
    :cond_d
    new-instance v4, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult$Failed$UnHandled;

    .line 170
    .line 171
    iget-object p2, p1, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->errorCode:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationResponse;->getTransactionId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-nez v0, :cond_e

    .line 181
    .line 182
    move-object v0, v3

    .line 183
    :cond_e
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationResponse;->getCommonResult()Lcom/gcash/iap/network/facade/faceregistration/CommonResultResponse;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    if-eqz v5, :cond_f

    .line 188
    .line 189
    invoke-virtual {v5}, Lcom/gcash/iap/network/facade/faceregistration/CommonResultResponse;->getResultStatus()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    goto :goto_a

    .line 194
    :cond_f
    move-object v5, v2

    .line 195
    :goto_a
    if-nez v5, :cond_10

    .line 196
    .line 197
    move-object v5, v3

    .line 198
    :cond_10
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationResponse;->getCommonResult()Lcom/gcash/iap/network/facade/faceregistration/CommonResultResponse;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    if-eqz v6, :cond_11

    .line 203
    .line 204
    invoke-virtual {v6}, Lcom/gcash/iap/network/facade/faceregistration/CommonResultResponse;->getResultMessage()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    goto :goto_b

    .line 209
    :cond_11
    move-object v6, v2

    .line 210
    :goto_b
    if-nez v6, :cond_12

    .line 211
    .line 212
    move-object v6, v3

    .line 213
    :cond_12
    invoke-direct {v4, p2, v0, v5, v6}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult$Failed$UnHandled;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    .line 215
    .line 216
    goto :goto_f

    .line 217
    :goto_c
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 218
    .line 219
    .line 220
    new-instance v4, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult$Failed$UnHandled;

    .line 221
    .line 222
    iget-object p2, p1, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->errorCode:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationResponse;->getTransactionId()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-nez v0, :cond_13

    .line 232
    .line 233
    move-object v0, v3

    .line 234
    :cond_13
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationResponse;->getCommonResult()Lcom/gcash/iap/network/facade/faceregistration/CommonResultResponse;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-eqz v1, :cond_14

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/gcash/iap/network/facade/faceregistration/CommonResultResponse;->getResultStatus()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    goto :goto_d

    .line 245
    :cond_14
    move-object v1, v2

    .line 246
    :goto_d
    if-nez v1, :cond_15

    .line 247
    .line 248
    move-object v1, v3

    .line 249
    :cond_15
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationResponse;->getCommonResult()Lcom/gcash/iap/network/facade/faceregistration/CommonResultResponse;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    if-eqz p1, :cond_16

    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/faceregistration/CommonResultResponse;->getResultMessage()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    :cond_16
    if-nez v2, :cond_17

    .line 260
    .line 261
    goto :goto_e

    .line 262
    :cond_17
    move-object v3, v2

    .line 263
    :goto_e
    invoke-direct {v4, p2, v0, v1, v3}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult$Failed$UnHandled;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :goto_f
    return-object v4

    .line 267
    :cond_18
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    if-lez p2, :cond_1e

    .line 272
    .line 273
    new-instance p2, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult$Failed$UnHandled;

    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationResponse;->getTransactionId()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-nez v1, :cond_19

    .line 280
    .line 281
    move-object v1, v3

    .line 282
    :cond_19
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationResponse;->getCommonResult()Lcom/gcash/iap/network/facade/faceregistration/CommonResultResponse;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    if-eqz v4, :cond_1a

    .line 287
    .line 288
    invoke-virtual {v4}, Lcom/gcash/iap/network/facade/faceregistration/CommonResultResponse;->getResultStatus()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    goto :goto_10

    .line 293
    :cond_1a
    move-object v4, v2

    .line 294
    :goto_10
    if-nez v4, :cond_1b

    .line 295
    .line 296
    move-object v4, v3

    .line 297
    :cond_1b
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationResponse;->getCommonResult()Lcom/gcash/iap/network/facade/faceregistration/CommonResultResponse;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    if-eqz p1, :cond_1c

    .line 302
    .line 303
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/faceregistration/CommonResultResponse;->getResultMessage()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    :cond_1c
    if-nez v2, :cond_1d

    .line 308
    .line 309
    goto :goto_11

    .line 310
    :cond_1d
    move-object v3, v2

    .line 311
    :goto_11
    invoke-direct {p2, v0, v1, v4, v3}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult$Failed$UnHandled;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return-object p2

    .line 315
    :cond_1e
    sget-object p1, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult$Undefine;->INSTANCE:Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult$Undefine;

    .line 316
    .line 317
    return-object p1
.end method


# virtual methods
.method public invoke(Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p2, Lgcash/module/gcash_basic/domain/FaceCaptureClientUseCase$invoke$1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgcash/module/gcash_basic/domain/FaceCaptureClientUseCase$invoke$1;

    iget v1, v0, Lgcash/module/gcash_basic/domain/FaceCaptureClientUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lgcash/module/gcash_basic/domain/FaceCaptureClientUseCase$invoke$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v0, Lgcash/module/gcash_basic/domain/FaceCaptureClientUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lgcash/module/gcash_basic/domain/FaceCaptureClientUseCase$invoke$1;-><init>(Lgcash/module/gcash_basic/domain/FaceCaptureClientUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lgcash/module/gcash_basic/domain/FaceCaptureClientUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lgcash/module/gcash_basic/domain/FaceCaptureClientUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lgcash/module/gcash_basic/domain/FaceCaptureClientUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lgcash/module/gcash_basic/domain/FaceCaptureClientUseCase;

    iget-object v0, v0, Lgcash/module/gcash_basic/domain/FaceCaptureClientUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationRequest;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lgcash/module/gcash_basic/domain/FaceCaptureClientUseCase;->a:Lgcash/common_data/source/gbasic/FaceCaptureRepository;

    iput-object p1, v0, Lgcash/module/gcash_basic/domain/FaceCaptureClientUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lgcash/module/gcash_basic/domain/FaceCaptureClientUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lgcash/module/gcash_basic/domain/FaceCaptureClientUseCase$invoke$1;->label:I

    invoke-interface {p2, p1, v0}, Lgcash/common_data/source/gbasic/FaceCaptureRepository;->initialize(Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p1

    move-object p1, p0

    :goto_2
    check-cast p2, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationResponse;

    invoke-virtual {v0}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationRequest;->getBizId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lgcash/module/gcash_basic/domain/FaceCaptureClientUseCase;->a(Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationResponse;Ljava/lang/String;)Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationRequest;

    invoke-virtual {p0, p1, p2}, Lgcash/module/gcash_basic/domain/FaceCaptureClientUseCase;->invoke(Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
