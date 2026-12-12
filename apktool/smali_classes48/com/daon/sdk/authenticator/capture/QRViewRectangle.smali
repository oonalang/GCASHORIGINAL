.class public Lcom/daon/sdk/authenticator/capture/QRViewRectangle;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field final a:D

.field final b:D

.field c:Landroid/graphics/Paint;

.field d:Landroid/graphics/Path;

.field e:F

.field f:I

.field g:F

.field h:I

.field i:I

.field j:I

.field k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 2
    iput-wide v0, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->a:D

    .line 3
    iput-wide v0, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->b:D

    .line 4
    invoke-virtual {p0, p1}, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 6
    iput-wide v0, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->a:D

    .line 7
    iput-wide v0, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->b:D

    .line 8
    invoke-virtual {p0, p1}, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/high16 p2, 0x4008000000000000L    # 3.0

    .line 10
    iput-wide p2, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->a:D

    .line 11
    iput-wide p2, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->b:D

    .line 12
    invoke-virtual {p0, p1}, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->a(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method a(Landroid/content/Context;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->c:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 21
    .line 22
    iput p1, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->e:F

    .line 23
    .line 24
    float-to-double v0, p1

    .line 25
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 26
    .line 27
    mul-double/2addr v0, v2

    .line 28
    double-to-int v0, v0

    .line 29
    iput v0, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->h:I

    .line 30
    .line 31
    iput v0, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->i:I

    .line 32
    .line 33
    const/high16 v0, 0x41a00000    # 20.0f

    .line 34
    .line 35
    mul-float/2addr v0, p1

    .line 36
    float-to-int v0, v0

    .line 37
    iput v0, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->f:I

    .line 38
    .line 39
    const/high16 v0, 0x40400000    # 3.0f

    .line 40
    .line 41
    mul-float/2addr p1, v0

    .line 42
    iput p1, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->g:F

    .line 43
    .line 44
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->c:Landroid/graphics/Paint;

    .line 5
    .line 6
    const/16 v1, 0xff

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->c:Landroid/graphics/Paint;

    .line 12
    .line 13
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->c:Landroid/graphics/Paint;

    .line 19
    .line 20
    iget v1, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->g:F

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->c:Landroid/graphics/Paint;

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->g:F

    .line 32
    .line 33
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    add-float/2addr v0, v1

    .line 36
    const/high16 v1, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float/2addr v0, v1

    .line 39
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v1, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->d:Landroid/graphics/Path;

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget v2, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->h:I

    .line 52
    .line 53
    mul-int/lit8 v2, v2, 0x2

    .line 54
    .line 55
    sub-int/2addr v1, v2

    .line 56
    iput v1, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->j:I

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget v2, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->i:I

    .line 63
    .line 64
    mul-int/lit8 v2, v2, 0x2

    .line 65
    .line 66
    sub-int/2addr v1, v2

    .line 67
    iput v1, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->k:I

    .line 68
    .line 69
    new-instance v1, Landroid/graphics/Path;

    .line 70
    .line 71
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->d:Landroid/graphics/Path;

    .line 75
    .line 76
    iget v2, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->h:I

    .line 77
    .line 78
    sub-int/2addr v2, v0

    .line 79
    int-to-float v2, v2

    .line 80
    iget v3, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->i:I

    .line 81
    .line 82
    iget v4, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->f:I

    .line 83
    .line 84
    add-int/2addr v3, v4

    .line 85
    sub-int/2addr v3, v0

    .line 86
    int-to-float v3, v3

    .line 87
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->d:Landroid/graphics/Path;

    .line 91
    .line 92
    iget v2, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->h:I

    .line 93
    .line 94
    sub-int/2addr v2, v0

    .line 95
    int-to-float v2, v2

    .line 96
    iget v3, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->i:I

    .line 97
    .line 98
    sub-int/2addr v3, v0

    .line 99
    int-to-float v3, v3

    .line 100
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->d:Landroid/graphics/Path;

    .line 104
    .line 105
    iget v2, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->h:I

    .line 106
    .line 107
    iget v3, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->f:I

    .line 108
    .line 109
    add-int/2addr v2, v3

    .line 110
    sub-int/2addr v2, v0

    .line 111
    int-to-float v2, v2

    .line 112
    iget v3, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->i:I

    .line 113
    .line 114
    sub-int/2addr v3, v0

    .line 115
    int-to-float v3, v3

    .line 116
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->d:Landroid/graphics/Path;

    .line 120
    .line 121
    iget v2, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->h:I

    .line 122
    .line 123
    iget v3, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->j:I

    .line 124
    .line 125
    add-int/2addr v2, v3

    .line 126
    iget v3, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->f:I

    .line 127
    .line 128
    sub-int/2addr v2, v3

    .line 129
    add-int/2addr v2, v0

    .line 130
    int-to-float v2, v2

    .line 131
    iget v3, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->i:I

    .line 132
    .line 133
    sub-int/2addr v3, v0

    .line 134
    int-to-float v3, v3

    .line 135
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->d:Landroid/graphics/Path;

    .line 139
    .line 140
    iget v2, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->h:I

    .line 141
    .line 142
    iget v3, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->j:I

    .line 143
    .line 144
    add-int/2addr v2, v3

    .line 145
    add-int/2addr v2, v0

    .line 146
    int-to-float v2, v2

    .line 147
    iget v3, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->i:I

    .line 148
    .line 149
    sub-int/2addr v3, v0

    .line 150
    int-to-float v3, v3

    .line 151
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->d:Landroid/graphics/Path;

    .line 155
    .line 156
    iget v2, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->h:I

    .line 157
    .line 158
    iget v3, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->j:I

    .line 159
    .line 160
    add-int/2addr v2, v3

    .line 161
    add-int/2addr v2, v0

    .line 162
    int-to-float v2, v2

    .line 163
    iget v3, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->i:I

    .line 164
    .line 165
    iget v4, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->f:I

    .line 166
    .line 167
    add-int/2addr v3, v4

    .line 168
    sub-int/2addr v3, v0

    .line 169
    int-to-float v3, v3

    .line 170
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->d:Landroid/graphics/Path;

    .line 174
    .line 175
    iget v2, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->h:I

    .line 176
    .line 177
    iget v3, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->j:I

    .line 178
    .line 179
    add-int/2addr v2, v3

    .line 180
    add-int/2addr v2, v0

    .line 181
    int-to-float v2, v2

    .line 182
    iget v3, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->i:I

    .line 183
    .line 184
    iget v4, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->k:I

    .line 185
    .line 186
    add-int/2addr v3, v4

    .line 187
    iget v4, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->f:I

    .line 188
    .line 189
    sub-int/2addr v3, v4

    .line 190
    add-int/2addr v3, v0

    .line 191
    int-to-float v3, v3

    .line 192
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->d:Landroid/graphics/Path;

    .line 196
    .line 197
    iget v2, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->h:I

    .line 198
    .line 199
    iget v3, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->j:I

    .line 200
    .line 201
    add-int/2addr v2, v3

    .line 202
    add-int/2addr v2, v0

    .line 203
    int-to-float v2, v2

    .line 204
    iget v3, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->i:I

    .line 205
    .line 206
    iget v4, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->k:I

    .line 207
    .line 208
    add-int/2addr v3, v4

    .line 209
    add-int/2addr v3, v0

    .line 210
    int-to-float v3, v3

    .line 211
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->d:Landroid/graphics/Path;

    .line 215
    .line 216
    iget v2, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->h:I

    .line 217
    .line 218
    iget v3, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->j:I

    .line 219
    .line 220
    add-int/2addr v2, v3

    .line 221
    iget v3, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->f:I

    .line 222
    .line 223
    sub-int/2addr v2, v3

    .line 224
    add-int/2addr v2, v0

    .line 225
    int-to-float v2, v2

    .line 226
    iget v3, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->i:I

    .line 227
    .line 228
    iget v4, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->k:I

    .line 229
    .line 230
    add-int/2addr v3, v4

    .line 231
    add-int/2addr v3, v0

    .line 232
    int-to-float v3, v3

    .line 233
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 234
    .line 235
    .line 236
    iget-object v1, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->d:Landroid/graphics/Path;

    .line 237
    .line 238
    iget v2, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->h:I

    .line 239
    .line 240
    iget v3, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->f:I

    .line 241
    .line 242
    add-int/2addr v2, v3

    .line 243
    sub-int/2addr v2, v0

    .line 244
    int-to-float v2, v2

    .line 245
    iget v3, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->i:I

    .line 246
    .line 247
    iget v4, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->k:I

    .line 248
    .line 249
    add-int/2addr v3, v4

    .line 250
    add-int/2addr v3, v0

    .line 251
    int-to-float v3, v3

    .line 252
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 253
    .line 254
    .line 255
    iget-object v1, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->d:Landroid/graphics/Path;

    .line 256
    .line 257
    iget v2, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->h:I

    .line 258
    .line 259
    sub-int/2addr v2, v0

    .line 260
    int-to-float v2, v2

    .line 261
    iget v3, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->i:I

    .line 262
    .line 263
    iget v4, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->k:I

    .line 264
    .line 265
    add-int/2addr v3, v4

    .line 266
    add-int/2addr v3, v0

    .line 267
    int-to-float v3, v3

    .line 268
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 269
    .line 270
    .line 271
    iget-object v1, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->d:Landroid/graphics/Path;

    .line 272
    .line 273
    iget v2, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->h:I

    .line 274
    .line 275
    sub-int/2addr v2, v0

    .line 276
    int-to-float v2, v2

    .line 277
    iget v3, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->i:I

    .line 278
    .line 279
    iget v4, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->k:I

    .line 280
    .line 281
    add-int/2addr v3, v4

    .line 282
    iget v4, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->f:I

    .line 283
    .line 284
    sub-int/2addr v3, v4

    .line 285
    add-int/2addr v3, v0

    .line 286
    int-to-float v0, v3

    .line 287
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 288
    .line 289
    .line 290
    :cond_1
    iget-object v0, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->d:Landroid/graphics/Path;

    .line 291
    .line 292
    iget-object v1, p0, Lcom/daon/sdk/authenticator/capture/QRViewRectangle;->c:Landroid/graphics/Paint;

    .line 293
    .line 294
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 295
    .line 296
    .line 297
    return-void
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
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
