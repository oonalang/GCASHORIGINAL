.class public final Lcom/contentsquare/android/compose/utils/a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/Modifier$Node;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nComposeUiNodeExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ComposeUiNodeExt.kt\ncom/contentsquare/android/compose/utils/ComposeUiNodeImpl$getBgColorFromModifiers$1\n+ 2 ComposeInternals.kt\ncom/contentsquare/android/compose/utils/ComposeInternalsKt\n*L\n1#1,648:1\n167#2,5:649\n153#2,5:654\n153#2,5:659\n*S KotlinDebug\n*F\n+ 1 ComposeUiNodeExt.kt\ncom/contentsquare/android/compose/utils/ComposeUiNodeImpl$getBgColorFromModifiers$1\n*L\n449#1:649,5\n454#1:654,5\n501#1:659,5\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/compose/ui/unit/IntSize;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/compose/ui/unit/IntSize;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/compose/utils/a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/contentsquare/android/compose/utils/a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Landroidx/compose/ui/Modifier$Node;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Landroidx/compose/ui/node/DelegatingNode;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Landroidx/compose/ui/node/DelegatingNode;

    .line 15
    .line 16
    sget-object v2, Lcom/contentsquare/android/compose/utils/ComposeInternals;->INSTANCE:Lcom/contentsquare/android/compose/utils/ComposeInternals;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/contentsquare/android/compose/utils/ComposeInternals;->isCompose1_10()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    sget-object v2, Lcom/contentsquare/android/compose/utils/ComposeInternals$DelegatingNode;->INSTANCE:Lcom/contentsquare/android/compose/utils/ComposeInternals$DelegatingNode;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/contentsquare/android/compose/utils/ComposeInternals$DelegatingNode;->getGetDelegate()Ljava/lang/reflect/Method;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroidx/compose/ui/Modifier$Node;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui_release()Landroidx/compose/ui/Modifier$Node;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_1
    if-nez v0, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object p1, v0

    .line 45
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/contentsquare/android/compose/utils/a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 46
    .line 47
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 48
    .line 49
    if-nez v2, :cond_6

    .line 50
    .line 51
    sget-object v2, Lcom/contentsquare/android/compose/utils/ComposeInternals;->INSTANCE:Lcom/contentsquare/android/compose/utils/ComposeInternals;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/contentsquare/android/compose/utils/ComposeInternals;->isCompose1_10()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    sget-object v2, Lcom/contentsquare/android/compose/utils/ComposeInternals$Modifier$Node;->INSTANCE:Lcom/contentsquare/android/compose/utils/ComposeInternals$Modifier$Node;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/contentsquare/android/compose/utils/ComposeInternals$Modifier$Node;->getGetCoordinator()Ljava/lang/reflect/Method;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Landroidx/compose/ui/node/NodeCoordinator;

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->getCoordinator$ui_release()Landroidx/compose/ui/node/NodeCoordinator;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :goto_3
    if-eqz v2, :cond_5

    .line 77
    .line 78
    invoke-virtual {v2}, Landroidx/compose/ui/node/NodeCoordinator;->getSize-YbymL2g()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move-object v2, v1

    .line 88
    :goto_4
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 89
    .line 90
    :cond_6
    instance-of v0, p1, Landroidx/compose/ui/node/DrawModifierNode;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    if-nez v0, :cond_8

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v3, "androidx.compose.ui.graphics.SimpleGraphicsLayerModifier"

    .line 104
    .line 105
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_8

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v3, "androidx.compose.ui.graphics.BlockGraphicsLayerModifier"

    .line 120
    .line 121
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_7
    move v0, v2

    .line 129
    goto :goto_6

    .line 130
    :cond_8
    :goto_5
    const/4 v0, 0x1

    .line 131
    :goto_6
    sget-object v3, Lcom/contentsquare/android/compose/utils/ComposeUiNodeImpl;->m:Lcom/contentsquare/android/compose/utils/BackgroundNodeGetter;

    .line 132
    .line 133
    invoke-virtual {v3, p1}, Lcom/contentsquare/android/compose/utils/ReflectionBaseGetter;->isInstance(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v0, :cond_b

    .line 138
    .line 139
    if-nez v4, :cond_b

    .line 140
    .line 141
    instance-of v0, p1, Landroidx/compose/ui/node/BackwardsCompatNode;

    .line 142
    .line 143
    if-eqz v0, :cond_a

    .line 144
    .line 145
    move-object v0, p1

    .line 146
    check-cast v0, Landroidx/compose/ui/node/BackwardsCompatNode;

    .line 147
    .line 148
    invoke-virtual {v0}, Landroidx/compose/ui/node/BackwardsCompatNode;->getElement()Landroidx/compose/ui/Modifier$Element;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    instance-of v5, v0, Landroidx/compose/ui/draw/DrawModifier;

    .line 153
    .line 154
    if-nez v5, :cond_b

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    const-string v6, "androidx.compose.foundation.layout.InsetsPaddingModifier"

    .line 165
    .line 166
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-nez v5, :cond_b

    .line 171
    .line 172
    instance-of v5, v0, Landroidx/compose/ui/platform/InspectableModifier;

    .line 173
    .line 174
    if-nez v5, :cond_b

    .line 175
    .line 176
    instance-of v0, v0, Landroidx/compose/ui/platform/InspectableModifier$End;

    .line 177
    .line 178
    if-eqz v0, :cond_9

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_9
    iget-object p1, p0, Lcom/contentsquare/android/compose/utils/a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 182
    .line 183
    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 184
    .line 185
    goto/16 :goto_b

    .line 186
    .line 187
    :cond_a
    iget-object p1, p0, Lcom/contentsquare/android/compose/utils/a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 188
    .line 189
    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 190
    .line 191
    goto/16 :goto_b

    .line 192
    .line 193
    :cond_b
    :goto_7
    if-eqz v4, :cond_14

    .line 194
    .line 195
    invoke-virtual {v3, p1}, Lcom/contentsquare/android/compose/utils/BackgroundNodeGetter;->getColor-vNxB06k(Landroidx/compose/ui/Modifier$Node;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    invoke-virtual {v3, p1}, Lcom/contentsquare/android/compose/utils/BackgroundNodeGetter;->getShape(Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/graphics/Shape;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v3, p1}, Lcom/contentsquare/android/compose/utils/BackgroundNodeGetter;->getBrush(Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/graphics/Brush;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v3, p1}, Lcom/contentsquare/android/compose/utils/BackgroundNodeGetter;->getAlpha(Landroidx/compose/ui/Modifier$Node;)F

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    const/4 v7, 0x0

    .line 212
    cmpg-float v8, v3, v7

    .line 213
    .line 214
    if-nez v8, :cond_c

    .line 215
    .line 216
    goto/16 :goto_b

    .line 217
    .line 218
    :cond_c
    if-nez v6, :cond_d

    .line 219
    .line 220
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    cmpg-float v8, v8, v7

    .line 225
    .line 226
    if-nez v8, :cond_d

    .line 227
    .line 228
    goto/16 :goto_b

    .line 229
    .line 230
    :cond_d
    if-nez v6, :cond_13

    .line 231
    .line 232
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    cmpl-float v6, v6, v7

    .line 237
    .line 238
    if-lez v6, :cond_13

    .line 239
    .line 240
    cmpl-float v3, v3, v7

    .line 241
    .line 242
    if-lez v3, :cond_13

    .line 243
    .line 244
    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->getRectangleShape()Landroidx/compose/ui/graphics/Shape;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_13

    .line 253
    .line 254
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 255
    .line 256
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 257
    .line 258
    .line 259
    move-result-wide v6

    .line 260
    iget-object v0, p0, Lcom/contentsquare/android/compose/utils/a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 261
    .line 262
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 263
    .line 264
    if-nez v0, :cond_e

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_e
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 268
    .line 269
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 270
    .line 271
    .line 272
    move-result-wide v2

    .line 273
    invoke-static {v2, v3, v6, v7}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    :goto_8
    if-nez v2, :cond_f

    .line 278
    .line 279
    iget-object p1, p0, Lcom/contentsquare/android/compose/utils/a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 280
    .line 281
    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_f
    sget-object v0, Lcom/contentsquare/android/compose/utils/ComposeInternals;->INSTANCE:Lcom/contentsquare/android/compose/utils/ComposeInternals;

    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/contentsquare/android/compose/utils/ComposeInternals;->isCompose1_10()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_10

    .line 291
    .line 292
    sget-object v0, Lcom/contentsquare/android/compose/utils/ComposeInternals$Modifier$Node;->INSTANCE:Lcom/contentsquare/android/compose/utils/ComposeInternals$Modifier$Node;

    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/contentsquare/android/compose/utils/ComposeInternals$Modifier$Node;->getGetCoordinator()Ljava/lang/reflect/Method;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    check-cast p1, Landroidx/compose/ui/node/NodeCoordinator;

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_10
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->getCoordinator$ui_release()Landroidx/compose/ui/node/NodeCoordinator;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    :goto_9
    if-eqz p1, :cond_11

    .line 310
    .line 311
    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->getSize-YbymL2g()J

    .line 312
    .line 313
    .line 314
    move-result-wide v2

    .line 315
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    goto :goto_a

    .line 320
    :cond_11
    move-object p1, v1

    .line 321
    :goto_a
    if-eqz p1, :cond_12

    .line 322
    .line 323
    iget-object v0, p0, Lcom/contentsquare/android/compose/utils/a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 324
    .line 325
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 326
    .line 327
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    if-nez p1, :cond_12

    .line 332
    .line 333
    iget-object p1, p0, Lcom/contentsquare/android/compose/utils/a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 334
    .line 335
    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 336
    .line 337
    goto :goto_b

    .line 338
    :cond_12
    iget-object p1, p0, Lcom/contentsquare/android/compose/utils/a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 339
    .line 340
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 345
    .line 346
    goto :goto_b

    .line 347
    :cond_13
    iget-object p1, p0, Lcom/contentsquare/android/compose/utils/a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 348
    .line 349
    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 350
    .line 351
    :cond_14
    :goto_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 352
    .line 353
    return-object p1
.end method
