.class public final Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/compose/ComposeTreeWalkerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor;->process$compose_release(Lcom/contentsquare/android/compose/ComposeUiNode;ZLkotlin/jvm/functions/Function1;)Lcom/contentsquare/android/core/communication/compose/ViewNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/contentsquare/android/compose/ComposeTreeWalkerCallback<",
        "Lcom/contentsquare/android/core/communication/compose/ViewNode;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nViewNodeProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewNodeProcessor.kt\ncom/contentsquare/android/compose/analytics/ViewNodeProcessor$process$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,163:1\n2624#2,3:164\n*S KotlinDebug\n*F\n+ 1 ViewNodeProcessor.kt\ncom/contentsquare/android/compose/analytics/ViewNodeProcessor$process$1\n*L\n63#1:164,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Rect;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/contentsquare/android/core/communication/compose/ViewNode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Rect;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/contentsquare/android/core/communication/compose/ViewNode;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor$a;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor$a;->b:Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor;

    iput-object p3, p0, Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor$a;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNode(Ljava/lang/Object;Lcom/contentsquare/android/compose/ComposeUiNode;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;Ljava/lang/String;IF)Ljava/lang/Object;
    .locals 20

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
    move-object/from16 v4, p1

    .line 6
    .line 7
    check-cast v4, Lcom/contentsquare/android/core/communication/compose/ViewNode;

    .line 8
    .line 9
    const-string v2, "node"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "bounds"

    .line 15
    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "<anonymous parameter 3>"

    .line 22
    .line 23
    move-object/from16 v5, p4

    .line 24
    .line 25
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "nodeName"

    .line 29
    .line 30
    move-object/from16 v5, p5

    .line 31
    .line 32
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Lcom/contentsquare/android/compose/ComposeUiNode;->getSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v5, Landroid/graphics/Rect;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    invoke-static {v8}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-direct {v5, v6, v7, v8, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 74
    .line 75
    .line 76
    iget-object v3, v0, Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor$a;->a:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    invoke-interface {v1}, Lcom/contentsquare/android/compose/ComposeUiNode;->getViewAlpha()F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    :goto_1
    move v9, v3

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :goto_2
    invoke-interface {v1}, Lcom/contentsquare/android/compose/ComposeUiNode;->getBgColor()Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/4 v6, 0x0

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-static {v3}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->toColorHex(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    goto :goto_3

    .line 105
    :cond_2
    move-object v3, v6

    .line 106
    :goto_3
    iget-object v7, v0, Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor$a;->a:Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    if-eqz v7, :cond_5

    .line 109
    .line 110
    if-nez v3, :cond_5

    .line 111
    .line 112
    invoke-interface {v1}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getChildNodes()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-static {v6}, Lh;->a(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_3

    .line 121
    .line 122
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_3

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_3
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_8

    .line 138
    .line 139
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 144
    .line 145
    instance-of v7, v7, Lcom/contentsquare/android/compose/ComposeUiNode;

    .line 146
    .line 147
    if-eqz v7, :cond_4

    .line 148
    .line 149
    const/4 v6, 0x1

    .line 150
    if-eqz v2, :cond_6

    .line 151
    .line 152
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsNode;->getConfig()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    if-eqz v7, :cond_6

    .line 157
    .line 158
    sget-object v8, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 159
    .line 160
    invoke-virtual {v8}, Landroidx/compose/ui/semantics/SemanticsActions;->getScrollBy()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v7, v8}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-ne v7, v6, :cond_6

    .line 169
    .line 170
    iget-object v6, v0, Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor$a;->b:Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor;

    .line 171
    .line 172
    iget-object v7, v0, Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor$a;->a:Lkotlin/jvm/functions/Function1;

    .line 173
    .line 174
    invoke-virtual {v6, v1, v7, v5}, Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor;->getNodeBitmap(Lcom/contentsquare/android/compose/ComposeUiNode;Lkotlin/jvm/functions/Function1;Landroid/graphics/Rect;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    :cond_5
    :goto_4
    move-object v11, v6

    .line 179
    goto :goto_6

    .line 180
    :cond_6
    if-eqz v2, :cond_7

    .line 181
    .line 182
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsNode;->getConfig()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    if-eqz v7, :cond_7

    .line 187
    .line 188
    sget-object v8, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 189
    .line 190
    invoke-virtual {v8}, Landroidx/compose/ui/semantics/SemanticsProperties;->getRole()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-virtual {v7, v8}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-ne v7, v6, :cond_7

    .line 199
    .line 200
    iget-object v6, v0, Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor$a;->a:Lkotlin/jvm/functions/Function1;

    .line 201
    .line 202
    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    check-cast v6, Ljava/lang/String;

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_7
    iget-object v6, v0, Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor$a;->b:Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor;

    .line 210
    .line 211
    iget-object v7, v0, Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor$a;->a:Lkotlin/jvm/functions/Function1;

    .line 212
    .line 213
    invoke-virtual {v6, v1, v7, v5}, Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor;->getNodeBitmap(Lcom/contentsquare/android/compose/ComposeUiNode;Lkotlin/jvm/functions/Function1;Landroid/graphics/Rect;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    goto :goto_4

    .line 218
    :cond_8
    :goto_5
    iget-object v6, v0, Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor$a;->a:Lkotlin/jvm/functions/Function1;

    .line 219
    .line 220
    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Ljava/lang/String;

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :goto_6
    if-nez v3, :cond_9

    .line 228
    .line 229
    const-string v3, "#00FFFFFF"

    .line 230
    .line 231
    :cond_9
    move-object v10, v3

    .line 232
    invoke-interface {v1}, Lcom/contentsquare/android/compose/ComposeUiNode;->getLayoutInfo()Landroidx/compose/ui/layout/LayoutInfo;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-interface {v3}, Landroidx/compose/ui/layout/LayoutInfo;->getSemanticsId()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    iget-object v6, v0, Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor$a;->b:Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor;

    .line 245
    .line 246
    invoke-virtual {v6, v2}, Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor;->getSemanticsNodeType(Landroidx/compose/ui/semantics/SemanticsNode;)Lcom/contentsquare/android/core/communication/compose/ViewNode$NodeType;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    invoke-interface {v1}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->isClickable()Z

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    invoke-interface {v1}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->isExcludedFromGesture()Z

    .line 255
    .line 256
    .line 257
    move-result v16

    .line 258
    invoke-interface {v1}, Lcom/contentsquare/android/compose/ComposeUiNode;->getPosZ()F

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    invoke-interface {v1}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->isVisible()Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    invoke-interface {v1}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getScrollWatcher()Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;

    .line 267
    .line 268
    .line 269
    move-result-object v17

    .line 270
    invoke-interface {v1}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->isEmptyOverlay()Z

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    new-instance v1, Lcom/contentsquare/android/core/communication/compose/ViewNode;

    .line 275
    .line 276
    const/16 v18, 0x400

    .line 277
    .line 278
    const/16 v19, 0x0

    .line 279
    .line 280
    const/4 v12, 0x0

    .line 281
    move/from16 v8, p6

    .line 282
    .line 283
    move-object v2, v3

    .line 284
    move-object/from16 v3, p5

    .line 285
    .line 286
    invoke-direct/range {v1 .. v19}, Lcom/contentsquare/android/core/communication/compose/ViewNode;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/contentsquare/android/core/communication/compose/ViewNode;Landroid/graphics/Rect;FZIFLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/contentsquare/android/core/communication/compose/ViewNode$NodeType;ZZZLcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 287
    .line 288
    .line 289
    iget-object v2, v0, Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor$a;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 290
    .line 291
    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 292
    .line 293
    if-nez v3, :cond_a

    .line 294
    .line 295
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 296
    .line 297
    return-object v1

    .line 298
    :cond_a
    if-eqz v4, :cond_b

    .line 299
    .line 300
    invoke-virtual {v4}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->getChildren()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    if-eqz v2, :cond_b

    .line 305
    .line 306
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    :cond_b
    return-object v1
.end method
