.class Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/griver/image/photo/widget/PhotoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GridDetector"
.end annotation


# instance fields
.field public a:Landroid/graphics/PointF;

.field public b:Landroid/graphics/Paint;

.field public c:I

.field public d:Landroid/graphics/RectF;

.field public e:Landroid/graphics/RectF;

.field public f:I

.field public g:I

.field public h:F

.field public i:I

.field final synthetic this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/image/photo/widget/PhotoView;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->e:Landroid/graphics/RectF;

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/PointF;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->a:Landroid/graphics/PointF;

    .line 26
    .line 27
    new-instance v0, Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->b:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/16 v1, 0x1e

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/alibaba/griver/image/photo/utils/PhotoUtil;->dp2px(Landroid/content/Context;I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->g:I

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x4

    .line 51
    invoke-static {v0, v1}, Lcom/alibaba/griver/image/photo/utils/PhotoUtil;->dp2px(Landroid/content/Context;I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->f:I

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v0, 0x2

    .line 62
    invoke-static {p1, v0}, Lcom/alibaba/griver/image/photo/utils/PhotoUtil;->dp2px(Landroid/content/Context;I)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->i:I

    .line 67
    .line 68
    iget p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->g:I

    .line 69
    .line 70
    int-to-float p1, p1

    .line 71
    const/high16 v0, 0x40800000    # 4.0f

    .line 72
    .line 73
    mul-float/2addr p1, v0

    .line 74
    iput p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->h:F

    .line 75
    .line 76
    iget-object p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->b:Landroid/graphics/Paint;

    .line 77
    .line 78
    const/4 v0, -0x1

    .line 79
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->b:Landroid/graphics/Paint;

    .line 83
    .line 84
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->a:Landroid/graphics/PointF;

    .line 6
    .line 7
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 8
    .line 9
    sub-float/2addr v0, v1

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->a:Landroid/graphics/PointF;

    .line 15
    .line 16
    iget v3, v2, Landroid/graphics/PointF;->y:F

    .line 17
    .line 18
    sub-float/2addr v1, v3

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v2, v3, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$400(Lcom/alibaba/griver/image/photo/widget/PhotoView;)Landroid/graphics/RectF;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget p1, p1, Landroid/graphics/RectF;->left:F

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    cmpl-float p1, p1, v2

    .line 40
    .line 41
    if-lez p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$400(Lcom/alibaba/griver/image/photo/widget/PhotoView;)Landroid/graphics/RectF;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget p1, p1, Landroid/graphics/RectF;->left:F

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move p1, v2

    .line 53
    :goto_1
    iget-object v3, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$400(Lcom/alibaba/griver/image/photo/widget/PhotoView;)Landroid/graphics/RectF;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 60
    .line 61
    cmpl-float v3, v3, v2

    .line 62
    .line 63
    if-lez v3, :cond_2

    .line 64
    .line 65
    iget-object v3, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$400(Lcom/alibaba/griver/image/photo/widget/PhotoView;)Landroid/graphics/RectF;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move v3, v2

    .line 75
    :goto_2
    iget-object v4, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 76
    .line 77
    invoke-static {v4}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$400(Lcom/alibaba/griver/image/photo/widget/PhotoView;)Landroid/graphics/RectF;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iget v4, v4, Landroid/graphics/RectF;->right:F

    .line 82
    .line 83
    iget-object v5, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 84
    .line 85
    invoke-static {v5}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$300(Lcom/alibaba/griver/image/photo/widget/PhotoView;)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    int-to-float v5, v5

    .line 90
    cmpl-float v4, v4, v5

    .line 91
    .line 92
    if-lez v4, :cond_3

    .line 93
    .line 94
    iget-object v4, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 95
    .line 96
    invoke-static {v4}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$300(Lcom/alibaba/griver/image/photo/widget/PhotoView;)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    int-to-float v4, v4

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    iget-object v4, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 103
    .line 104
    invoke-static {v4}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$400(Lcom/alibaba/griver/image/photo/widget/PhotoView;)Landroid/graphics/RectF;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iget v4, v4, Landroid/graphics/RectF;->right:F

    .line 109
    .line 110
    :goto_3
    iget-object v5, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 111
    .line 112
    invoke-static {v5}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$400(Lcom/alibaba/griver/image/photo/widget/PhotoView;)Landroid/graphics/RectF;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 117
    .line 118
    iget-object v6, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 119
    .line 120
    invoke-static {v6}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$500(Lcom/alibaba/griver/image/photo/widget/PhotoView;)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    int-to-float v6, v6

    .line 125
    cmpl-float v5, v5, v6

    .line 126
    .line 127
    if-lez v5, :cond_4

    .line 128
    .line 129
    iget-object v5, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 130
    .line 131
    invoke-static {v5}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$500(Lcom/alibaba/griver/image/photo/widget/PhotoView;)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    int-to-float v5, v5

    .line 136
    goto :goto_4

    .line 137
    :cond_4
    iget-object v5, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 138
    .line 139
    invoke-static {v5}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$400(Lcom/alibaba/griver/image/photo/widget/PhotoView;)Landroid/graphics/RectF;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 144
    .line 145
    :goto_4
    iget v6, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->c:I

    .line 146
    .line 147
    const/16 v7, 0x10

    .line 148
    .line 149
    and-int/2addr v6, v7

    .line 150
    if-eqz v6, :cond_5

    .line 151
    .line 152
    new-instance v2, Landroid/graphics/RectF;

    .line 153
    .line 154
    iget-object v6, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 155
    .line 156
    invoke-direct {v2, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 160
    .line 161
    .line 162
    iget v6, v2, Landroid/graphics/RectF;->top:F

    .line 163
    .line 164
    cmpl-float v3, v6, v3

    .line 165
    .line 166
    if-ltz v3, :cond_19

    .line 167
    .line 168
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 169
    .line 170
    cmpl-float p1, v3, p1

    .line 171
    .line 172
    if-ltz p1, :cond_19

    .line 173
    .line 174
    iget p1, v2, Landroid/graphics/RectF;->right:F

    .line 175
    .line 176
    cmpg-float p1, p1, v4

    .line 177
    .line 178
    if-gtz p1, :cond_19

    .line 179
    .line 180
    iget p1, v2, Landroid/graphics/RectF;->bottom:F

    .line 181
    .line 182
    cmpg-float p1, p1, v5

    .line 183
    .line 184
    if-gtz p1, :cond_19

    .line 185
    .line 186
    iget-object p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 187
    .line 188
    invoke-virtual {p1, v0, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_5
    iget-object v6, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 193
    .line 194
    invoke-static {v6}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$700(Lcom/alibaba/griver/image/photo/widget/PhotoView;)Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-eqz v6, :cond_d

    .line 199
    .line 200
    iget v6, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->c:I

    .line 201
    .line 202
    if-eq v6, v7, :cond_d

    .line 203
    .line 204
    iget-object v6, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 205
    .line 206
    iget v7, v6, Landroid/graphics/RectF;->left:F

    .line 207
    .line 208
    sub-float/2addr v7, p1

    .line 209
    iget v8, v6, Landroid/graphics/RectF;->top:F

    .line 210
    .line 211
    sub-float/2addr v8, v3

    .line 212
    iget v9, v6, Landroid/graphics/RectF;->right:F

    .line 213
    .line 214
    sub-float v9, v4, v9

    .line 215
    .line 216
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    .line 217
    .line 218
    sub-float v6, v5, v6

    .line 219
    .line 220
    cmpl-float v10, v0, v2

    .line 221
    .line 222
    if-lez v10, :cond_7

    .line 223
    .line 224
    cmpg-float v7, v0, v9

    .line 225
    .line 226
    if-gez v7, :cond_6

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_6
    move v0, v9

    .line 230
    goto :goto_5

    .line 231
    :cond_7
    neg-float v9, v0

    .line 232
    cmpg-float v9, v9, v7

    .line 233
    .line 234
    if-gez v9, :cond_8

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_8
    neg-float v0, v7

    .line 238
    :goto_5
    cmpl-float v7, v1, v2

    .line 239
    .line 240
    if-lez v7, :cond_a

    .line 241
    .line 242
    cmpg-float v7, v1, v6

    .line 243
    .line 244
    if-gez v7, :cond_9

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_9
    move v1, v6

    .line 248
    goto :goto_6

    .line 249
    :cond_a
    neg-float v6, v1

    .line 250
    cmpg-float v6, v6, v8

    .line 251
    .line 252
    if-gez v6, :cond_b

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_b
    neg-float v1, v8

    .line 256
    :goto_6
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    cmpl-float v2, v6, v2

    .line 269
    .line 270
    if-nez v2, :cond_c

    .line 271
    .line 272
    goto/16 :goto_7

    .line 273
    .line 274
    :cond_c
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    div-float/2addr v0, v2

    .line 279
    mul-float/2addr v0, v6

    .line 280
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    div-float/2addr v1, v2

    .line 285
    mul-float/2addr v1, v6

    .line 286
    :cond_d
    iget v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->c:I

    .line 287
    .line 288
    and-int/lit8 v6, v2, 0x1

    .line 289
    .line 290
    if-eqz v6, :cond_10

    .line 291
    .line 292
    iget-object v6, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 293
    .line 294
    iget v7, v6, Landroid/graphics/RectF;->left:F

    .line 295
    .line 296
    add-float v8, v0, v7

    .line 297
    .line 298
    cmpg-float v8, v8, p1

    .line 299
    .line 300
    if-gez v8, :cond_e

    .line 301
    .line 302
    sub-float v0, p1, v7

    .line 303
    .line 304
    :cond_e
    add-float p1, v7, v0

    .line 305
    .line 306
    iget v8, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->h:F

    .line 307
    .line 308
    add-float/2addr p1, v8

    .line 309
    iget v9, v6, Landroid/graphics/RectF;->right:F

    .line 310
    .line 311
    cmpl-float p1, p1, v9

    .line 312
    .line 313
    if-lez p1, :cond_f

    .line 314
    .line 315
    sub-float/2addr v9, v7

    .line 316
    sub-float/2addr v9, v8

    .line 317
    move v0, v9

    .line 318
    :cond_f
    add-float/2addr v7, v0

    .line 319
    iput v7, v6, Landroid/graphics/RectF;->left:F

    .line 320
    .line 321
    :cond_10
    and-int/lit8 p1, v2, 0x2

    .line 322
    .line 323
    if-eqz p1, :cond_13

    .line 324
    .line 325
    iget-object p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 326
    .line 327
    iget v6, p1, Landroid/graphics/RectF;->top:F

    .line 328
    .line 329
    add-float v7, v1, v6

    .line 330
    .line 331
    cmpg-float v7, v7, v3

    .line 332
    .line 333
    if-gez v7, :cond_11

    .line 334
    .line 335
    sub-float v1, v3, v6

    .line 336
    .line 337
    :cond_11
    add-float v3, v6, v1

    .line 338
    .line 339
    iget v7, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->h:F

    .line 340
    .line 341
    add-float/2addr v3, v7

    .line 342
    iget v8, p1, Landroid/graphics/RectF;->bottom:F

    .line 343
    .line 344
    cmpl-float v3, v3, v8

    .line 345
    .line 346
    if-lez v3, :cond_12

    .line 347
    .line 348
    sub-float/2addr v8, v6

    .line 349
    sub-float/2addr v8, v7

    .line 350
    move v1, v8

    .line 351
    :cond_12
    add-float/2addr v6, v1

    .line 352
    iput v6, p1, Landroid/graphics/RectF;->top:F

    .line 353
    .line 354
    :cond_13
    and-int/lit8 p1, v2, 0x4

    .line 355
    .line 356
    if-eqz p1, :cond_16

    .line 357
    .line 358
    iget-object p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 359
    .line 360
    iget v3, p1, Landroid/graphics/RectF;->right:F

    .line 361
    .line 362
    add-float v6, v3, v0

    .line 363
    .line 364
    cmpl-float v6, v6, v4

    .line 365
    .line 366
    if-lez v6, :cond_14

    .line 367
    .line 368
    sub-float v0, v4, v3

    .line 369
    .line 370
    :cond_14
    add-float v4, v3, v0

    .line 371
    .line 372
    iget v6, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->h:F

    .line 373
    .line 374
    sub-float/2addr v4, v6

    .line 375
    iget v7, p1, Landroid/graphics/RectF;->left:F

    .line 376
    .line 377
    cmpg-float v4, v4, v7

    .line 378
    .line 379
    if-gez v4, :cond_15

    .line 380
    .line 381
    sub-float/2addr v6, v3

    .line 382
    add-float v0, v6, v7

    .line 383
    .line 384
    :cond_15
    add-float/2addr v3, v0

    .line 385
    iput v3, p1, Landroid/graphics/RectF;->right:F

    .line 386
    .line 387
    :cond_16
    and-int/lit8 p1, v2, 0x8

    .line 388
    .line 389
    if-eqz p1, :cond_19

    .line 390
    .line 391
    iget-object p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 392
    .line 393
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 394
    .line 395
    add-float v2, v0, v1

    .line 396
    .line 397
    cmpl-float v2, v2, v5

    .line 398
    .line 399
    if-lez v2, :cond_17

    .line 400
    .line 401
    sub-float v1, v5, v0

    .line 402
    .line 403
    :cond_17
    add-float v2, v0, v1

    .line 404
    .line 405
    iget v3, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->h:F

    .line 406
    .line 407
    sub-float/2addr v2, v3

    .line 408
    iget v4, p1, Landroid/graphics/RectF;->top:F

    .line 409
    .line 410
    cmpg-float v2, v2, v4

    .line 411
    .line 412
    if-gez v2, :cond_18

    .line 413
    .line 414
    sub-float/2addr v3, v0

    .line 415
    add-float v1, v3, v4

    .line 416
    .line 417
    :cond_18
    add-float/2addr v0, v1

    .line 418
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 419
    .line 420
    :cond_19
    :goto_7
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 12
    .line 13
    iget v3, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->g:I

    .line 14
    .line 15
    int-to-float v3, v3

    .line 16
    sub-float/2addr v2, v3

    .line 17
    cmpl-float v2, p1, v2

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-ltz v2, :cond_2

    .line 21
    .line 22
    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 23
    .line 24
    add-float/2addr v2, v3

    .line 25
    cmpg-float v2, p1, v2

    .line 26
    .line 27
    if-gtz v2, :cond_2

    .line 28
    .line 29
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 30
    .line 31
    sub-float v1, v0, v1

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->g:I

    .line 38
    .line 39
    int-to-float v2, v2

    .line 40
    cmpg-float v1, v1, v2

    .line 41
    .line 42
    if-gez v1, :cond_1

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    :cond_1
    iget-object v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 46
    .line 47
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 48
    .line 49
    sub-float v1, v0, v1

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->g:I

    .line 56
    .line 57
    int-to-float v2, v2

    .line 58
    cmpg-float v1, v1, v2

    .line 59
    .line 60
    if-gez v1, :cond_2

    .line 61
    .line 62
    or-int/lit8 v4, v4, 0x4

    .line 63
    .line 64
    :cond_2
    iget-object v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 65
    .line 66
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 67
    .line 68
    iget v3, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->g:I

    .line 69
    .line 70
    int-to-float v3, v3

    .line 71
    sub-float/2addr v2, v3

    .line 72
    cmpl-float v2, v0, v2

    .line 73
    .line 74
    if-ltz v2, :cond_4

    .line 75
    .line 76
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 77
    .line 78
    add-float/2addr v2, v3

    .line 79
    cmpg-float v2, v0, v2

    .line 80
    .line 81
    if-gtz v2, :cond_4

    .line 82
    .line 83
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 84
    .line 85
    sub-float v1, p1, v1

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iget v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->g:I

    .line 92
    .line 93
    int-to-float v2, v2

    .line 94
    cmpg-float v1, v1, v2

    .line 95
    .line 96
    if-gez v1, :cond_3

    .line 97
    .line 98
    or-int/lit8 v4, v4, 0x2

    .line 99
    .line 100
    :cond_3
    iget-object v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 101
    .line 102
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 103
    .line 104
    sub-float v1, p1, v1

    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iget v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->g:I

    .line 111
    .line 112
    int-to-float v2, v2

    .line 113
    cmpg-float v1, v1, v2

    .line 114
    .line 115
    if-gez v1, :cond_4

    .line 116
    .line 117
    or-int/lit8 v4, v4, 0x8

    .line 118
    .line 119
    :cond_4
    iget-object v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 120
    .line 121
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 122
    .line 123
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 124
    .line 125
    add-float/2addr v2, v1

    .line 126
    const/high16 v1, 0x40000000    # 2.0f

    .line 127
    .line 128
    div-float/2addr v2, v1

    .line 129
    sub-float/2addr v0, v2

    .line 130
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iget v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->g:I

    .line 135
    .line 136
    int-to-float v2, v2

    .line 137
    cmpg-float v0, v0, v2

    .line 138
    .line 139
    const/16 v2, 0x10

    .line 140
    .line 141
    if-gez v0, :cond_5

    .line 142
    .line 143
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 144
    .line 145
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 146
    .line 147
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 148
    .line 149
    add-float/2addr v3, v0

    .line 150
    div-float/2addr v3, v1

    .line 151
    sub-float/2addr p1, v3

    .line 152
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    iget v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->g:I

    .line 157
    .line 158
    int-to-float v0, v0

    .line 159
    cmpg-float p1, p1, v0

    .line 160
    .line 161
    if-gez p1, :cond_5

    .line 162
    .line 163
    move v4, v2

    .line 164
    :cond_5
    iget-object p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 165
    .line 166
    invoke-static {p1}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$700(Lcom/alibaba/griver/image/photo/widget/PhotoView;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_6

    .line 171
    .line 172
    invoke-static {v4}, Lcom/alibaba/griver/image/photo/utils/PhotoUtil;->isPowerOfTwo(I)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_6

    .line 177
    .line 178
    return v2

    .line 179
    :cond_6
    return v4
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-static {v0, v1}, Lcom/alibaba/griver/image/photo/utils/PhotoUtil;->dp2px(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result v6

    .line 12
    mul-int/lit8 v7, v6, 0x2

    .line 13
    .line 14
    iget v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->f:I

    .line 15
    .line 16
    div-int/lit8 v1, v0, 0x2

    .line 17
    .line 18
    div-int/lit8 v0, v0, 0x3

    .line 19
    .line 20
    iget-object v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->b:Landroid/graphics/Paint;

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->e:Landroid/graphics/RectF;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 29
    .line 30
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 31
    .line 32
    int-to-float v1, v1

    .line 33
    add-float/2addr v3, v1

    .line 34
    iget v4, v2, Landroid/graphics/RectF;->top:F

    .line 35
    .line 36
    add-float/2addr v4, v1

    .line 37
    iget v5, v2, Landroid/graphics/RectF;->right:F

    .line 38
    .line 39
    sub-float/2addr v5, v1

    .line 40
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 41
    .line 42
    sub-float/2addr v2, v1

    .line 43
    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 53
    .line 54
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 61
    .line 62
    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    .line 63
    .line 64
    iget-object v5, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->b:Landroid/graphics/Paint;

    .line 65
    .line 66
    move-object v0, p1

    .line 67
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 71
    .line 72
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 79
    .line 80
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    iget-object v5, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->b:Landroid/graphics/Paint;

    .line 87
    .line 88
    move-object v0, p1

    .line 89
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->b:Landroid/graphics/Paint;

    .line 93
    .line 94
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Landroid/graphics/Path;

    .line 100
    .line 101
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    int-to-float v3, v6

    .line 111
    sub-float/2addr v2, v3

    .line 112
    iget-object v4, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 113
    .line 114
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    iget-object v4, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 128
    .line 129
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    sub-float/2addr v4, v3

    .line 134
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 138
    .line 139
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    add-float/2addr v2, v3

    .line 144
    iget-object v4, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 145
    .line 146
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 151
    .line 152
    .line 153
    iget-object v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 154
    .line 155
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    iget-object v4, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 160
    .line 161
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    add-float/2addr v4, v3

    .line 166
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 170
    .line 171
    .line 172
    iget-object v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->b:Landroid/graphics/Paint;

    .line 173
    .line 174
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 178
    .line 179
    .line 180
    iget-object v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 181
    .line 182
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 183
    .line 184
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 185
    .line 186
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 187
    .line 188
    .line 189
    iget-object v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 190
    .line 191
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 192
    .line 193
    int-to-float v4, v7

    .line 194
    add-float/2addr v3, v4

    .line 195
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 196
    .line 197
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 198
    .line 199
    .line 200
    iget-object v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 201
    .line 202
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 203
    .line 204
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 205
    .line 206
    add-float/2addr v2, v4

    .line 207
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 211
    .line 212
    .line 213
    iget-object v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->b:Landroid/graphics/Paint;

    .line 214
    .line 215
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 219
    .line 220
    .line 221
    iget-object v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 222
    .line 223
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 224
    .line 225
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 226
    .line 227
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 228
    .line 229
    .line 230
    iget-object v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 231
    .line 232
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 233
    .line 234
    sub-float/2addr v3, v4

    .line 235
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 236
    .line 237
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 238
    .line 239
    .line 240
    iget-object v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 241
    .line 242
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 243
    .line 244
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 245
    .line 246
    add-float/2addr v2, v4

    .line 247
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 251
    .line 252
    .line 253
    iget-object v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->b:Landroid/graphics/Paint;

    .line 254
    .line 255
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 259
    .line 260
    .line 261
    iget-object v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 262
    .line 263
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 264
    .line 265
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 266
    .line 267
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 268
    .line 269
    .line 270
    iget-object v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 271
    .line 272
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 273
    .line 274
    add-float/2addr v3, v4

    .line 275
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 276
    .line 277
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 278
    .line 279
    .line 280
    iget-object v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 281
    .line 282
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 283
    .line 284
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 285
    .line 286
    sub-float/2addr v2, v4

    .line 287
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 291
    .line 292
    .line 293
    iget-object v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->b:Landroid/graphics/Paint;

    .line 294
    .line 295
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 299
    .line 300
    .line 301
    iget-object v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 302
    .line 303
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 304
    .line 305
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 306
    .line 307
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 308
    .line 309
    .line 310
    iget-object v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 311
    .line 312
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 313
    .line 314
    sub-float/2addr v3, v4

    .line 315
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 316
    .line 317
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 318
    .line 319
    .line 320
    iget-object v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 321
    .line 322
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 323
    .line 324
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 325
    .line 326
    sub-float/2addr v2, v4

    .line 327
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 331
    .line 332
    .line 333
    iget-object v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->b:Landroid/graphics/Paint;

    .line 334
    .line 335
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 336
    .line 337
    .line 338
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 339
    .line 340
    const/16 v2, 0x1c

    .line 341
    .line 342
    if-lt v1, v2, :cond_1

    .line 343
    .line 344
    iget-object v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->b:Landroid/graphics/Paint;

    .line 345
    .line 346
    iget v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->f:I

    .line 347
    .line 348
    int-to-float v2, v2

    .line 349
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 350
    .line 351
    .line 352
    iget-object v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->b:Landroid/graphics/Paint;

    .line 353
    .line 354
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 355
    .line 356
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 357
    .line 358
    .line 359
    iget-object v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->b:Landroid/graphics/Paint;

    .line 360
    .line 361
    iget v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->f:I

    .line 362
    .line 363
    int-to-float v2, v2

    .line 364
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 365
    .line 366
    .line 367
    iget-object v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 368
    .line 369
    iget-object v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->b:Landroid/graphics/Paint;

    .line 370
    .line 371
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_1
    iget-object v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->e:Landroid/graphics/RectF;

    .line 376
    .line 377
    sget-object v2, Landroid/graphics/Region$Op;->XOR:Landroid/graphics/Region$Op;

    .line 378
    .line 379
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;Landroid/graphics/Region$Op;)Z

    .line 380
    .line 381
    .line 382
    const/high16 v1, 0x66000000

    .line 383
    .line 384
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 385
    .line 386
    .line 387
    iget-object v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->b:Landroid/graphics/Paint;

    .line 388
    .line 389
    iget v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->f:I

    .line 390
    .line 391
    int-to-float v2, v2

    .line 392
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 393
    .line 394
    .line 395
    iget-object v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->b:Landroid/graphics/Paint;

    .line 396
    .line 397
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 398
    .line 399
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 400
    .line 401
    .line 402
    iget-object v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->e:Landroid/graphics/RectF;

    .line 403
    .line 404
    iget-object v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->b:Landroid/graphics/Paint;

    .line 405
    .line 406
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 407
    .line 408
    .line 409
    return-void
.end method

.method public getRect()Landroid/graphics/RectF;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object v0
.end method

.method public initRect()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$300(Lcom/alibaba/griver/image/photo/widget/PhotoView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$400(Lcom/alibaba/griver/image/photo/widget/PhotoView;)Landroid/graphics/RectF;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    cmpl-float v0, v0, v1

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$400(Lcom/alibaba/griver/image/photo/widget/PhotoView;)Landroid/graphics/RectF;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$300(Lcom/alibaba/griver/image/photo/widget/PhotoView;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    :goto_1
    iget-object v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$500(Lcom/alibaba/griver/image/photo/widget/PhotoView;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-float v1, v1

    .line 47
    iget-object v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$400(Lcom/alibaba/griver/image/photo/widget/PhotoView;)Landroid/graphics/RectF;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    cmpl-float v1, v1, v2

    .line 58
    .line 59
    if-lez v1, :cond_2

    .line 60
    .line 61
    iget-object v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$400(Lcom/alibaba/griver/image/photo/widget/PhotoView;)Landroid/graphics/RectF;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    iget-object v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$500(Lcom/alibaba/griver/image/photo/widget/PhotoView;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    int-to-float v1, v1

    .line 79
    :goto_2
    iget-object v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$600(Lcom/alibaba/griver/image/photo/widget/PhotoView;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/high16 v3, 0x40000000    # 2.0f

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->i:I

    .line 94
    .line 95
    int-to-float v1, v1

    .line 96
    sub-float/2addr v0, v1

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    mul-float/2addr v0, v3

    .line 103
    const/high16 v1, 0x40400000    # 3.0f

    .line 104
    .line 105
    div-float/2addr v0, v1

    .line 106
    :goto_3
    iget-object v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->d:Landroid/graphics/RectF;

    .line 107
    .line 108
    iget-object v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 109
    .line 110
    invoke-static {v2}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$300(Lcom/alibaba/griver/image/photo/widget/PhotoView;)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    int-to-float v2, v2

    .line 115
    sub-float/2addr v2, v0

    .line 116
    div-float/2addr v2, v3

    .line 117
    iget-object v4, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 118
    .line 119
    invoke-static {v4}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$500(Lcom/alibaba/griver/image/photo/widget/PhotoView;)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    int-to-float v4, v4

    .line 124
    sub-float/2addr v4, v0

    .line 125
    div-float/2addr v4, v3

    .line 126
    iget-object v5, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 127
    .line 128
    invoke-static {v5}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$300(Lcom/alibaba/griver/image/photo/widget/PhotoView;)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    int-to-float v5, v5

    .line 133
    add-float/2addr v5, v0

    .line 134
    div-float/2addr v5, v3

    .line 135
    iget-object v6, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 136
    .line 137
    invoke-static {v6}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$500(Lcom/alibaba/griver/image/photo/widget/PhotoView;)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    int-to-float v6, v6

    .line 142
    add-float/2addr v6, v0

    .line 143
    div-float/2addr v6, v3

    .line 144
    invoke-virtual {v1, v2, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->b(Landroid/view/MotionEvent;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->c:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->a:Landroid/graphics/PointF;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0, v3, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    const/4 v3, 0x5

    .line 32
    if-eq v0, v3, :cond_3

    .line 33
    .line 34
    if-eq v0, v2, :cond_3

    .line 35
    .line 36
    const/4 v3, 0x6

    .line 37
    if-ne v0, v3, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v3, 0x2

    .line 41
    if-ne v0, v3, :cond_4

    .line 42
    .line 43
    iget v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->c:I

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->a(Landroid/view/MotionEvent;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    :goto_1
    iput v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->c:I

    .line 57
    .line 58
    :cond_4
    :goto_2
    iget p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->c:I

    .line 59
    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    return v2

    .line 63
    :cond_5
    return v1
.end method
