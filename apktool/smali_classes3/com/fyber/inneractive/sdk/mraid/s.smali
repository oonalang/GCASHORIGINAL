.class public final Lcom/fyber/inneractive/sdk/mraid/s;
.super Lcom/fyber/inneractive/sdk/mraid/f;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;Lcom/fyber/inneractive/sdk/web/i0;Lcom/fyber/inneractive/sdk/util/g1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/fyber/inneractive/sdk/mraid/f;-><init>(Ljava/util/Map;Lcom/fyber/inneractive/sdk/web/i0;Lcom/fyber/inneractive/sdk/util/g1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Couldn\'t find content in the view tree"

    .line 2
    .line 3
    const-string v1, "Ad can be resized only if it\'s state is default or resized."

    .line 4
    .line 5
    const-string/jumbo v2, "w"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lcom/fyber/inneractive/sdk/mraid/f;->a(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-string v3, "h"

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Lcom/fyber/inneractive/sdk/mraid/f;->a(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const-string/jumbo v4, "offsetX"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v4}, Lcom/fyber/inneractive/sdk/mraid/f;->a(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const-string/jumbo v5, "offsetY"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v5}, Lcom/fyber/inneractive/sdk/mraid/f;->a(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const-string v6, "allowOffscreen"

    .line 33
    .line 34
    iget-object v7, p0, Lcom/fyber/inneractive/sdk/mraid/f;->b:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const-string/jumbo v7, "true"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const-string v7, "customClosePosition"

    .line 48
    .line 49
    iget-object v8, p0, Lcom/fyber/inneractive/sdk/mraid/f;->b:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Ljava/lang/String;

    .line 56
    .line 57
    if-gtz v2, :cond_1

    .line 58
    .line 59
    iget-object v2, p0, Lcom/fyber/inneractive/sdk/mraid/f;->c:Lcom/fyber/inneractive/sdk/web/i0;

    .line 60
    .line 61
    iget v2, v2, Lcom/fyber/inneractive/sdk/web/i0;->Z:I

    .line 62
    .line 63
    :cond_1
    if-gtz v3, :cond_2

    .line 64
    .line 65
    iget-object v3, p0, Lcom/fyber/inneractive/sdk/mraid/f;->c:Lcom/fyber/inneractive/sdk/web/i0;

    .line 66
    .line 67
    iget v3, v3, Lcom/fyber/inneractive/sdk/web/i0;->a0:I

    .line 68
    .line 69
    :cond_2
    iget-object v7, p0, Lcom/fyber/inneractive/sdk/mraid/f;->c:Lcom/fyber/inneractive/sdk/web/i0;

    .line 70
    .line 71
    iget-object v8, v7, Lcom/fyber/inneractive/sdk/web/i;->b:Lcom/fyber/inneractive/sdk/web/m;

    .line 72
    .line 73
    if-nez v8, :cond_3

    .line 74
    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_3
    const/4 v9, 0x0

    .line 78
    :try_start_0
    invoke-virtual {v8}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const v10, 0x1020002

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Landroid/view/ViewGroup;

    .line 90
    .line 91
    iput-object v8, v7, Lcom/fyber/inneractive/sdk/web/i0;->R:Landroid/view/ViewGroup;

    .line 92
    .line 93
    if-nez v8, :cond_4

    .line 94
    .line 95
    new-array v2, v9, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {v0, v2}, Lcom/fyber/inneractive/sdk/util/IAlog;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v2, Lcom/fyber/inneractive/sdk/mraid/k;->RESIZE:Lcom/fyber/inneractive/sdk/mraid/k;

    .line 101
    .line 102
    invoke-virtual {v7, v2, v1}, Lcom/fyber/inneractive/sdk/web/i0;->a(Lcom/fyber/inneractive/sdk/mraid/k;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    iget-object v0, v7, Lcom/fyber/inneractive/sdk/web/i0;->O:Lcom/fyber/inneractive/sdk/web/z;

    .line 107
    .line 108
    sget-object v8, Lcom/fyber/inneractive/sdk/web/z;->DISABLED:Lcom/fyber/inneractive/sdk/web/z;

    .line 109
    .line 110
    if-ne v0, v8, :cond_5

    .line 111
    .line 112
    goto/16 :goto_5

    .line 113
    .line 114
    :cond_5
    iget-object v0, v7, Lcom/fyber/inneractive/sdk/web/i0;->N:Lcom/fyber/inneractive/sdk/mraid/f0;

    .line 115
    .line 116
    sget-object v8, Lcom/fyber/inneractive/sdk/mraid/f0;->DEFAULT:Lcom/fyber/inneractive/sdk/mraid/f0;

    .line 117
    .line 118
    if-eq v0, v8, :cond_6

    .line 119
    .line 120
    sget-object v8, Lcom/fyber/inneractive/sdk/mraid/f0;->RESIZED:Lcom/fyber/inneractive/sdk/mraid/f0;

    .line 121
    .line 122
    if-eq v0, v8, :cond_6

    .line 123
    .line 124
    sget-object v0, Lcom/fyber/inneractive/sdk/mraid/k;->RESIZE:Lcom/fyber/inneractive/sdk/mraid/k;

    .line 125
    .line 126
    invoke-virtual {v7, v0, v1}, Lcom/fyber/inneractive/sdk/web/i0;->a(Lcom/fyber/inneractive/sdk/mraid/k;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_6
    if-gez v2, :cond_7

    .line 131
    .line 132
    if-gez v3, :cond_7

    .line 133
    .line 134
    sget-object v0, Lcom/fyber/inneractive/sdk/mraid/k;->RESIZE:Lcom/fyber/inneractive/sdk/mraid/k;

    .line 135
    .line 136
    const-string v1, "Creative size passed to resize() was invalid."

    .line 137
    .line 138
    invoke-virtual {v7, v0, v1}, Lcom/fyber/inneractive/sdk/web/i0;->a(Lcom/fyber/inneractive/sdk/mraid/k;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_7
    iput-boolean v9, v7, Lcom/fyber/inneractive/sdk/web/i0;->X:Z

    .line 143
    .line 144
    iget-object v0, v7, Lcom/fyber/inneractive/sdk/web/i;->g:Lcom/fyber/inneractive/sdk/web/j1;

    .line 145
    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    check-cast v0, Lcom/fyber/inneractive/sdk/web/b0;

    .line 149
    .line 150
    invoke-interface {v0, v9}, Lcom/fyber/inneractive/sdk/web/b0;->b(Z)V

    .line 151
    .line 152
    .line 153
    :cond_8
    iget-object v0, v7, Lcom/fyber/inneractive/sdk/web/i0;->P:Lcom/fyber/inneractive/sdk/web/d0;

    .line 154
    .line 155
    sget-object v1, Lcom/fyber/inneractive/sdk/web/d0;->ALWAYS_VISIBLE:Lcom/fyber/inneractive/sdk/web/d0;

    .line 156
    .line 157
    if-eq v0, v1, :cond_9

    .line 158
    .line 159
    iget-boolean v1, v7, Lcom/fyber/inneractive/sdk/web/i0;->X:Z

    .line 160
    .line 161
    if-nez v1, :cond_a

    .line 162
    .line 163
    sget-object v1, Lcom/fyber/inneractive/sdk/web/d0;->ALWAYS_HIDDEN:Lcom/fyber/inneractive/sdk/web/d0;

    .line 164
    .line 165
    if-eq v0, v1, :cond_a

    .line 166
    .line 167
    :cond_9
    const/4 v0, 0x1

    .line 168
    invoke-virtual {v7, v0}, Lcom/fyber/inneractive/sdk/web/i0;->c(Z)V

    .line 169
    .line 170
    .line 171
    :cond_a
    invoke-virtual {v7, v9}, Lcom/fyber/inneractive/sdk/web/i0;->d(Z)V

    .line 172
    .line 173
    .line 174
    invoke-static {v3}, Lcom/fyber/inneractive/sdk/util/o;->b(I)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iput v0, v7, Lcom/fyber/inneractive/sdk/web/i0;->e0:I

    .line 179
    .line 180
    invoke-static {v2}, Lcom/fyber/inneractive/sdk/util/o;->b(I)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iput v0, v7, Lcom/fyber/inneractive/sdk/web/i0;->d0:I

    .line 185
    .line 186
    if-nez v6, :cond_e

    .line 187
    .line 188
    add-int v0, v4, v2

    .line 189
    .line 190
    iget v1, v7, Lcom/fyber/inneractive/sdk/web/i0;->Z:I

    .line 191
    .line 192
    sub-int/2addr v0, v1

    .line 193
    if-lez v0, :cond_b

    .line 194
    .line 195
    sub-int/2addr v4, v0

    .line 196
    :cond_b
    if-gez v4, :cond_c

    .line 197
    .line 198
    move v4, v9

    .line 199
    :cond_c
    add-int v0, v5, v3

    .line 200
    .line 201
    iget v1, v7, Lcom/fyber/inneractive/sdk/web/i0;->a0:I

    .line 202
    .line 203
    sub-int/2addr v0, v1

    .line 204
    if-lez v0, :cond_d

    .line 205
    .line 206
    sub-int/2addr v5, v0

    .line 207
    :cond_d
    if-gez v5, :cond_e

    .line 208
    .line 209
    move v5, v9

    .line 210
    :cond_e
    iget-object v0, v7, Lcom/fyber/inneractive/sdk/web/i;->b:Lcom/fyber/inneractive/sdk/web/m;

    .line 211
    .line 212
    if-nez v0, :cond_f

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_f
    invoke-static {v2}, Lcom/fyber/inneractive/sdk/util/o;->b(I)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-static {v3}, Lcom/fyber/inneractive/sdk/util/o;->b(I)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    iget-object v2, v7, Lcom/fyber/inneractive/sdk/web/i;->b:Lcom/fyber/inneractive/sdk/web/m;

    .line 224
    .line 225
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 230
    .line 231
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 232
    .line 233
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, v7, Lcom/fyber/inneractive/sdk/web/i;->b:Lcom/fyber/inneractive/sdk/web/m;

    .line 237
    .line 238
    const/16 v1, 0x11

    .line 239
    .line 240
    invoke-static {v0, v1}, Lcom/fyber/inneractive/sdk/util/o;->a(Landroid/view/View;I)V

    .line 241
    .line 242
    .line 243
    iget-object v0, v7, Lcom/fyber/inneractive/sdk/web/i;->b:Lcom/fyber/inneractive/sdk/web/m;

    .line 244
    .line 245
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 250
    .line 251
    if-eqz v2, :cond_10

    .line 252
    .line 253
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 254
    .line 255
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 256
    .line 257
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 258
    .line 259
    iput v9, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 260
    .line 261
    iput v9, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 264
    .line 265
    .line 266
    :cond_10
    :goto_1
    iget-object v0, v7, Lcom/fyber/inneractive/sdk/web/i0;->N:Lcom/fyber/inneractive/sdk/mraid/f0;

    .line 267
    .line 268
    sget-object v1, Lcom/fyber/inneractive/sdk/mraid/f0;->RESIZED:Lcom/fyber/inneractive/sdk/mraid/f0;

    .line 269
    .line 270
    if-eq v0, v1, :cond_11

    .line 271
    .line 272
    iput-object v1, v7, Lcom/fyber/inneractive/sdk/web/i0;->N:Lcom/fyber/inneractive/sdk/mraid/f0;

    .line 273
    .line 274
    new-instance v0, Lcom/fyber/inneractive/sdk/mraid/d0;

    .line 275
    .line 276
    invoke-direct {v0, v1}, Lcom/fyber/inneractive/sdk/mraid/d0;-><init>(Lcom/fyber/inneractive/sdk/mraid/f0;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7, v0}, Lcom/fyber/inneractive/sdk/web/i1;->a(Lcom/fyber/inneractive/sdk/mraid/y;)V

    .line 280
    .line 281
    .line 282
    iget v0, v7, Lcom/fyber/inneractive/sdk/web/i0;->d0:I

    .line 283
    .line 284
    const/4 v1, -0x1

    .line 285
    if-eq v0, v1, :cond_11

    .line 286
    .line 287
    iget v2, v7, Lcom/fyber/inneractive/sdk/web/i0;->e0:I

    .line 288
    .line 289
    if-eq v2, v1, :cond_11

    .line 290
    .line 291
    invoke-static {v0}, Lcom/fyber/inneractive/sdk/util/o;->c(I)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    iget v1, v7, Lcom/fyber/inneractive/sdk/web/i0;->e0:I

    .line 296
    .line 297
    invoke-static {v1}, Lcom/fyber/inneractive/sdk/util/o;->c(I)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    new-instance v2, Lcom/fyber/inneractive/sdk/mraid/x;

    .line 302
    .line 303
    invoke-direct {v2, v0, v1}, Lcom/fyber/inneractive/sdk/mraid/x;-><init>(II)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7, v2}, Lcom/fyber/inneractive/sdk/web/i1;->a(Lcom/fyber/inneractive/sdk/mraid/y;)V

    .line 307
    .line 308
    .line 309
    :cond_11
    sget-object v0, Lcom/fyber/inneractive/sdk/mraid/k;->RESIZE:Lcom/fyber/inneractive/sdk/mraid/k;

    .line 310
    .line 311
    invoke-virtual {v7, v0}, Lcom/fyber/inneractive/sdk/web/i0;->a(Lcom/fyber/inneractive/sdk/mraid/k;)V

    .line 312
    .line 313
    .line 314
    iget-object v0, v7, Lcom/fyber/inneractive/sdk/web/i;->b:Lcom/fyber/inneractive/sdk/web/m;

    .line 315
    .line 316
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Landroid/view/ViewGroup;

    .line 321
    .line 322
    if-nez v0, :cond_12

    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_12
    sget v1, Lcom/fyber/inneractive/sdk/R$id;->ia_identifier_overlay:I

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 332
    .line 333
    if-eqz v1, :cond_13

    .line 334
    .line 335
    check-cast v0, Landroid/view/ViewGroup;

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_13
    :goto_2
    const/4 v0, 0x0

    .line 339
    :goto_3
    iget-object v1, v7, Lcom/fyber/inneractive/sdk/web/i;->b:Lcom/fyber/inneractive/sdk/web/m;

    .line 340
    .line 341
    if-eqz v1, :cond_15

    .line 342
    .line 343
    if-nez v0, :cond_14

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_14
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 351
    .line 352
    .line 353
    :cond_15
    :goto_4
    iget-object v0, v7, Lcom/fyber/inneractive/sdk/web/i;->g:Lcom/fyber/inneractive/sdk/web/j1;

    .line 354
    .line 355
    if-eqz v0, :cond_16

    .line 356
    .line 357
    check-cast v0, Lcom/fyber/inneractive/sdk/web/b0;

    .line 358
    .line 359
    invoke-interface {v0}, Lcom/fyber/inneractive/sdk/web/b0;->c()V

    .line 360
    .line 361
    .line 362
    :cond_16
    :goto_5
    return-void

    .line 363
    :catch_0
    new-array v2, v9, [Ljava/lang/Object;

    .line 364
    .line 365
    invoke-static {v0, v2}, Lcom/fyber/inneractive/sdk/util/IAlog;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    sget-object v0, Lcom/fyber/inneractive/sdk/mraid/k;->RESIZE:Lcom/fyber/inneractive/sdk/mraid/k;

    .line 369
    .line 370
    invoke-virtual {v7, v0, v1}, Lcom/fyber/inneractive/sdk/web/i0;->a(Lcom/fyber/inneractive/sdk/mraid/k;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    return-void
.end method

.method public final b()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    return v0
.end method
