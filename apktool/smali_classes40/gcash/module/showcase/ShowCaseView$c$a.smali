.class Lgcash/module/showcase/ShowCaseView$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/showcase/ShowCaseView$c;->onGlobalLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/showcase/ShowCaseView$c;


# direct methods
.method constructor <init>(Lgcash/module/showcase/ShowCaseView$c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/showcase/ShowCaseView$c$a;->e:Lgcash/module/showcase/ShowCaseView$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/showcase/ShowCaseView$c$a;->e:Lgcash/module/showcase/ShowCaseView$c;

    .line 2
    .line 3
    iget-object v0, v0, Lgcash/module/showcase/ShowCaseView$c;->e:Lgcash/module/showcase/ShowCaseView;

    .line 4
    .line 5
    invoke-static {v0}, Lgcash/module/showcase/ShowCaseView;->g(Lgcash/module/showcase/ShowCaseView;)Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lgcash/module/showcase/ShowCaseView$c$a;->e:Lgcash/module/showcase/ShowCaseView$c;

    .line 10
    .line 11
    iget-object v1, v1, Lgcash/module/showcase/ShowCaseView$c;->e:Lgcash/module/showcase/ShowCaseView;

    .line 12
    .line 13
    invoke-static {v1}, Lgcash/module/showcase/ShowCaseView;->l(Lgcash/module/showcase/ShowCaseView;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lgcash/module/showcase/ShowCaseView$c$a;->e:Lgcash/module/showcase/ShowCaseView$c;

    .line 18
    .line 19
    iget-object v2, v2, Lgcash/module/showcase/ShowCaseView$c;->e:Lgcash/module/showcase/ShowCaseView;

    .line 20
    .line 21
    invoke-static {v2}, Lgcash/module/showcase/ShowCaseView;->g(Lgcash/module/showcase/ShowCaseView;)Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-int/2addr v1, v2

    .line 30
    const/4 v2, 0x2

    .line 31
    div-int/2addr v1, v2

    .line 32
    int-to-float v1, v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lgcash/module/showcase/ShowCaseView$c$a;->e:Lgcash/module/showcase/ShowCaseView$c;

    .line 37
    .line 38
    iget-object v0, v0, Lgcash/module/showcase/ShowCaseView$c;->e:Lgcash/module/showcase/ShowCaseView;

    .line 39
    .line 40
    invoke-static {v0}, Lgcash/module/showcase/ShowCaseView;->g(Lgcash/module/showcase/ShowCaseView;)Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lgcash/module/showcase/ShowCaseView$c$a;->e:Lgcash/module/showcase/ShowCaseView$c;

    .line 45
    .line 46
    iget-object v1, v1, Lgcash/module/showcase/ShowCaseView$c;->e:Lgcash/module/showcase/ShowCaseView;

    .line 47
    .line 48
    invoke-static {v1}, Lgcash/module/showcase/ShowCaseView;->k(Lgcash/module/showcase/ShowCaseView;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object v3, p0, Lgcash/module/showcase/ShowCaseView$c$a;->e:Lgcash/module/showcase/ShowCaseView$c;

    .line 53
    .line 54
    iget-object v3, v3, Lgcash/module/showcase/ShowCaseView$c;->e:Lgcash/module/showcase/ShowCaseView;

    .line 55
    .line 56
    invoke-static {v3}, Lgcash/module/showcase/ShowCaseView;->g(Lgcash/module/showcase/ShowCaseView;)Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    sub-int/2addr v1, v3

    .line 65
    int-to-float v1, v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lgcash/module/showcase/ShowCaseView$c$a;->e:Lgcash/module/showcase/ShowCaseView$c;

    .line 70
    .line 71
    iget-object v0, v0, Lgcash/module/showcase/ShowCaseView$c;->e:Lgcash/module/showcase/ShowCaseView;

    .line 72
    .line 73
    invoke-static {v0}, Lgcash/module/showcase/ShowCaseView;->c(Lgcash/module/showcase/ShowCaseView;)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/high16 v1, 0x41a00000    # 20.0f

    .line 78
    .line 79
    mul-float/2addr v0, v1

    .line 80
    float-to-int v0, v0

    .line 81
    iget-object v1, p0, Lgcash/module/showcase/ShowCaseView$c$a;->e:Lgcash/module/showcase/ShowCaseView$c;

    .line 82
    .line 83
    iget-object v1, v1, Lgcash/module/showcase/ShowCaseView$c;->e:Lgcash/module/showcase/ShowCaseView;

    .line 84
    .line 85
    invoke-static {v1}, Lgcash/module/showcase/ShowCaseView;->f(Lgcash/module/showcase/ShowCaseView;)Landroid/widget/TextView;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v3, p0, Lgcash/module/showcase/ShowCaseView$c$a;->e:Lgcash/module/showcase/ShowCaseView$c;

    .line 90
    .line 91
    iget-object v3, v3, Lgcash/module/showcase/ShowCaseView$c;->e:Lgcash/module/showcase/ShowCaseView;

    .line 92
    .line 93
    invoke-static {v3}, Lgcash/module/showcase/ShowCaseView;->l(Lgcash/module/showcase/ShowCaseView;)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    iget-object v4, p0, Lgcash/module/showcase/ShowCaseView$c$a;->e:Lgcash/module/showcase/ShowCaseView$c;

    .line 98
    .line 99
    iget-object v4, v4, Lgcash/module/showcase/ShowCaseView$c;->e:Lgcash/module/showcase/ShowCaseView;

    .line 100
    .line 101
    invoke-static {v4}, Lgcash/module/showcase/ShowCaseView;->f(Lgcash/module/showcase/ShowCaseView;)Landroid/widget/TextView;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    sub-int/2addr v3, v4

    .line 110
    div-int/2addr v3, v2

    .line 111
    int-to-float v3, v3

    .line 112
    invoke-virtual {v1, v3}, Landroid/view/View;->setX(F)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lgcash/module/showcase/ShowCaseView$c$a;->e:Lgcash/module/showcase/ShowCaseView$c;

    .line 116
    .line 117
    iget-object v1, v1, Lgcash/module/showcase/ShowCaseView$c;->e:Lgcash/module/showcase/ShowCaseView;

    .line 118
    .line 119
    invoke-static {v1}, Lgcash/module/showcase/ShowCaseView;->f(Lgcash/module/showcase/ShowCaseView;)Landroid/widget/TextView;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v3, p0, Lgcash/module/showcase/ShowCaseView$c$a;->e:Lgcash/module/showcase/ShowCaseView$c;

    .line 124
    .line 125
    iget-object v3, v3, Lgcash/module/showcase/ShowCaseView$c;->e:Lgcash/module/showcase/ShowCaseView;

    .line 126
    .line 127
    invoke-static {v3}, Lgcash/module/showcase/ShowCaseView;->g(Lgcash/module/showcase/ShowCaseView;)Landroid/widget/RelativeLayout;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    iget-object v4, p0, Lgcash/module/showcase/ShowCaseView$c$a;->e:Lgcash/module/showcase/ShowCaseView$c;

    .line 136
    .line 137
    iget-object v4, v4, Lgcash/module/showcase/ShowCaseView$c;->e:Lgcash/module/showcase/ShowCaseView;

    .line 138
    .line 139
    invoke-static {v4}, Lgcash/module/showcase/ShowCaseView;->g(Lgcash/module/showcase/ShowCaseView;)Landroid/widget/RelativeLayout;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    int-to-float v4, v4

    .line 148
    sub-float/2addr v3, v4

    .line 149
    int-to-float v0, v0

    .line 150
    sub-float/2addr v3, v0

    .line 151
    invoke-virtual {v1, v3}, Landroid/view/View;->setY(F)V

    .line 152
    .line 153
    .line 154
    new-array v0, v2, [I

    .line 155
    .line 156
    iget-object v1, p0, Lgcash/module/showcase/ShowCaseView$c$a;->e:Lgcash/module/showcase/ShowCaseView$c;

    .line 157
    .line 158
    iget-object v1, v1, Lgcash/module/showcase/ShowCaseView$c;->e:Lgcash/module/showcase/ShowCaseView;

    .line 159
    .line 160
    invoke-static {v1}, Lgcash/module/showcase/ShowCaseView;->h(Lgcash/module/showcase/ShowCaseView;)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lgcash/module/showcase/ShowCaseView$c$a;->e:Lgcash/module/showcase/ShowCaseView$c;

    .line 168
    .line 169
    iget-object v1, v1, Lgcash/module/showcase/ShowCaseView$c;->e:Lgcash/module/showcase/ShowCaseView;

    .line 170
    .line 171
    const/4 v2, 0x0

    .line 172
    aget v2, v0, v2

    .line 173
    .line 174
    invoke-static {v1, v2}, Lgcash/module/showcase/ShowCaseView;->n(Lgcash/module/showcase/ShowCaseView;I)V

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lgcash/module/showcase/ShowCaseView$c$a;->e:Lgcash/module/showcase/ShowCaseView$c;

    .line 178
    .line 179
    iget-object v1, v1, Lgcash/module/showcase/ShowCaseView$c;->e:Lgcash/module/showcase/ShowCaseView;

    .line 180
    .line 181
    const/4 v2, 0x1

    .line 182
    aget v0, v0, v2

    .line 183
    .line 184
    invoke-static {v1, v0}, Lgcash/module/showcase/ShowCaseView;->o(Lgcash/module/showcase/ShowCaseView;I)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lgcash/module/showcase/ShowCaseView$c$a;->e:Lgcash/module/showcase/ShowCaseView$c;

    .line 188
    .line 189
    iget-object v0, v0, Lgcash/module/showcase/ShowCaseView$c;->e:Lgcash/module/showcase/ShowCaseView;

    .line 190
    .line 191
    invoke-static {v0}, Lgcash/module/showcase/ShowCaseView;->h(Lgcash/module/showcase/ShowCaseView;)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-static {v0, v1}, Lgcash/module/showcase/ShowCaseView;->t(Lgcash/module/showcase/ShowCaseView;I)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lgcash/module/showcase/ShowCaseView$c$a;->e:Lgcash/module/showcase/ShowCaseView$c;

    .line 203
    .line 204
    iget-object v0, v0, Lgcash/module/showcase/ShowCaseView$c;->e:Lgcash/module/showcase/ShowCaseView;

    .line 205
    .line 206
    invoke-static {v0}, Lgcash/module/showcase/ShowCaseView;->h(Lgcash/module/showcase/ShowCaseView;)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-static {v0, v1}, Lgcash/module/showcase/ShowCaseView;->s(Lgcash/module/showcase/ShowCaseView;I)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lgcash/module/showcase/ShowCaseView$c$a;->e:Lgcash/module/showcase/ShowCaseView$c;

    .line 218
    .line 219
    iget-object v0, v0, Lgcash/module/showcase/ShowCaseView$c;->e:Lgcash/module/showcase/ShowCaseView;

    .line 220
    .line 221
    new-instance v1, Landroid/graphics/RectF;

    .line 222
    .line 223
    iget-object v2, p0, Lgcash/module/showcase/ShowCaseView$c$a;->e:Lgcash/module/showcase/ShowCaseView$c;

    .line 224
    .line 225
    iget-object v2, v2, Lgcash/module/showcase/ShowCaseView$c;->e:Lgcash/module/showcase/ShowCaseView;

    .line 226
    .line 227
    invoke-static {v2}, Lgcash/module/showcase/ShowCaseView;->d(Lgcash/module/showcase/ShowCaseView;)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    add-int/lit8 v2, v2, -0x14

    .line 232
    .line 233
    int-to-float v2, v2

    .line 234
    iget-object v3, p0, Lgcash/module/showcase/ShowCaseView$c$a;->e:Lgcash/module/showcase/ShowCaseView$c;

    .line 235
    .line 236
    iget-object v3, v3, Lgcash/module/showcase/ShowCaseView$c;->e:Lgcash/module/showcase/ShowCaseView;

    .line 237
    .line 238
    invoke-static {v3}, Lgcash/module/showcase/ShowCaseView;->e(Lgcash/module/showcase/ShowCaseView;)I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    int-to-float v3, v3

    .line 243
    iget-object v4, p0, Lgcash/module/showcase/ShowCaseView$c$a;->e:Lgcash/module/showcase/ShowCaseView$c;

    .line 244
    .line 245
    iget-object v4, v4, Lgcash/module/showcase/ShowCaseView$c;->e:Lgcash/module/showcase/ShowCaseView;

    .line 246
    .line 247
    invoke-static {v4}, Lgcash/module/showcase/ShowCaseView;->d(Lgcash/module/showcase/ShowCaseView;)I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    iget-object v5, p0, Lgcash/module/showcase/ShowCaseView$c$a;->e:Lgcash/module/showcase/ShowCaseView$c;

    .line 252
    .line 253
    iget-object v5, v5, Lgcash/module/showcase/ShowCaseView$c;->e:Lgcash/module/showcase/ShowCaseView;

    .line 254
    .line 255
    invoke-static {v5}, Lgcash/module/showcase/ShowCaseView;->j(Lgcash/module/showcase/ShowCaseView;)I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    add-int/2addr v4, v5

    .line 260
    int-to-float v4, v4

    .line 261
    iget-object v5, p0, Lgcash/module/showcase/ShowCaseView$c$a;->e:Lgcash/module/showcase/ShowCaseView$c;

    .line 262
    .line 263
    iget-object v5, v5, Lgcash/module/showcase/ShowCaseView$c;->e:Lgcash/module/showcase/ShowCaseView;

    .line 264
    .line 265
    invoke-static {v5}, Lgcash/module/showcase/ShowCaseView;->e(Lgcash/module/showcase/ShowCaseView;)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    iget-object v6, p0, Lgcash/module/showcase/ShowCaseView$c$a;->e:Lgcash/module/showcase/ShowCaseView$c;

    .line 270
    .line 271
    iget-object v6, v6, Lgcash/module/showcase/ShowCaseView$c;->e:Lgcash/module/showcase/ShowCaseView;

    .line 272
    .line 273
    invoke-static {v6}, Lgcash/module/showcase/ShowCaseView;->i(Lgcash/module/showcase/ShowCaseView;)I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    add-int/2addr v5, v6

    .line 278
    int-to-float v5, v5

    .line 279
    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v1}, Lgcash/module/showcase/ShowCaseView;->r(Lgcash/module/showcase/ShowCaseView;Landroid/graphics/RectF;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lgcash/module/showcase/ShowCaseView$c$a;->e:Lgcash/module/showcase/ShowCaseView$c;

    .line 286
    .line 287
    iget-object v0, v0, Lgcash/module/showcase/ShowCaseView$c;->e:Lgcash/module/showcase/ShowCaseView;

    .line 288
    .line 289
    invoke-static {v0}, Lgcash/module/showcase/ShowCaseView;->w(Lgcash/module/showcase/ShowCaseView;)Landroid/graphics/Point;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v0, v1}, Lgcash/module/showcase/ShowCaseView;->setMessageLocation(Landroid/graphics/Point;)V

    .line 294
    .line 295
    .line 296
    return-void
.end method
