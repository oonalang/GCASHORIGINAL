.class Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->B()V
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
.field final synthetic e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;


# direct methods
.method constructor <init>(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener$1;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener$1;->b()Lkotlin/Unit;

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
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->v(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;)V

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
    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x2

    .line 10
    const-string v5, ""

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->q(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lgcash/common/android/model/ResponseErrorBody;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;

    .line 26
    .line 27
    invoke-virtual {p1}, Lretrofit2/Response;->headers()Lokhttp3/Headers;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {v1, v6}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->p(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;Lokhttp3/Headers;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;

    .line 38
    .line 39
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v0, v1}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->m(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->j(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;)Lgcash/common/android/application/util/CommandSetter;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->k(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-array v4, v4, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object v1, v4, v3

    .line 69
    .line 70
    aput-object p1, v4, v2

    .line 71
    .line 72
    invoke-virtual {v0, v4}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->j(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;)Lgcash/common/android/application/util/CommandSetter;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    iget-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->h(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v2, "UI151201"

    .line 92
    .line 93
    invoke-static {p1, v0, v2, v1}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->o(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->f(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v2, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;

    .line 104
    .line 105
    invoke-static {v2}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->d(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v0, p1, v1, v2, v5}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->r(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    iget-object v1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->q(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;

    .line 119
    .line 120
    invoke-virtual {p1}, Lretrofit2/Response;->headers()Lokhttp3/Headers;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {v1, v6}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->p(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;Lokhttp3/Headers;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    iget-object v1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;

    .line 129
    .line 130
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-static {v1, v6}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->m(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;I)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;

    .line 138
    .line 139
    invoke-static {v1}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->k(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    const/16 v6, 0x193

    .line 144
    .line 145
    if-ne v1, v6, :cond_5

    .line 146
    .line 147
    :try_start_0
    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    new-instance p1, Lorg/json/JSONObject;

    .line 156
    .line 157
    invoke-direct {p1, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_3

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    goto :goto_1

    .line 171
    :catch_0
    move-exception v0

    .line 172
    move-object p1, v0

    .line 173
    goto :goto_2

    .line 174
    :catch_1
    move-exception v0

    .line 175
    move-object p1, v0

    .line 176
    goto :goto_3

    .line 177
    :cond_3
    move-object v0, v5

    .line 178
    :goto_1
    const-string v1, "12049"

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    const-string/jumbo v0, "message"

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    sget-object v0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->INSTANCE:Lgcash/common_data/utility/agreement/AgreementAPICallImpl;

    .line 193
    .line 194
    iget-object v1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;

    .line 195
    .line 196
    invoke-static {v1}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->i(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;)Landroidx/appcompat/app/AppCompatActivity;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    new-instance v2, Lcom/globe/gcash/android/module/viewprofile/verification/f;

    .line 201
    .line 202
    invoke-direct {v2, p0}, Lcom/globe/gcash/android/module/viewprofile/verification/f;-><init>(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener$1;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1, v2, p1}, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->reHandshake(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_4
    iget-object v7, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;

    .line 210
    .line 211
    const-string v9, "UI"

    .line 212
    .line 213
    const-string v10, "18"

    .line 214
    .line 215
    const-string v11, "1"

    .line 216
    .line 217
    invoke-static {v7}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->k(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    invoke-static/range {v7 .. v13}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->u(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;

    .line 233
    .line 234
    invoke-static {p1}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->s(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_5

    .line 238
    .line 239
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;

    .line 243
    .line 244
    invoke-static {p1}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->g(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const-string v1, "UI26"

    .line 249
    .line 250
    invoke-static {p1, v0, v1, v5}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->o(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;

    .line 255
    .line 256
    invoke-static {v0}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->f(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iget-object v2, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;

    .line 261
    .line 262
    invoke-static {v2}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->e(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    iget-object v3, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;

    .line 267
    .line 268
    invoke-static {v3}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->c(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-static {v0, p1, v1, v2, v3}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->r(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_5

    .line 276
    .line 277
    :cond_5
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;

    .line 278
    .line 279
    invoke-static {v0}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->k(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    const/16 v1, 0x191

    .line 284
    .line 285
    if-eq v0, v1, :cond_8

    .line 286
    .line 287
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;

    .line 288
    .line 289
    invoke-static {v0}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->k(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    const/16 v1, 0x1f7

    .line 294
    .line 295
    if-ne v0, v1, :cond_6

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_6
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;

    .line 299
    .line 300
    invoke-static {v0}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->k(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    const/16 v1, 0x1a6

    .line 305
    .line 306
    if-ne v0, v1, :cond_7

    .line 307
    .line 308
    :try_start_1
    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    iget-object v7, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;

    .line 320
    .line 321
    const-string v9, "UI"

    .line 322
    .line 323
    const-string v10, "22"

    .line 324
    .line 325
    const-string v11, "1"

    .line 326
    .line 327
    const-string v12, "422"

    .line 328
    .line 329
    invoke-static/range {v7 .. v13}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->u(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :catch_2
    move-exception v0

    .line 334
    move-object p1, v0

    .line 335
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 336
    .line 337
    .line 338
    iget-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;

    .line 339
    .line 340
    invoke-static {p1}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->s(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;)V

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_7
    :try_start_2
    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    iget-object v7, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;

    .line 353
    .line 354
    const-string v9, "UI"

    .line 355
    .line 356
    const-string v10, "19"

    .line 357
    .line 358
    const-string v11, "1"

    .line 359
    .line 360
    invoke-static {v7}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->k(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;)I

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    invoke-static/range {v7 .. v13}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->u(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :catch_3
    move-exception v0

    .line 373
    move-object p1, v0

    .line 374
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 375
    .line 376
    .line 377
    iget-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;

    .line 378
    .line 379
    invoke-static {p1}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->s(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;)V

    .line 380
    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_8
    :goto_4
    :try_start_3
    new-instance v0, Lgcash/common/android/network/ResponseFailedDefault;

    .line 384
    .line 385
    iget-object v1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;

    .line 386
    .line 387
    invoke-static {v1}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->i(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;)Landroidx/appcompat/app/AppCompatActivity;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    const-string v5, "VVS3"

    .line 392
    .line 393
    invoke-direct {v0, v1, v5}, Lgcash/common/android/network/ResponseFailedDefault;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-virtual {v5}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-virtual {p1}, Lretrofit2/Response;->message()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    const/4 v6, 0x3

    .line 417
    new-array v6, v6, [Ljava/lang/Object;

    .line 418
    .line 419
    aput-object v1, v6, v3

    .line 420
    .line 421
    aput-object v5, v6, v2

    .line 422
    .line 423
    aput-object p1, v6, v4

    .line 424
    .line 425
    invoke-virtual {v0, v6}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0}, Lgcash/common/android/network/ResponseFailed;->execute()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :catch_4
    move-exception v0

    .line 433
    move-object p1, v0

    .line 434
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 435
    .line 436
    .line 437
    :goto_5
    return-void
.end method

.method public onComplete()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->q(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->l(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;)Lio/reactivex/disposables/Disposable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->q(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;)V

    .line 4
    .line 5
    .line 6
    instance-of p1, p1, Ljava/io/IOException;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->t(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->s(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener$1;->c(Lretrofit2/Response;)V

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
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;->n(Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;Lio/reactivex/disposables/Disposable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
