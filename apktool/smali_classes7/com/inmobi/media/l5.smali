.class public final Lcom/inmobi/media/l5;
.super Landroidx/browser/customtabs/CustomTabsCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/inmobi/media/m5;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/m5;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/inmobi/media/l5;->a:Lcom/inmobi/media/m5;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/browser/customtabs/CustomTabsCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onActivityLayout(IIIIILandroid/os/Bundle;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "extras"

    .line 2
    .line 3
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p6}, Landroidx/browser/customtabs/CustomTabsCallback;->onActivityLayout(IIIIILandroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    move v1, p1

    .line 10
    move-object p1, p0

    .line 11
    const-string p6, "m5"

    .line 12
    .line 13
    const-string v0, "access$getLOG_TAG$cp(...)"

    .line 14
    .line 15
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p6, p1, Lcom/inmobi/media/l5;->a:Lcom/inmobi/media/m5;

    .line 19
    .line 20
    iget-object v0, p6, Lcom/inmobi/media/m5;->c:Lcom/inmobi/media/Y2;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move v2, p2

    .line 25
    move v3, p3

    .line 26
    move v4, p4

    .line 27
    move v5, p5

    .line 28
    invoke-virtual/range {v0 .. v5}, Lcom/inmobi/media/Y2;->a(IIIII)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final onNavigationEvent(ILandroid/os/Bundle;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2}, Landroidx/browser/customtabs/CustomTabsCallback;->onNavigationEvent(ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string p2, "m5"

    .line 5
    .line 6
    const-string v0, "access$getLOG_TAG$cp(...)"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/inmobi/media/l5;->a:Lcom/inmobi/media/m5;

    .line 12
    .line 13
    iget-object p2, p2, Lcom/inmobi/media/m5;->c:Lcom/inmobi/media/Y2;

    .line 14
    .line 15
    if-eqz p2, :cond_14

    .line 16
    .line 17
    iget-object v0, p2, Lcom/inmobi/media/Y2;->g:Lcom/inmobi/media/n5;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    const/4 v2, 0x6

    .line 21
    const/4 v3, 0x1

    .line 22
    const-string v4, "access$getTAG$cp(...)"

    .line 23
    .line 24
    if-eq p1, v3, :cond_a

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    const-string v6, "onCCTPageLoadedSuccessfully"

    .line 28
    .line 29
    if-eq p1, v5, :cond_7

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    const-string v7, "landingPageFunnelState"

    .line 33
    .line 34
    if-eq p1, v5, :cond_6

    .line 35
    .line 36
    if-eq p1, v2, :cond_1

    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_1
    iget-object v5, v0, Lcom/inmobi/media/n5;->c:Ljava/lang/Boolean;

    .line 41
    .line 42
    if-nez v5, :cond_b

    .line 43
    .line 44
    iget v5, v0, Lcom/inmobi/media/n5;->d:I

    .line 45
    .line 46
    if-ne v5, v1, :cond_2

    .line 47
    .line 48
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    iput-object v5, v0, Lcom/inmobi/media/n5;->c:Ljava/lang/Boolean;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    iput-object v5, v0, Lcom/inmobi/media/n5;->c:Ljava/lang/Boolean;

    .line 56
    .line 57
    :goto_1
    iget-object v5, v0, Lcom/inmobi/media/n5;->c:Ljava/lang/Boolean;

    .line 58
    .line 59
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_5

    .line 66
    .line 67
    iget-object v5, v0, Lcom/inmobi/media/n5;->e:Ljava/lang/ref/WeakReference;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lcom/inmobi/media/ii;

    .line 74
    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    sget-object v8, Lcom/inmobi/media/Za;->i:Lcom/inmobi/media/Za;

    .line 78
    .line 79
    iget-object v9, v0, Lcom/inmobi/media/n5;->a:Lcom/inmobi/media/lb;

    .line 80
    .line 81
    const/16 v10, 0x1f43

    .line 82
    .line 83
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v5, v5, Lcom/inmobi/media/ii;->a:Lcom/inmobi/media/xi;

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/inmobi/media/D2;->getLandingPageHandler()Lcom/inmobi/media/hb;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v5, v8, v9, v10}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object v5, v0, Lcom/inmobi/media/n5;->e:Ljava/lang/ref/WeakReference;

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lcom/inmobi/media/ii;

    .line 106
    .line 107
    if-eqz v5, :cond_b

    .line 108
    .line 109
    iget-object v7, v5, Lcom/inmobi/media/ii;->a:Lcom/inmobi/media/xi;

    .line 110
    .line 111
    iget-object v7, v7, Lcom/inmobi/media/xi;->i:Lcom/inmobi/media/x9;

    .line 112
    .line 113
    if-eqz v7, :cond_4

    .line 114
    .line 115
    sget-object v8, Lcom/inmobi/media/xi;->i1:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    check-cast v7, Lcom/inmobi/media/y9;

    .line 121
    .line 122
    invoke-virtual {v7, v8, v6}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    iget-object v5, v5, Lcom/inmobi/media/ii;->a:Lcom/inmobi/media/xi;

    .line 126
    .line 127
    invoke-virtual {v5}, Lcom/inmobi/media/xi;->D()V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :cond_5
    iget-object v5, v0, Lcom/inmobi/media/n5;->e:Ljava/lang/ref/WeakReference;

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Lcom/inmobi/media/ii;

    .line 139
    .line 140
    if-eqz v5, :cond_b

    .line 141
    .line 142
    sget-object v6, Lcom/inmobi/media/Za;->j:Lcom/inmobi/media/Za;

    .line 143
    .line 144
    iget-object v8, v0, Lcom/inmobi/media/n5;->a:Lcom/inmobi/media/lb;

    .line 145
    .line 146
    const/16 v9, 0x1f45

    .line 147
    .line 148
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v5, v5, Lcom/inmobi/media/ii;->a:Lcom/inmobi/media/xi;

    .line 156
    .line 157
    invoke-virtual {v5}, Lcom/inmobi/media/D2;->getLandingPageHandler()Lcom/inmobi/media/hb;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v5, v6, v8, v9}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_2

    .line 165
    .line 166
    :cond_6
    iget-object v5, v0, Lcom/inmobi/media/n5;->c:Ljava/lang/Boolean;

    .line 167
    .line 168
    if-nez v5, :cond_b

    .line 169
    .line 170
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    iput-object v5, v0, Lcom/inmobi/media/n5;->c:Ljava/lang/Boolean;

    .line 173
    .line 174
    iget-object v5, v0, Lcom/inmobi/media/n5;->e:Ljava/lang/ref/WeakReference;

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Lcom/inmobi/media/ii;

    .line 181
    .line 182
    if-eqz v5, :cond_b

    .line 183
    .line 184
    sget-object v6, Lcom/inmobi/media/Za;->j:Lcom/inmobi/media/Za;

    .line 185
    .line 186
    iget-object v8, v0, Lcom/inmobi/media/n5;->a:Lcom/inmobi/media/lb;

    .line 187
    .line 188
    const/16 v9, 0x1f44

    .line 189
    .line 190
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v5, v5, Lcom/inmobi/media/ii;->a:Lcom/inmobi/media/xi;

    .line 198
    .line 199
    invoke-virtual {v5}, Lcom/inmobi/media/D2;->getLandingPageHandler()Lcom/inmobi/media/hb;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v5, v6, v8, v9}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_7
    iget-object v5, v0, Lcom/inmobi/media/n5;->c:Ljava/lang/Boolean;

    .line 208
    .line 209
    if-nez v5, :cond_b

    .line 210
    .line 211
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 212
    .line 213
    iput-object v5, v0, Lcom/inmobi/media/n5;->c:Ljava/lang/Boolean;

    .line 214
    .line 215
    iget-object v5, v0, Lcom/inmobi/media/n5;->e:Ljava/lang/ref/WeakReference;

    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Lcom/inmobi/media/ii;

    .line 222
    .line 223
    if-eqz v5, :cond_8

    .line 224
    .line 225
    sget-object v7, Lcom/inmobi/media/Za;->i:Lcom/inmobi/media/Za;

    .line 226
    .line 227
    iget-object v8, v0, Lcom/inmobi/media/n5;->a:Lcom/inmobi/media/lb;

    .line 228
    .line 229
    invoke-static {v5, v7, v8}, Lcom/inmobi/media/O2;->a(Lcom/inmobi/media/ii;Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;)V

    .line 230
    .line 231
    .line 232
    :cond_8
    iget-object v5, v0, Lcom/inmobi/media/n5;->e:Ljava/lang/ref/WeakReference;

    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Lcom/inmobi/media/ii;

    .line 239
    .line 240
    if-eqz v5, :cond_b

    .line 241
    .line 242
    iget-object v7, v5, Lcom/inmobi/media/ii;->a:Lcom/inmobi/media/xi;

    .line 243
    .line 244
    iget-object v7, v7, Lcom/inmobi/media/xi;->i:Lcom/inmobi/media/x9;

    .line 245
    .line 246
    if-eqz v7, :cond_9

    .line 247
    .line 248
    sget-object v8, Lcom/inmobi/media/xi;->i1:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    check-cast v7, Lcom/inmobi/media/y9;

    .line 254
    .line 255
    invoke-virtual {v7, v8, v6}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_9
    iget-object v5, v5, Lcom/inmobi/media/ii;->a:Lcom/inmobi/media/xi;

    .line 259
    .line 260
    invoke-virtual {v5}, Lcom/inmobi/media/xi;->D()V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_a
    iget-boolean v5, v0, Lcom/inmobi/media/n5;->b:Z

    .line 265
    .line 266
    if-nez v5, :cond_b

    .line 267
    .line 268
    iput-boolean v3, v0, Lcom/inmobi/media/n5;->b:Z

    .line 269
    .line 270
    iget-object v5, v0, Lcom/inmobi/media/n5;->e:Ljava/lang/ref/WeakReference;

    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    check-cast v5, Lcom/inmobi/media/ii;

    .line 277
    .line 278
    if-eqz v5, :cond_b

    .line 279
    .line 280
    sget-object v6, Lcom/inmobi/media/Za;->h:Lcom/inmobi/media/Za;

    .line 281
    .line 282
    iget-object v7, v0, Lcom/inmobi/media/n5;->a:Lcom/inmobi/media/lb;

    .line 283
    .line 284
    invoke-static {v5, v6, v7}, Lcom/inmobi/media/O2;->a(Lcom/inmobi/media/ii;Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;)V

    .line 285
    .line 286
    .line 287
    :cond_b
    :goto_2
    iput p1, v0, Lcom/inmobi/media/n5;->d:I

    .line 288
    .line 289
    const-string v0, "IN_NATIVE_BROWSER"

    .line 290
    .line 291
    if-eq p1, v3, :cond_13

    .line 292
    .line 293
    if-eq p1, v1, :cond_12

    .line 294
    .line 295
    const/4 v1, 0x5

    .line 296
    if-eq p1, v1, :cond_f

    .line 297
    .line 298
    if-eq p1, v2, :cond_c

    .line 299
    .line 300
    goto/16 :goto_3

    .line 301
    .line 302
    :cond_c
    iget-object p1, p2, Lcom/inmobi/media/Y2;->i:Ljava/lang/ref/WeakReference;

    .line 303
    .line 304
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Lcom/inmobi/media/ii;

    .line 309
    .line 310
    if-eqz p1, :cond_d

    .line 311
    .line 312
    sget-object v1, Lcom/inmobi/media/xi;->g1:Lcom/inmobi/media/di;

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    const-string v1, "onHidden"

    .line 318
    .line 319
    invoke-static {v0, v1}, Lcom/inmobi/media/di;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {p1, v0}, Lcom/inmobi/media/ii;->a(Lorg/json/JSONObject;)V

    .line 324
    .line 325
    .line 326
    :cond_d
    iget-object p1, p2, Lcom/inmobi/media/Y2;->i:Ljava/lang/ref/WeakReference;

    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    check-cast p1, Lcom/inmobi/media/ii;

    .line 333
    .line 334
    if-eqz p1, :cond_14

    .line 335
    .line 336
    iget-object p2, p1, Lcom/inmobi/media/ii;->a:Lcom/inmobi/media/xi;

    .line 337
    .line 338
    iget-object p2, p2, Lcom/inmobi/media/xi;->i:Lcom/inmobi/media/x9;

    .line 339
    .line 340
    if-eqz p2, :cond_e

    .line 341
    .line 342
    sget-object v0, Lcom/inmobi/media/xi;->i1:Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    check-cast p2, Lcom/inmobi/media/y9;

    .line 348
    .line 349
    const-string v1, "onCCTScreenDismissed"

    .line 350
    .line 351
    invoke-virtual {p2, v0, v1}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_e
    iget-object p1, p1, Lcom/inmobi/media/ii;->a:Lcom/inmobi/media/xi;

    .line 355
    .line 356
    invoke-virtual {p1}, Lcom/inmobi/media/xi;->W()V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :cond_f
    iget-object p1, p2, Lcom/inmobi/media/Y2;->i:Ljava/lang/ref/WeakReference;

    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    check-cast p1, Lcom/inmobi/media/ii;

    .line 367
    .line 368
    if-eqz p1, :cond_10

    .line 369
    .line 370
    sget-object v1, Lcom/inmobi/media/xi;->g1:Lcom/inmobi/media/di;

    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    const-string v1, "onVisible"

    .line 376
    .line 377
    invoke-static {v0, v1}, Lcom/inmobi/media/di;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {p1, v0}, Lcom/inmobi/media/ii;->a(Lorg/json/JSONObject;)V

    .line 382
    .line 383
    .line 384
    :cond_10
    iget-object p1, p2, Lcom/inmobi/media/Y2;->i:Ljava/lang/ref/WeakReference;

    .line 385
    .line 386
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    check-cast p1, Lcom/inmobi/media/ii;

    .line 391
    .line 392
    if-eqz p1, :cond_14

    .line 393
    .line 394
    iget-object p2, p1, Lcom/inmobi/media/ii;->a:Lcom/inmobi/media/xi;

    .line 395
    .line 396
    iget-object p2, p2, Lcom/inmobi/media/xi;->i:Lcom/inmobi/media/x9;

    .line 397
    .line 398
    if-eqz p2, :cond_11

    .line 399
    .line 400
    sget-object v0, Lcom/inmobi/media/xi;->i1:Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    check-cast p2, Lcom/inmobi/media/y9;

    .line 406
    .line 407
    const-string v1, "onCCTScreenDisplayed"

    .line 408
    .line 409
    invoke-virtual {p2, v0, v1}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :cond_11
    iget-object p2, p1, Lcom/inmobi/media/ii;->a:Lcom/inmobi/media/xi;

    .line 413
    .line 414
    invoke-virtual {p2}, Lcom/inmobi/media/xi;->getListener()Lcom/inmobi/media/zi;

    .line 415
    .line 416
    .line 417
    move-result-object p2

    .line 418
    iget-object v0, p1, Lcom/inmobi/media/ii;->a:Lcom/inmobi/media/xi;

    .line 419
    .line 420
    invoke-virtual {p2, v0}, Lcom/inmobi/media/zi;->f(Lcom/inmobi/media/xi;)V

    .line 421
    .line 422
    .line 423
    iget-object p1, p1, Lcom/inmobi/media/ii;->a:Lcom/inmobi/media/xi;

    .line 424
    .line 425
    const/4 p2, 0x0

    .line 426
    invoke-virtual {p1, p2, p2, p2}, Lcom/inmobi/media/xi;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :cond_12
    iget-object p1, p2, Lcom/inmobi/media/Y2;->i:Ljava/lang/ref/WeakReference;

    .line 431
    .line 432
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    check-cast p1, Lcom/inmobi/media/ii;

    .line 437
    .line 438
    if-eqz p1, :cond_14

    .line 439
    .line 440
    sget-object p2, Lcom/inmobi/media/xi;->g1:Lcom/inmobi/media/di;

    .line 441
    .line 442
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    const-string p2, "onNavigatingAway"

    .line 446
    .line 447
    invoke-static {v0, p2}, Lcom/inmobi/media/di;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 448
    .line 449
    .line 450
    move-result-object p2

    .line 451
    invoke-virtual {p1, p2}, Lcom/inmobi/media/ii;->a(Lorg/json/JSONObject;)V

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :cond_13
    iget-object p1, p2, Lcom/inmobi/media/Y2;->i:Ljava/lang/ref/WeakReference;

    .line 456
    .line 457
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    check-cast p1, Lcom/inmobi/media/ii;

    .line 462
    .line 463
    if-eqz p1, :cond_14

    .line 464
    .line 465
    sget-object p2, Lcom/inmobi/media/xi;->g1:Lcom/inmobi/media/di;

    .line 466
    .line 467
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    const-string p2, "onPageStart"

    .line 471
    .line 472
    invoke-static {v0, p2}, Lcom/inmobi/media/di;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 473
    .line 474
    .line 475
    move-result-object p2

    .line 476
    invoke-virtual {p1, p2}, Lcom/inmobi/media/ii;->a(Lorg/json/JSONObject;)V

    .line 477
    .line 478
    .line 479
    :cond_14
    :goto_3
    return-void
.end method
