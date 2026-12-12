.class public final Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay$onAttachedToWindow$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "gcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay$onAttachedToWindow$1",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "onGlobalLayout",
        "",
        "module-gcredit_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;


# direct methods
.method constructor <init>(Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay$onAttachedToWindow$1;->e:Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay$onAttachedToWindow$1;->b(Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;->access$dismissByCloseButton(Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay$onAttachedToWindow$1;->e:Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;->access$getTargetView$p(Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    iget-object v0, p0, Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay$onAttachedToWindow$1;->e:Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;

    .line 14
    .line 15
    invoke-static {v0}, Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;->access$getTargetView$p(Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    iget-object v0, p0, Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay$onAttachedToWindow$1;->e:Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_6

    .line 32
    .line 33
    iget-object v0, p0, Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay$onAttachedToWindow$1;->e:Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay$onAttachedToWindow$1;->e:Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay$onAttachedToWindow$1;->e:Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object v0, p0, Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay$onAttachedToWindow$1;->e:Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;

    .line 66
    .line 67
    invoke-static {v0}, Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;->access$getTargetView$p(Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    const/16 v0, 0xc

    .line 79
    .line 80
    int-to-float v0, v0

    .line 81
    iget-object v1, p0, Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay$onAttachedToWindow$1;->e:Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 92
    .line 93
    mul-float/2addr v0, v1

    .line 94
    float-to-int v0, v0

    .line 95
    const/4 v1, 0x2

    .line 96
    new-array v1, v1, [I

    .line 97
    .line 98
    iget-object v2, p0, Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay$onAttachedToWindow$1;->e:Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;

    .line 99
    .line 100
    invoke-static {v2}, Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;->access$getTargetView$p(Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 105
    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    aget v3, v1, v2

    .line 109
    .line 110
    const/4 v4, 0x1

    .line 111
    aget v1, v1, v4

    .line 112
    .line 113
    iget-object v4, p0, Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay$onAttachedToWindow$1;->e:Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;

    .line 114
    .line 115
    invoke-static {v4}, Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;->access$getTargetView$p(Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    add-int/2addr v4, v3

    .line 124
    iget-object v5, p0, Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay$onAttachedToWindow$1;->e:Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;

    .line 125
    .line 126
    invoke-static {v5}, Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;->access$getTargetView$p(Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    add-int/2addr v5, v1

    .line 135
    iget-object v6, p0, Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay$onAttachedToWindow$1;->e:Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;

    .line 136
    .line 137
    new-instance v7, Landroid/graphics/RectF;

    .line 138
    .line 139
    int-to-float v3, v3

    .line 140
    int-to-float v1, v1

    .line 141
    int-to-float v4, v4

    .line 142
    int-to-float v5, v5

    .line 143
    invoke-direct {v7, v3, v1, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 144
    .line 145
    .line 146
    invoke-static {v6, v7}, Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;->access$setHighlightRect$p(Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;Landroid/graphics/RectF;)V

    .line 147
    .line 148
    .line 149
    new-instance v8, Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView;

    .line 150
    .line 151
    iget-object v1, p0, Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay$onAttachedToWindow$1;->e:Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;

    .line 152
    .line 153
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    const-string v1, "getContext(...)"

    .line 158
    .line 159
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const/4 v12, 0x6

    .line 163
    const/4 v13, 0x0

    .line 164
    const/4 v10, 0x0

    .line 165
    const/4 v11, 0x0

    .line 166
    invoke-direct/range {v8 .. v13}, Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay$onAttachedToWindow$1;->e:Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;

    .line 170
    .line 171
    invoke-static {v1}, Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;->access$getHeader$p(Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v8, v3}, Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView;->setHeader(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v1}, Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;->access$getMessage$p(Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v8, v3}, Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView;->setMessage(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v1}, Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;->access$getPointerPosition$p(Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;)Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v8, v3}, Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView;->setPointerPosition(Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;)V

    .line 190
    .line 191
    .line 192
    new-instance v3, Lgcash/module/gcredit/presentation/custom_ui/b;

    .line 193
    .line 194
    invoke-direct {v3, v1}, Lgcash/module/gcredit/presentation/custom_ui/b;-><init>(Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8, v3}, Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView;->setOnCloseListener(Lkotlin/jvm/functions/Function0;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay$onAttachedToWindow$1;->e:Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;

    .line 201
    .line 202
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    const/high16 v3, -0x80000000

    .line 207
    .line 208
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    iget-object v4, p0, Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay$onAttachedToWindow$1;->e:Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;

    .line 213
    .line 214
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    invoke-virtual {v8, v1, v3}, Landroid/view/View;->measure(II)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 230
    .line 231
    const/4 v4, -0x1

    .line 232
    const/4 v5, -0x2

    .line 233
    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 234
    .line 235
    .line 236
    iget-object v4, p0, Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay$onAttachedToWindow$1;->e:Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;

    .line 237
    .line 238
    invoke-static {v4}, Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;->access$getHighlightRect$p(Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;)Landroid/graphics/RectF;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    const/4 v5, 0x0

    .line 243
    const-string v6, "highlightRect"

    .line 244
    .line 245
    if-nez v4, :cond_3

    .line 246
    .line 247
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    move-object v4, v5

    .line 251
    :cond_3
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 252
    .line 253
    float-to-int v4, v4

    .line 254
    iget-object v7, p0, Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay$onAttachedToWindow$1;->e:Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;

    .line 255
    .line 256
    invoke-static {v7}, Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;->access$getHighlightRect$p(Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;)Landroid/graphics/RectF;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    if-nez v7, :cond_4

    .line 261
    .line 262
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_4
    move-object v5, v7

    .line 267
    :goto_2
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 268
    .line 269
    float-to-int v5, v5

    .line 270
    iget-object v6, p0, Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay$onAttachedToWindow$1;->e:Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;

    .line 271
    .line 272
    invoke-static {v6}, Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;->access$getPointerPosition$p(Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;)Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    sget-object v7, Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;->BOTTOM:Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;

    .line 277
    .line 278
    if-ne v6, v7, :cond_5

    .line 279
    .line 280
    sub-int/2addr v4, v1

    .line 281
    sub-int/2addr v4, v0

    .line 282
    invoke-static {v4, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_5
    add-int/2addr v5, v0

    .line 290
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 291
    .line 292
    :goto_3
    iget-object v0, p0, Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay$onAttachedToWindow$1;->e:Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;

    .line 293
    .line 294
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay$onAttachedToWindow$1;->e:Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;

    .line 298
    .line 299
    invoke-virtual {v0, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 300
    .line 301
    .line 302
    :cond_6
    :goto_4
    return-void
.end method
