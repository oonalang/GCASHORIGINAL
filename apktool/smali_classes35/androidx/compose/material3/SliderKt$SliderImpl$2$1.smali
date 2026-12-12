.class final Landroidx/compose/material3/SliderKt$SliderImpl$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SliderKt;->L(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderState;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSlider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Slider.kt\nandroidx/compose/material3/SliderKt$SliderImpl$2$1\n+ 2 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n*L\n1#1,3223:1\n563#2,2:3224\n34#2,6:3226\n565#2:3232\n563#2,2:3233\n34#2,6:3235\n565#2:3241\n*S KotlinDebug\n*F\n+ 1 Slider.kt\nandroidx/compose/material3/SliderKt$SliderImpl$2$1\n*L\n809#1:3224,2\n809#1:3226,6\n809#1:3232\n811#1:3233,2\n811#1:3235,6\n811#1:3241\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic a:Landroidx/compose/material3/SliderState;


# direct methods
.method constructor <init>(Landroidx/compose/material3/SliderState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Landroidx/compose/material3/SliderKt$SliderImpl$2$1;->a:Landroidx/compose/material3/SliderState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;ILkotlin/jvm/internal/Ref$IntRef;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Landroidx/compose/material3/SliderKt$SliderImpl$2$1;->b(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;ILkotlin/jvm/internal/Ref$IntRef;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;ILkotlin/jvm/internal/Ref$IntRef;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v5, 0x4

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v4, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move-object v0, p6

    .line 8
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    move-object p0, v0

    .line 12
    iget p1, p5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 13
    .line 14
    const/4 p5, 0x4

    .line 15
    const/4 p6, 0x0

    .line 16
    move p2, p4

    .line 17
    const/4 p4, 0x0

    .line 18
    move-object v7, p3

    .line 19
    move p3, p1

    .line 20
    move-object p1, v7

    .line 21
    invoke-static/range {p0 .. p6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method


# virtual methods
.method public synthetic maxIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/layout/h;->a(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public synthetic maxIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/layout/h;->b(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/MeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Measurable;",
            ">;J)",
            "Landroidx/compose/ui/layout/MeasureResult;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_1
    const-string v5, "Collection contains no element matching the predicate."

    .line 12
    .line 13
    if-ge v4, v2, :cond_c

    .line 14
    .line 15
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    check-cast v6, Landroidx/compose/ui/layout/Measurable;

    .line 20
    .line 21
    invoke-static {v6}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    sget-object v8, Landroidx/compose/material3/SliderComponents;->THUMB:Landroidx/compose/material3/SliderComponents;

    .line 26
    .line 27
    if-ne v7, v8, :cond_b

    .line 28
    .line 29
    move-wide/from16 v9, p3

    .line 30
    .line 31
    invoke-interface {v6, v9, v10}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    move v6, v3

    .line 40
    :goto_2
    if-ge v6, v4, :cond_a

    .line 41
    .line 42
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    .line 47
    .line 48
    invoke-static {v7}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    sget-object v11, Landroidx/compose/material3/SliderComponents;->TRACK:Landroidx/compose/material3/SliderComponents;

    .line 53
    .line 54
    if-ne v8, v11, :cond_9

    .line 55
    .line 56
    iget-object v1, v0, Landroidx/compose/material3/SliderKt$SliderImpl$2$1;->a:Landroidx/compose/material3/SliderState;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroidx/compose/material3/SliderState;->getOrientation$material3()Landroidx/compose/foundation/gestures/Orientation;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 63
    .line 64
    if-ne v1, v4, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    neg-int v12, v1

    .line 71
    const/4 v13, 0x1

    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v11, 0x0

    .line 74
    invoke-static/range {v9 .. v14}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(JIIILjava/lang/Object;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v15

    .line 78
    const/16 v21, 0xe

    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    const/16 v19, 0x0

    .line 87
    .line 88
    const/16 v20, 0x0

    .line 89
    .line 90
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    invoke-interface {v7, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :goto_3
    move-object v8, v1

    .line 99
    goto :goto_4

    .line 100
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    neg-int v11, v1

    .line 105
    const/4 v13, 0x2

    .line 106
    const/4 v14, 0x0

    .line 107
    const/4 v12, 0x0

    .line 108
    move-wide/from16 v9, p3

    .line 109
    .line 110
    invoke-static/range {v9 .. v14}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(JIIILjava/lang/Object;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v15

    .line 114
    const/16 v21, 0xb

    .line 115
    .line 116
    const/16 v22, 0x0

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    const/16 v19, 0x0

    .line 123
    .line 124
    const/16 v20, 0x0

    .line 125
    .line 126
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    invoke-interface {v7, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    goto :goto_3

    .line 135
    :goto_4
    new-instance v13, Lkotlin/jvm/internal/Ref$IntRef;

    .line 136
    .line 137
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object v1, v0, Landroidx/compose/material3/SliderKt$SliderImpl$2$1;->a:Landroidx/compose/material3/SliderState;

    .line 141
    .line 142
    invoke-virtual {v1}, Landroidx/compose/material3/SliderState;->getCoercedValueAsFraction()F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iget-object v5, v0, Landroidx/compose/material3/SliderKt$SliderImpl$2$1;->a:Landroidx/compose/material3/SliderState;

    .line 147
    .line 148
    invoke-virtual {v5}, Landroidx/compose/material3/SliderState;->getTickFractions$material3()[F

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->firstOrNull([F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-nez v5, :cond_3

    .line 161
    .line 162
    iget-object v5, v0, Landroidx/compose/material3/SliderKt$SliderImpl$2$1;->a:Landroidx/compose/material3/SliderState;

    .line 163
    .line 164
    invoke-virtual {v5}, Landroidx/compose/material3/SliderState;->getTickFractions$material3()[F

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->lastOrNull([F)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_2

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_2
    move v5, v3

    .line 180
    goto :goto_6

    .line 181
    :cond_3
    :goto_5
    const/4 v5, 0x1

    .line 182
    :goto_6
    invoke-static {}, Landroidx/compose/material3/SliderKt;->getCornerSizeAlignmentLine()Landroidx/compose/ui/layout/VerticalAlignmentLine;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-interface {v8, v6}, Landroidx/compose/ui/layout/Measured;->get(Landroidx/compose/ui/layout/AlignmentLine;)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    const/high16 v7, -0x80000000

    .line 191
    .line 192
    if-eq v6, v7, :cond_4

    .line 193
    .line 194
    move v3, v6

    .line 195
    :cond_4
    iget-object v6, v0, Landroidx/compose/material3/SliderKt$SliderImpl$2$1;->a:Landroidx/compose/material3/SliderState;

    .line 196
    .line 197
    invoke-virtual {v6}, Landroidx/compose/material3/SliderState;->getOrientation$material3()Landroidx/compose/foundation/gestures/Orientation;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    if-ne v6, v4, :cond_7

    .line 202
    .line 203
    invoke-virtual {v8}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    invoke-virtual {v8}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    add-int/2addr v6, v7

    .line 224
    invoke-virtual {v8}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    sub-int v7, v4, v7

    .line 229
    .line 230
    div-int/lit8 v7, v7, 0x2

    .line 231
    .line 232
    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    div-int/lit8 v9, v9, 0x2

    .line 237
    .line 238
    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    sub-int v10, v4, v10

    .line 243
    .line 244
    div-int/lit8 v10, v10, 0x2

    .line 245
    .line 246
    iget-object v11, v0, Landroidx/compose/material3/SliderKt$SliderImpl$2$1;->a:Landroidx/compose/material3/SliderState;

    .line 247
    .line 248
    invoke-virtual {v11}, Landroidx/compose/material3/SliderState;->getSteps()I

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    if-lez v11, :cond_5

    .line 253
    .line 254
    if-nez v5, :cond_5

    .line 255
    .line 256
    invoke-virtual {v8}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    mul-int/lit8 v11, v3, 0x2

    .line 261
    .line 262
    sub-int/2addr v5, v11

    .line 263
    int-to-float v5, v5

    .line 264
    mul-float/2addr v5, v1

    .line 265
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    add-int/2addr v1, v3

    .line 270
    goto :goto_7

    .line 271
    :cond_5
    invoke-virtual {v8}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    int-to-float v3, v3

    .line 276
    mul-float/2addr v3, v1

    .line 277
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    :goto_7
    iput v1, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 282
    .line 283
    iget-object v1, v0, Landroidx/compose/material3/SliderKt$SliderImpl$2$1;->a:Landroidx/compose/material3/SliderState;

    .line 284
    .line 285
    invoke-virtual {v1}, Landroidx/compose/material3/SliderState;->getReverseVerticalDirection$material3()Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_6

    .line 290
    .line 291
    invoke-virtual {v8}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    iget v3, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 296
    .line 297
    sub-int/2addr v1, v3

    .line 298
    iput v1, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 299
    .line 300
    :cond_6
    :goto_8
    move v15, v4

    .line 301
    move v12, v10

    .line 302
    move v10, v9

    .line 303
    move v9, v7

    .line 304
    goto :goto_b

    .line 305
    :cond_7
    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    invoke-virtual {v8}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    add-int/2addr v4, v6

    .line 314
    invoke-virtual {v8}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    div-int/lit8 v7, v7, 0x2

    .line 331
    .line 332
    invoke-virtual {v8}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    sub-int v9, v6, v9

    .line 337
    .line 338
    div-int/lit8 v9, v9, 0x2

    .line 339
    .line 340
    iget-object v10, v0, Landroidx/compose/material3/SliderKt$SliderImpl$2$1;->a:Landroidx/compose/material3/SliderState;

    .line 341
    .line 342
    invoke-virtual {v10}, Landroidx/compose/material3/SliderState;->getSteps()I

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    if-lez v10, :cond_8

    .line 347
    .line 348
    if-nez v5, :cond_8

    .line 349
    .line 350
    invoke-virtual {v8}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    mul-int/lit8 v10, v3, 0x2

    .line 355
    .line 356
    sub-int/2addr v5, v10

    .line 357
    int-to-float v5, v5

    .line 358
    mul-float/2addr v5, v1

    .line 359
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    add-int/2addr v1, v3

    .line 364
    :goto_9
    move v10, v1

    .line 365
    goto :goto_a

    .line 366
    :cond_8
    invoke-virtual {v8}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    int-to-float v3, v3

    .line 371
    mul-float/2addr v3, v1

    .line 372
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    goto :goto_9

    .line 377
    :goto_a
    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    sub-int v1, v6, v1

    .line 382
    .line 383
    div-int/lit8 v1, v1, 0x2

    .line 384
    .line 385
    iput v1, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 386
    .line 387
    goto :goto_8

    .line 388
    :goto_b
    iget-object v1, v0, Landroidx/compose/material3/SliderKt$SliderImpl$2$1;->a:Landroidx/compose/material3/SliderState;

    .line 389
    .line 390
    invoke-virtual {v1, v15, v6}, Landroidx/compose/material3/SliderState;->updateDimensions$material3(II)V

    .line 391
    .line 392
    .line 393
    new-instance v18, Landroidx/compose/material3/gq;

    .line 394
    .line 395
    move-object v11, v2

    .line 396
    move-object/from16 v7, v18

    .line 397
    .line 398
    invoke-direct/range {v7 .. v13}, Landroidx/compose/material3/gq;-><init>(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;ILkotlin/jvm/internal/Ref$IntRef;)V

    .line 399
    .line 400
    .line 401
    const/16 v19, 0x4

    .line 402
    .line 403
    const/16 v20, 0x0

    .line 404
    .line 405
    const/16 v17, 0x0

    .line 406
    .line 407
    move-object/from16 v14, p1

    .line 408
    .line 409
    move/from16 v16, v6

    .line 410
    .line 411
    invoke-static/range {v14 .. v20}, Landroidx/compose/ui/layout/MeasureScope$-CC;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    return-object v1

    .line 416
    :cond_9
    move-object v11, v2

    .line 417
    add-int/lit8 v6, v6, 0x1

    .line 418
    .line 419
    move-wide/from16 v9, p3

    .line 420
    .line 421
    goto/16 :goto_2

    .line 422
    .line 423
    :cond_a
    invoke-static {v5}, Landroidx/compose/ui/util/ListUtilsKt;->throwNoSuchElementException(Ljava/lang/String;)Ljava/lang/Void;

    .line 424
    .line 425
    .line 426
    new-instance v1, Lkotlin/KotlinNothingValueException;

    .line 427
    .line 428
    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 429
    .line 430
    .line 431
    throw v1

    .line 432
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 433
    .line 434
    goto/16 :goto_1

    .line 435
    .line 436
    :cond_c
    invoke-static {v5}, Landroidx/compose/ui/util/ListUtilsKt;->throwNoSuchElementException(Ljava/lang/String;)Ljava/lang/Void;

    .line 437
    .line 438
    .line 439
    new-instance v1, Lkotlin/KotlinNothingValueException;

    .line 440
    .line 441
    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 442
    .line 443
    .line 444
    throw v1
.end method

.method public synthetic minIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/layout/h;->c(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public synthetic minIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/layout/h;->d(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    move-result p1

    return p1
.end method
