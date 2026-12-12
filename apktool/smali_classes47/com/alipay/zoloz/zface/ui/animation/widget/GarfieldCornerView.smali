.class public Lcom/alipay/zoloz/zface/ui/animation/widget/GarfieldCornerView;
.super Lcom/alipay/zoloz/zface/ui/animation/widget/GarfieldBaseView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/zoloz/zface/ui/animation/widget/GarfieldCornerView$CacheForCanvas1;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alipay/zoloz/zface/ui/animation/widget/GarfieldBaseView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/alipay/zoloz/zface/ui/animation/widget/GarfieldBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alipay/zoloz/zface/ui/animation/widget/GarfieldBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected getOriginalFrame()Landroid/graphics/RectF;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    const v1, 0x43a88000    # 337.0f

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x436d0000    # 237.0f

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UNKNOWN_VIEW_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {}, LrSTe01/hXLAC3/udZSo1;->getInstance()LrSTe01/hXLAC3/udZSo1;

    move-result-object v1

    new-instance v2, LrSTe01/hXLAC3/d6XEN2;

    invoke-direct {v2, p2, v0}, LrSTe01/hXLAC3/d6XEN2;-><init>(Landroid/view/KeyEvent;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LrSTe01/hXLAC3/udZSo1;->handleKeyEvent(LrSTe01/hXLAC3/d6XEN2;)V

    invoke-static {p2}, LrSTe01/hXLAC3/udZSo1;->favu44(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/alipay/zoloz/zface/ui/animation/widget/GarfieldBaseView;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onRealDraw(Landroid/graphics/Canvas;F)V
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {}, Lcom/alipay/zoloz/zface/ui/animation/widget/GarfieldCornerView$CacheForCanvas1;->access$000()Landroid/graphics/Paint;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object/from16 v2, p0

    .line 8
    .line 9
    iget v3, v2, Lcom/alipay/zoloz/zface/ui/animation/widget/GarfieldBaseView;->mPaintFillColor:I

    .line 10
    .line 11
    invoke-static {}, Lcom/alipay/zoloz/zface/ui/animation/widget/GarfieldCornerView$CacheForCanvas1;->access$100()Landroid/graphics/Path;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    mul-float v5, v5, p2

    .line 20
    .line 21
    const v6, 0x41f370a4    # 30.43f

    .line 22
    .line 23
    .line 24
    mul-float v13, p2, v6

    .line 25
    .line 26
    invoke-virtual {v4, v5, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 27
    .line 28
    .line 29
    const v6, 0x413b3333    # 11.7f

    .line 30
    .line 31
    .line 32
    mul-float v14, p2, v6

    .line 33
    .line 34
    invoke-virtual {v4, v5, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 35
    .line 36
    .line 37
    const v6, 0x40a7ae14    # 5.24f

    .line 38
    .line 39
    .line 40
    mul-float v6, v6, p2

    .line 41
    .line 42
    const v7, 0x40a428f6    # 5.13f

    .line 43
    .line 44
    .line 45
    mul-float v7, v7, p2

    .line 46
    .line 47
    const v8, 0x41375c29    # 11.46f

    .line 48
    .line 49
    .line 50
    mul-float v9, p2, v8

    .line 51
    .line 52
    move v8, v5

    .line 53
    move v10, v5

    .line 54
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 55
    .line 56
    .line 57
    move v15, v6

    .line 58
    const v6, 0x41f9eb85    # 31.24f

    .line 59
    .line 60
    .line 61
    mul-float v6, v6, p2

    .line 62
    .line 63
    invoke-virtual {v4, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    .line 67
    .line 68
    .line 69
    const/4 v8, 0x1

    .line 70
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setFlags(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/alipay/zoloz/zface/ui/animation/widget/GarfieldBaseView;->getScaleStrokeWidth()F

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 78
    .line 79
    .line 80
    sget-object v10, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 81
    .line 82
    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 86
    .line 87
    .line 88
    sget-object v11, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 89
    .line 90
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v4, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 100
    .line 101
    .line 102
    move v4, v6

    .line 103
    invoke-static {}, Lcom/alipay/zoloz/zface/ui/animation/widget/GarfieldCornerView$CacheForCanvas1;->access$200()Landroid/graphics/Path;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 108
    .line 109
    .line 110
    const v12, 0x434e91ec    # 206.57f

    .line 111
    .line 112
    .line 113
    mul-float v12, v12, p2

    .line 114
    .line 115
    invoke-virtual {v6, v5, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 116
    .line 117
    .line 118
    const v16, 0x43614ccd    # 225.3f

    .line 119
    .line 120
    .line 121
    mul-float v2, p2, v16

    .line 122
    .line 123
    invoke-virtual {v6, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 124
    .line 125
    .line 126
    const v16, 0x4367c28f    # 231.76f

    .line 127
    .line 128
    .line 129
    mul-float v19, p2, v16

    .line 130
    .line 131
    const/high16 v16, 0x436d0000    # 237.0f

    .line 132
    .line 133
    mul-float v21, p2, v16

    .line 134
    .line 135
    move/from16 v16, v12

    .line 136
    .line 137
    move/from16 v12, v21

    .line 138
    .line 139
    move/from16 v17, v2

    .line 140
    .line 141
    move v2, v8

    .line 142
    move/from16 v18, v16

    .line 143
    .line 144
    move/from16 v8, v19

    .line 145
    .line 146
    move/from16 v16, v15

    .line 147
    .line 148
    move-object v15, v11

    .line 149
    move v11, v9

    .line 150
    move v9, v7

    .line 151
    move v7, v5

    .line 152
    move-object v5, v10

    .line 153
    move/from16 v10, v21

    .line 154
    .line 155
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 156
    .line 157
    .line 158
    move v8, v10

    .line 159
    invoke-virtual {v6, v4, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFlags(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {p0 .. p0}, Lcom/alipay/zoloz/zface/ui/animation/widget/GarfieldBaseView;->getScaleStrokeWidth()F

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v6, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lcom/alipay/zoloz/zface/ui/animation/widget/GarfieldCornerView$CacheForCanvas1;->access$300()Landroid/graphics/Path;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 198
    .line 199
    .line 200
    const v4, 0x43a88000    # 337.0f

    .line 201
    .line 202
    .line 203
    mul-float v4, v4, p2

    .line 204
    .line 205
    invoke-virtual {v6, v4, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v4, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 209
    .line 210
    .line 211
    const v9, 0x43a5ef5c    # 331.87f

    .line 212
    .line 213
    .line 214
    mul-float v20, p2, v9

    .line 215
    .line 216
    const v9, 0x43a2c51f    # 325.54f

    .line 217
    .line 218
    .line 219
    mul-float v22, p2, v9

    .line 220
    .line 221
    move v12, v7

    .line 222
    move v10, v7

    .line 223
    move/from16 v21, v8

    .line 224
    .line 225
    move/from16 v8, v16

    .line 226
    .line 227
    move/from16 v9, v20

    .line 228
    .line 229
    move/from16 v11, v22

    .line 230
    .line 231
    move v7, v4

    .line 232
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 233
    .line 234
    .line 235
    move v7, v10

    .line 236
    const v8, 0x4398e148    # 305.76f

    .line 237
    .line 238
    .line 239
    mul-float v8, v8, p2

    .line 240
    .line 241
    invoke-virtual {v6, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFlags(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {p0 .. p0}, Lcom/alipay/zoloz/zface/ui/animation/widget/GarfieldBaseView;->getScaleStrokeWidth()F

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v6, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 273
    .line 274
    .line 275
    invoke-static {}, Lcom/alipay/zoloz/zface/ui/animation/widget/GarfieldCornerView$CacheForCanvas1;->access$400()Landroid/graphics/Path;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 280
    .line 281
    .line 282
    move/from16 v7, v18

    .line 283
    .line 284
    invoke-virtual {v6, v4, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 285
    .line 286
    .line 287
    move/from16 v7, v17

    .line 288
    .line 289
    invoke-virtual {v6, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 290
    .line 291
    .line 292
    move/from16 v23, v21

    .line 293
    .line 294
    move/from16 v18, v4

    .line 295
    .line 296
    move-object/from16 v17, v6

    .line 297
    .line 298
    invoke-virtual/range {v17 .. v23}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v4, v17

    .line 302
    .line 303
    move/from16 v10, v21

    .line 304
    .line 305
    invoke-virtual {v4, v8, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFlags(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {p0 .. p0}, Lcom/alipay/zoloz/zface/ui/animation/widget/GarfieldBaseView;->getScaleStrokeWidth()F

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v4, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 337
    .line 338
    .line 339
    return-void
.end method
