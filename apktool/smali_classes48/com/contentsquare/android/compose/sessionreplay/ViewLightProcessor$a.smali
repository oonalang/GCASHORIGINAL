.class public final Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/compose/ComposeTreeWalkerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;->process(Lcom/contentsquare/android/compose/ComposeUiNode;Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/contentsquare/android/compose/ComposeTreeWalkerCallback<",
        "Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nViewLightProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewLightProcessor.kt\ncom/contentsquare/android/compose/sessionreplay/ViewLightProcessor$process$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,206:1\n3433#2,7:207\n*S KotlinDebug\n*F\n+ 1 ViewLightProcessor.kt\ncom/contentsquare/android/compose/sessionreplay/ViewLightProcessor$process$1\n*L\n93#1:207,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

.field public final synthetic b:Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor$a;->a:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    iput-object p2, p0, Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor$a;->b:Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;

    iput-boolean p3, p0, Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor$a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNode(Ljava/lang/Object;Lcom/contentsquare/android/compose/ComposeUiNode;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;Ljava/lang/String;IF)Ljava/lang/Object;
    .locals 31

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
    move-object/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    check-cast v4, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    .line 12
    .line 13
    const-string v5, "node"

    .line 14
    .line 15
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v5, "bounds"

    .line 19
    .line 20
    move-object/from16 v11, p3

    .line 21
    .line 22
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v5, "unclippedBounds"

    .line 26
    .line 27
    move-object/from16 v13, p4

    .line 28
    .line 29
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v5, "nodeName"

    .line 33
    .line 34
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    iget-object v5, v0, Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor$a;->a:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v5, v4

    .line 43
    :goto_1
    invoke-interface {v1}, Lcom/contentsquare/android/compose/ComposeUiNode;->getModifiersSummary()Lcom/contentsquare/android/compose/utils/ModifiersSummary;

    .line 44
    .line 45
    .line 46
    move-result-object v16

    .line 47
    sget-object v6, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->Companion:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Companion;

    .line 48
    .line 49
    invoke-virtual {v6}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Companion;->obtain()Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iget-boolean v7, v0, Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor$a;->c:Z

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getRecordingId()J

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    invoke-virtual {v6, v8, v9}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setParentId(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getChildren()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-virtual {v6, v8}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setIndexInParent(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getChildren()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    if-eqz v7, :cond_3

    .line 82
    .line 83
    invoke-virtual {v6, v2}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setClassName(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v16 .. v16}, Lcom/contentsquare/android/compose/utils/ModifiersSummary;->getLayoutId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const-string v8, ":eq("

    .line 91
    .line 92
    if-eqz v7, :cond_2

    .line 93
    .line 94
    new-instance v9, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v10, ")#"

    .line 109
    .line 110
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v6, v7}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setIncrementalPath(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    move-object v7, v5

    .line 127
    :goto_2
    if-nez v7, :cond_3

    .line 128
    .line 129
    new-instance v7, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const/16 v3, 0x29

    .line 144
    .line 145
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v6, v3}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setIncrementalPath(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    const-string v3, "Sem.Role.Image"

    .line 156
    .line 157
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-virtual {v6, v2}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setImage(Z)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v1}, Lcom/contentsquare/android/compose/ComposeUiNode;->getSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    iget-object v2, v0, Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor$a;->b:Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;

    .line 169
    .line 170
    invoke-interface {v1}, Lcom/contentsquare/android/compose/ComposeUiNode;->getLayoutInfo()Landroidx/compose/ui/layout/LayoutInfo;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v2, v3}, Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;->access$getRecordingId(Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;Landroidx/compose/ui/layout/LayoutInfo;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v7

    .line 178
    invoke-interface {v1}, Lcom/contentsquare/android/compose/ComposeUiNode;->getLayoutInfo()Landroidx/compose/ui/layout/LayoutInfo;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-virtual/range {v16 .. v16}, Lcom/contentsquare/android/compose/utils/ModifiersSummary;->getAlpha()F

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v4, :cond_4

    .line 187
    .line 188
    invoke-virtual {v4}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getViewAlpha()F

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    goto :goto_3

    .line 193
    :cond_4
    const/high16 v3, 0x3f800000    # 1.0f

    .line 194
    .line 195
    :goto_3
    mul-float v14, v2, v3

    .line 196
    .line 197
    invoke-interface {v1}, Lcom/contentsquare/android/compose/ComposeUiNode;->isMasked()Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    move/from16 v12, p7

    .line 202
    .line 203
    invoke-static/range {v6 .. v15}, Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessorKt;->access$applyValues(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;JLandroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/layout/LayoutInfo;Landroidx/compose/ui/geometry/Rect;FLandroidx/compose/ui/geometry/Rect;FLjava/lang/Boolean;)Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    .line 204
    .line 205
    .line 206
    invoke-interface {v1}, Lcom/contentsquare/android/compose/ComposeUiNode;->getInteropView()Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-eqz v2, :cond_6

    .line 211
    .line 212
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    instance-of v3, v2, Landroid/view/View;

    .line 217
    .line 218
    if-eqz v3, :cond_5

    .line 219
    .line 220
    check-cast v2, Landroid/view/View;

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_5
    move-object v2, v5

    .line 224
    :goto_4
    if-eqz v2, :cond_6

    .line 225
    .line 226
    const v3, 0x2094a92

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v3, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_6
    invoke-virtual/range {v16 .. v16}, Lcom/contentsquare/android/compose/utils/ModifiersSummary;->getModifierList()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-interface {v1}, Lcom/contentsquare/android/compose/ComposeUiNode;->getModifierNodes()Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    new-instance v8, Ljava/util/ArrayList;

    .line 249
    .line 250
    const/16 v9, 0xa

    .line 251
    .line 252
    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-static {v3, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 265
    .line 266
    .line 267
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_8

    .line 272
    .line 273
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_8

    .line 278
    .line 279
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    check-cast v3, Landroidx/compose/ui/Modifier$Node;

    .line 288
    .line 289
    check-cast v2, Lcom/contentsquare/android/compose/sessionreplay/ModifierInfoData;

    .line 290
    .line 291
    invoke-static {v3}, Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessorKt;->access$extractDrawNode(Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/node/DrawModifierNode;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    if-eqz v3, :cond_7

    .line 296
    .line 297
    new-instance v9, Lcom/contentsquare/android/compose/sessionreplay/DrawableNode;

    .line 298
    .line 299
    invoke-direct {v9, v3, v2}, Lcom/contentsquare/android/compose/sessionreplay/DrawableNode;-><init>(Landroidx/compose/ui/node/DrawModifierNode;Lcom/contentsquare/android/compose/sessionreplay/ModifierInfoData;)V

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_7
    move-object v9, v5

    .line 304
    :goto_6
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_8
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v27

    .line 312
    invoke-interface/range {v27 .. v27}, Ljava/util/Collection;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-nez v2, :cond_a

    .line 317
    .line 318
    iget-object v2, v0, Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor$a;->b:Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;

    .line 319
    .line 320
    invoke-static {v2, v1}, Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;->access$isPasswordInput(Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;Lcom/contentsquare/android/compose/ComposeUiNode;)Z

    .line 321
    .line 322
    .line 323
    move-result v28

    .line 324
    new-instance v2, Lcom/contentsquare/android/compose/sessionreplay/ComposeRenderer;

    .line 325
    .line 326
    new-instance v17, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;

    .line 327
    .line 328
    invoke-virtual/range {v16 .. v16}, Lcom/contentsquare/android/compose/utils/ModifiersSummary;->getLayoutId()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    if-nez v3, :cond_9

    .line 333
    .line 334
    const-string v3, "NN"

    .line 335
    .line 336
    :cond_9
    move-object/from16 v18, v3

    .line 337
    .line 338
    invoke-interface {v1}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getNodeObject()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    int-to-long v3, v3

    .line 347
    invoke-interface {v1}, Lcom/contentsquare/android/compose/ComposeUiNode;->getOuterBounds()Landroidx/compose/ui/geometry/Rect;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getWidth()F

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    float-to-int v5, v5

    .line 356
    invoke-interface {v1}, Lcom/contentsquare/android/compose/ComposeUiNode;->getOuterBounds()Landroidx/compose/ui/geometry/Rect;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->getHeight()F

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    float-to-int v7, v7

    .line 365
    invoke-interface {v1}, Lcom/contentsquare/android/compose/ComposeUiNode;->getLayoutInfo()Landroidx/compose/ui/layout/LayoutInfo;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    invoke-interface {v8}, Landroidx/compose/ui/layout/LayoutInfo;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 370
    .line 371
    .line 372
    move-result-object v23

    .line 373
    invoke-interface {v1}, Lcom/contentsquare/android/compose/ComposeUiNode;->getLayoutInfo()Landroidx/compose/ui/layout/LayoutInfo;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    invoke-interface {v8}, Landroidx/compose/ui/layout/LayoutInfo;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 378
    .line 379
    .line 380
    move-result-object v24

    .line 381
    invoke-interface {v1}, Lcom/contentsquare/android/compose/ComposeUiNode;->getOuterBounds()Landroidx/compose/ui/geometry/Rect;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    .line 386
    .line 387
    .line 388
    move-result-wide v25

    .line 389
    const/16 v30, 0x0

    .line 390
    .line 391
    move-wide/from16 v19, v3

    .line 392
    .line 393
    move/from16 v21, v5

    .line 394
    .line 395
    move-object/from16 v29, v6

    .line 396
    .line 397
    move/from16 v22, v7

    .line 398
    .line 399
    invoke-direct/range {v17 .. v30}, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;-><init>(Ljava/lang/String;JIILandroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;JLjava/util/List;ZLcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v1, v17

    .line 403
    .line 404
    iget-object v3, v0, Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor$a;->b:Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;

    .line 405
    .line 406
    invoke-static {v3}, Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;->access$getNodeCache$p(Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;)Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeCache;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-direct {v2, v1, v3}, Lcom/contentsquare/android/compose/sessionreplay/ComposeRenderer;-><init>(Lcom/contentsquare/android/compose/sessionreplay/CompositionData;Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeCache;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v6, v2}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setRenderer(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLightRenderer;)V

    .line 414
    .line 415
    .line 416
    :cond_a
    return-object v6
.end method
