.class final Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->m(Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

.field final synthetic f:Z

.field final synthetic g:Z

.field final synthetic h:Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;


# direct methods
.method constructor <init>(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;ZZLgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    iput-boolean p2, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2;->f:Z

    iput-boolean p3, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2;->g:Z

    iput-object p4, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2;->h:Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p2, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2$emit$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2$emit$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2$emit$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2$emit$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2$emit$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2$emit$1;-><init>(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2$emit$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2$emit$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v4, :cond_3

    .line 38
    .line 39
    if-ne v2, v3, :cond_2

    .line 40
    .line 41
    iget-object p1, v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2$emit$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionState;

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_3
    iget-object p1, v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2$emit$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionState;

    .line 61
    .line 62
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    instance-of p2, p1, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionState$Loading;

    .line 71
    .line 72
    if-nez p2, :cond_d

    .line 73
    .line 74
    instance-of p2, p1, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionState$Failed;

    .line 75
    .line 76
    if-eqz p2, :cond_5

    .line 77
    .line 78
    iget-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-boolean p2, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2;->f:Z

    .line 85
    .line 86
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getAppConfigPreference()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getShowGooglePayNewBadge()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-interface {p1, v1, p2, v0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->showGooglePayConfiguration(ZZZ)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :cond_5
    instance-of p2, p1, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionState$Success;

    .line 103
    .line 104
    if-eqz p2, :cond_c

    .line 105
    .line 106
    move-object p2, p1

    .line 107
    check-cast p2, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionState$Success;

    .line 108
    .line 109
    invoke-virtual {p2}, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionState$Success;->getData()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    const-string v5, ""

    .line 120
    .line 121
    if-nez v2, :cond_6

    .line 122
    .line 123
    iget-object v2, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v2, v5}, Lgcash/common_data/utility/preferences/HashConfigPref;->setIssuerTokenId(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    iget-object v2, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getIssuerTokenId()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_7

    .line 148
    .line 149
    iget-object v2, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const-string/jumbo v5, "unknown"

    .line 156
    .line 157
    .line 158
    invoke-interface {v2, v5}, Lgcash/common_data/utility/preferences/HashConfigPref;->setIssuerTokenId(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    :goto_2
    iget-object v2, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget-object v5, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 168
    .line 169
    invoke-virtual {v5}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-interface {v5}, Lgcash/common_data/utility/preferences/HashConfigPref;->getIssuerTokenId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-static {v5}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    iget-boolean v6, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2;->f:Z

    .line 182
    .line 183
    iget-object v7, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 184
    .line 185
    invoke-virtual {v7}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getAppConfigPreference()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-interface {v7}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getShowGooglePayNewBadge()Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    invoke-interface {v2, v5, v6, v7}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->showGooglePayConfiguration(ZZZ)V

    .line 194
    .line 195
    .line 196
    iget-boolean v2, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2;->g:Z

    .line 197
    .line 198
    new-instance v5, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string v6, "fromDeleteToken: "

    .line 204
    .line 205
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const-string v5, "Google Pay Logger -> "

    .line 216
    .line 217
    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2}, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionState$Success;->getData()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    new-instance v2, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string v6, "it.data: "

    .line 230
    .line 231
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-static {v5, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    iget-object p2, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 245
    .line 246
    invoke-static {p2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->access$getGoogleWalletStatusRetries$p(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;)I

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    new-instance v2, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string v6, "googleWalletStatusRetries: "

    .line 256
    .line 257
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    invoke-static {v5, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    iget-boolean p2, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2;->g:Z

    .line 271
    .line 272
    if-eqz p2, :cond_d

    .line 273
    .line 274
    iput-object p1, v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2$emit$1;->L$0:Ljava/lang/Object;

    .line 275
    .line 276
    iput v4, v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2$emit$1;->label:I

    .line 277
    .line 278
    const-wide/16 v5, 0x3e8

    .line 279
    .line 280
    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    if-ne p2, v1, :cond_8

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_8
    :goto_3
    move-object p2, p1

    .line 288
    check-cast p2, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionState$Success;

    .line 289
    .line 290
    invoke-virtual {p2}, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionState$Success;->getData()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Ljava/lang/Boolean;

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    const/16 v5, 0xa

    .line 301
    .line 302
    if-eqz v2, :cond_a

    .line 303
    .line 304
    iget-object v2, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 305
    .line 306
    invoke-static {v2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->access$getGoogleWalletStatusRetries$p(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;)I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-gt v2, v5, :cond_a

    .line 311
    .line 312
    iget-object p2, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 313
    .line 314
    invoke-static {p2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->access$getGoogleWalletStatusRetries$p(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;)I

    .line 315
    .line 316
    .line 317
    move-result p2

    .line 318
    iget-object v2, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 319
    .line 320
    add-int/2addr p2, v4

    .line 321
    invoke-static {v2, p2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->access$setGoogleWalletStatusRetries$p(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;I)V

    .line 322
    .line 323
    .line 324
    iget-object p2, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 325
    .line 326
    iget-object v2, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2;->h:Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;

    .line 327
    .line 328
    iget-boolean v5, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2;->f:Z

    .line 329
    .line 330
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    iput-object p1, v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2$emit$1;->L$0:Ljava/lang/Object;

    .line 335
    .line 336
    iput v3, v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2$emit$1;->label:I

    .line 337
    .line 338
    invoke-static {p2, v2, v5, v4, v0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->access$checkGooglePayTokenStatus(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    if-ne p1, v1, :cond_9

    .line 343
    .line 344
    :goto_4
    return-object v1

    .line 345
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 346
    .line 347
    return-object p1

    .line 348
    :cond_a
    invoke-virtual {p2}, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionState$Success;->getData()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    check-cast p1, Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    if-eqz p1, :cond_b

    .line 359
    .line 360
    iget-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 361
    .line 362
    invoke-static {p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->access$getGoogleWalletStatusRetries$p(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;)I

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    if-lt p1, v5, :cond_d

    .line 367
    .line 368
    :cond_b
    iget-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 369
    .line 370
    invoke-static {p1, v4}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->access$setGoogleWalletStatusRetries$p(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;I)V

    .line 371
    .line 372
    .line 373
    iget-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 374
    .line 375
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-interface {p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->hideProgressBar()V

    .line 380
    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 384
    .line 385
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 386
    .line 387
    .line 388
    throw p1

    .line 389
    :cond_d
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 390
    .line 391
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionState;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayTokenStatus$2;->a(Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
