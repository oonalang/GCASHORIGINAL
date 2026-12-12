.class Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/Observer<",
        "Lretrofit2/Response<",
        "Lgcash/common/android/model/ResponseErrorBody;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;


# direct methods
.method constructor <init>(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;->b()Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private synthetic b()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->w(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return-object v0
.end method


# virtual methods
.method public c(Lretrofit2/Response;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "Lgcash/common/android/model/ResponseErrorBody;",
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
    const-string v0, "code"

    .line 2
    .line 3
    const-string/jumbo v1, "onNext"

    .line 4
    .line 5
    .line 6
    const-string v2, "VerifyRessend"

    .line 7
    .line 8
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    const-string v6, ""

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->r(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lgcash/common/android/model/ResponseErrorBody;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;

    .line 34
    .line 35
    invoke-virtual {p1}, Lretrofit2/Response;->headers()Lokhttp3/Headers;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-static {v1, v7}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->q(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;Lokhttp3/Headers;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const-string/jumbo v0, "onSuccess"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->m(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;)Lcom/yheriatovych/reductor/Store;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Lcom/globe/gcash/android/module/viewprofile/verification/Reductor;->SET_DISABLE_RESEND_BUTTON:Ljava/lang/String;

    .line 58
    .line 59
    new-array v2, v5, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v6, v2, v4

    .line 62
    .line 63
    invoke-static {v1, v2}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;

    .line 71
    .line 72
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {v0, v1}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->n(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->j(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;)Lgcash/common/android/application/util/CommandSetter;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->k(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-array v2, v3, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object v1, v2, v4

    .line 102
    .line 103
    aput-object p1, v2, v5

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->j(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;)Lgcash/common/android/application/util/CommandSetter;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-interface {p1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_1
    iget-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->h(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v2, "UI40200"

    .line 125
    .line 126
    invoke-static {p1, v0, v2, v1}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->p(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->f(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v2, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;

    .line 137
    .line 138
    invoke-static {v2}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->d(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v0, p1, v1, v2, v6}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->s(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_2
    iget-object v1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;

    .line 147
    .line 148
    invoke-static {v1}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->r(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;

    .line 152
    .line 153
    invoke-virtual {p1}, Lretrofit2/Response;->headers()Lokhttp3/Headers;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v1, v2}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->q(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;Lokhttp3/Headers;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    iget-object v1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;

    .line 162
    .line 163
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-static {v1, v2}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->n(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;I)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;

    .line 171
    .line 172
    invoke-static {v1}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->k(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    const/16 v2, 0x193

    .line 177
    .line 178
    if-ne v1, v2, :cond_5

    .line 179
    .line 180
    :try_start_0
    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    new-instance p1, Lorg/json/JSONObject;

    .line 189
    .line 190
    invoke-direct {p1, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_3

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    goto :goto_1

    .line 204
    :catch_0
    move-exception v0

    .line 205
    move-object p1, v0

    .line 206
    goto :goto_2

    .line 207
    :catch_1
    move-exception v0

    .line 208
    move-object p1, v0

    .line 209
    goto :goto_3

    .line 210
    :cond_3
    move-object v0, v6

    .line 211
    :goto_1
    const-string v1, "12049"

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_4

    .line 218
    .line 219
    const-string/jumbo v0, "message"

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    sget-object v0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->INSTANCE:Lgcash/common_data/utility/agreement/AgreementAPICallImpl;

    .line 226
    .line 227
    iget-object v1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;

    .line 228
    .line 229
    invoke-static {v1}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->i(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;)Landroidx/appcompat/app/AppCompatActivity;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    new-instance v2, Lcom/globe/gcash/android/module/viewprofile/verification/c;

    .line 234
    .line 235
    invoke-direct {v2, p0}, Lcom/globe/gcash/android/module/viewprofile/verification/c;-><init>(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1, v2, p1}, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->reHandshake(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_4
    iget-object v7, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;

    .line 243
    .line 244
    const-string v9, "UI"

    .line 245
    .line 246
    const-string v10, "44"

    .line 247
    .line 248
    const-string v11, "1"

    .line 249
    .line 250
    invoke-static {v7}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->k(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;)I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    invoke-static/range {v7 .. v13}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->v(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;

    .line 266
    .line 267
    invoke-static {p1}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->t(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_5

    .line 271
    .line 272
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;

    .line 276
    .line 277
    invoke-static {p1}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->g(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const-string v1, "UI53"

    .line 282
    .line 283
    invoke-static {p1, v0, v1, v6}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->p(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;

    .line 288
    .line 289
    invoke-static {v0}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->f(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    iget-object v2, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;

    .line 294
    .line 295
    invoke-static {v2}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->e(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    iget-object v3, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;

    .line 300
    .line 301
    invoke-static {v3}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->c(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-static {v0, p1, v1, v2, v3}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->s(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_5

    .line 309
    .line 310
    :cond_5
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;

    .line 311
    .line 312
    invoke-static {v0}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->k(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;)I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    const/16 v1, 0x191

    .line 317
    .line 318
    if-eq v0, v1, :cond_8

    .line 319
    .line 320
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;

    .line 321
    .line 322
    invoke-static {v0}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->k(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;)I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    const/16 v1, 0x1f7

    .line 327
    .line 328
    if-ne v0, v1, :cond_6

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_6
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;

    .line 332
    .line 333
    invoke-static {v0}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->k(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;)I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    const/16 v1, 0x1a6

    .line 338
    .line 339
    if-ne v0, v1, :cond_7

    .line 340
    .line 341
    :try_start_1
    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    iget-object v7, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;

    .line 350
    .line 351
    const-string v9, "UI"

    .line 352
    .line 353
    const-string v10, "46"

    .line 354
    .line 355
    const-string v11, "1"

    .line 356
    .line 357
    invoke-static {v7}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->k(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;)I

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    invoke-static/range {v7 .. v13}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->v(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :catch_2
    move-exception v0

    .line 370
    move-object p1, v0

    .line 371
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 372
    .line 373
    .line 374
    iget-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;

    .line 375
    .line 376
    invoke-static {p1}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->t(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;)V

    .line 377
    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_7
    :try_start_2
    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    iget-object v7, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;

    .line 389
    .line 390
    const-string v9, "UI"

    .line 391
    .line 392
    const-string v10, "45"

    .line 393
    .line 394
    const-string v11, "1"

    .line 395
    .line 396
    invoke-static {v7}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->k(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;)I

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    invoke-static/range {v7 .. v13}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->v(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :catch_3
    move-exception v0

    .line 409
    move-object p1, v0

    .line 410
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 411
    .line 412
    .line 413
    iget-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;

    .line 414
    .line 415
    invoke-static {p1}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->t(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;)V

    .line 416
    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_8
    :goto_4
    :try_start_3
    new-instance v0, Lgcash/common/android/network/ResponseFailedDefault;

    .line 420
    .line 421
    iget-object v1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;

    .line 422
    .line 423
    invoke-static {v1}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->i(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;)Landroidx/appcompat/app/AppCompatActivity;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    const-string v2, "EVV1"

    .line 428
    .line 429
    invoke-direct {v0, v1, v2}, Lgcash/common/android/network/ResponseFailedDefault;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {p1}, Lretrofit2/Response;->message()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    const/4 v6, 0x3

    .line 453
    new-array v6, v6, [Ljava/lang/Object;

    .line 454
    .line 455
    aput-object v1, v6, v4

    .line 456
    .line 457
    aput-object v2, v6, v5

    .line 458
    .line 459
    aput-object p1, v6, v3

    .line 460
    .line 461
    invoke-virtual {v0, v6}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0}, Lgcash/common/android/network/ResponseFailed;->execute()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 465
    .line 466
    .line 467
    return-void

    .line 468
    :catch_4
    move-exception v0

    .line 469
    move-object p1, v0

    .line 470
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 471
    .line 472
    .line 473
    :goto_5
    return-void
.end method

.method public onComplete()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "VerifyRessend"

    .line 2
    .line 3
    const-string/jumbo v1, "onComplete"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->r(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->l(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;)Lio/reactivex/disposables/Disposable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "VerifyRessend"

    .line 2
    .line 3
    const-string/jumbo v1, "onError"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->r(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    instance-of p1, p1, Ljava/io/IOException;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->u(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->t(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lretrofit2/Response;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;->c(Lretrofit2/Response;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->o(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;Lio/reactivex/disposables/Disposable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
