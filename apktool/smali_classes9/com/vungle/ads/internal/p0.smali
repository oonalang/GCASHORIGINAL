.class public final Lcom/vungle/ads/internal/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/vungle/ads/internal/model/h0;

.field public final c:Lcom/vungle/ads/internal/l0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "{{{req_width}}}"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/vungle/ads/internal/p0;->d:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "{{{req_height}}}"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/vungle/ads/internal/p0;->e:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "{{{width}}}"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/vungle/ads/internal/p0;->f:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "{{{height}}}"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/vungle/ads/internal/p0;->g:Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "{{{down_x}}}"

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/vungle/ads/internal/p0;->h:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "{{{down_y}}}"

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/vungle/ads/internal/p0;->i:Ljava/lang/String;

    .line 48
    .line 49
    const-string v0, "{{{up_x}}}"

    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/vungle/ads/internal/p0;->j:Ljava/lang/String;

    .line 56
    .line 57
    const-string v0, "{{{up_y}}}"

    .line 58
    .line 59
    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/vungle/ads/internal/p0;->k:Ljava/lang/String;

    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vungle/ads/internal/model/h0;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "advertisement"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/vungle/ads/internal/p0;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/vungle/ads/internal/p0;->b:Lcom/vungle/ads/internal/model/h0;

    .line 17
    .line 18
    new-instance p1, Lcom/vungle/ads/internal/l0;

    .line 19
    .line 20
    new-instance p2, Lcom/vungle/ads/internal/m0;

    .line 21
    .line 22
    const/high16 v0, -0x80000000

    .line 23
    .line 24
    invoke-direct {p2, v0, v0}, Lcom/vungle/ads/internal/m0;-><init>(II)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/vungle/ads/internal/m0;

    .line 28
    .line 29
    invoke-direct {v1, v0, v0}, Lcom/vungle/ads/internal/m0;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, p2, v1}, Lcom/vungle/ads/internal/l0;-><init>(Lcom/vungle/ads/internal/m0;Lcom/vungle/ads/internal/m0;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/vungle/ads/internal/p0;->c:Lcom/vungle/ads/internal/l0;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/vungle/ads/internal/p0;->b:Lcom/vungle/ads/internal/model/h0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/h0;->z()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto/16 :goto_7

    .line 15
    .line 16
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_a

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    goto/16 :goto_7

    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, Lcom/vungle/ads/internal/p0;->c:Lcom/vungle/ads/internal/l0;

    .line 28
    .line 29
    new-instance v1, Lcom/vungle/ads/internal/m0;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    float-to-int v2, v2

    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    float-to-int p1, p1

    .line 41
    invoke-direct {v1, v2, p1}, Lcom/vungle/ads/internal/m0;-><init>(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/l0;->b(Lcom/vungle/ads/internal/m0;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/vungle/ads/internal/p0;->c:Lcom/vungle/ads/internal/l0;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/vungle/ads/internal/l0;->c()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_9

    .line 54
    .line 55
    iget-object p1, p0, Lcom/vungle/ads/internal/p0;->b:Lcom/vungle/ads/internal/model/h0;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    const/4 v1, 0x6

    .line 59
    const-string v2, "video.clickCoordinates"

    .line 60
    .line 61
    invoke-static {p1, v2, v0, v1}, Lcom/vungle/ads/internal/model/h0;->a(Lcom/vungle/ads/internal/model/h0;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_8

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_3
    iget-object v0, p0, Lcom/vungle/ads/internal/p0;->b:Lcom/vungle/ads/internal/model/h0;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/h0;->d()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    new-instance v0, Lcom/vungle/ads/internal/n0;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/vungle/ads/internal/p0;->a:Landroid/content/Context;

    .line 86
    .line 87
    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/n0;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v0, Lcom/vungle/ads/internal/n0;->b:Landroid/util/DisplayMetrics;

    .line 91
    .line 92
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    iget-object v1, p0, Lcom/vungle/ads/internal/p0;->a:Landroid/content/Context;

    .line 96
    .line 97
    invoke-static {v1, v0}, Lcom/vungle/ads/internal/util/a0;->a(Landroid/content/Context;I)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    :goto_1
    iget-object v1, p0, Lcom/vungle/ads/internal/p0;->b:Lcom/vungle/ads/internal/model/h0;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/vungle/ads/internal/model/h0;->a()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_5

    .line 108
    .line 109
    new-instance v1, Lcom/vungle/ads/internal/n0;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/vungle/ads/internal/p0;->a:Landroid/content/Context;

    .line 112
    .line 113
    invoke-direct {v1, v2}, Lcom/vungle/ads/internal/n0;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v1, Lcom/vungle/ads/internal/n0;->b:Landroid/util/DisplayMetrics;

    .line 117
    .line 118
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    iget-object v2, p0, Lcom/vungle/ads/internal/p0;->a:Landroid/content/Context;

    .line 122
    .line 123
    invoke-static {v2, v1}, Lcom/vungle/ads/internal/util/a0;->a(Landroid/content/Context;I)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    :goto_2
    iget-object v2, p0, Lcom/vungle/ads/internal/p0;->b:Lcom/vungle/ads/internal/model/h0;

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/vungle/ads/internal/model/h0;->d()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_6

    .line 134
    .line 135
    new-instance v2, Lcom/vungle/ads/internal/n0;

    .line 136
    .line 137
    iget-object v3, p0, Lcom/vungle/ads/internal/p0;->a:Landroid/content/Context;

    .line 138
    .line 139
    invoke-direct {v2, v3}, Lcom/vungle/ads/internal/n0;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, v2, Lcom/vungle/ads/internal/n0;->b:Landroid/util/DisplayMetrics;

    .line 143
    .line 144
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    iget-object v3, p0, Lcom/vungle/ads/internal/p0;->a:Landroid/content/Context;

    .line 148
    .line 149
    invoke-static {v3, v2}, Lcom/vungle/ads/internal/util/a0;->a(Landroid/content/Context;I)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    :goto_3
    iget-object v3, p0, Lcom/vungle/ads/internal/p0;->b:Lcom/vungle/ads/internal/model/h0;

    .line 154
    .line 155
    invoke-virtual {v3}, Lcom/vungle/ads/internal/model/h0;->a()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-nez v3, :cond_7

    .line 160
    .line 161
    new-instance v3, Lcom/vungle/ads/internal/n0;

    .line 162
    .line 163
    iget-object v4, p0, Lcom/vungle/ads/internal/p0;->a:Landroid/content/Context;

    .line 164
    .line 165
    invoke-direct {v3, v4}, Lcom/vungle/ads/internal/n0;-><init>(Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    iget-object v3, v3, Lcom/vungle/ads/internal/n0;->b:Landroid/util/DisplayMetrics;

    .line 169
    .line 170
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_7
    iget-object v4, p0, Lcom/vungle/ads/internal/p0;->a:Landroid/content/Context;

    .line 174
    .line 175
    invoke-static {v4, v3}, Lcom/vungle/ads/internal/util/a0;->a(Landroid/content/Context;I)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    :goto_4
    iget-object v4, p0, Lcom/vungle/ads/internal/p0;->a:Landroid/content/Context;

    .line 180
    .line 181
    sget-object v5, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 182
    .line 183
    new-instance v6, Lcom/vungle/ads/internal/o0;

    .line 184
    .line 185
    invoke-direct {v6, v4}, Lcom/vungle/ads/internal/o0;-><init>(Landroid/content/Context;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v5, v6}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_9

    .line 201
    .line 202
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Ljava/lang/String;

    .line 207
    .line 208
    sget-object v6, Lcom/vungle/ads/internal/p0;->d:Ljava/lang/String;

    .line 209
    .line 210
    const-string v7, "MACRO_REQ_WIDTH"

    .line 211
    .line 212
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance v7, Lkotlin/text/Regex;

    .line 216
    .line 217
    invoke-direct {v7, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v7, v5, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    sget-object v6, Lcom/vungle/ads/internal/p0;->e:Ljava/lang/String;

    .line 229
    .line 230
    const-string v7, "MACRO_REQ_HEIGHT"

    .line 231
    .line 232
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-instance v7, Lkotlin/text/Regex;

    .line 236
    .line 237
    invoke-direct {v7, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {v7, v5, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    sget-object v6, Lcom/vungle/ads/internal/p0;->f:Ljava/lang/String;

    .line 249
    .line 250
    const-string v7, "MACRO_WIDTH"

    .line 251
    .line 252
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    new-instance v7, Lkotlin/text/Regex;

    .line 256
    .line 257
    invoke-direct {v7, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v7, v5, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    sget-object v6, Lcom/vungle/ads/internal/p0;->g:Ljava/lang/String;

    .line 269
    .line 270
    const-string v7, "MACRO_HEIGHT"

    .line 271
    .line 272
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    new-instance v7, Lkotlin/text/Regex;

    .line 276
    .line 277
    invoke-direct {v7, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-virtual {v7, v5, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    sget-object v6, Lcom/vungle/ads/internal/p0;->h:Ljava/lang/String;

    .line 289
    .line 290
    const-string v7, "MACRO_DOWN_X"

    .line 291
    .line 292
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    new-instance v7, Lkotlin/text/Regex;

    .line 296
    .line 297
    invoke-direct {v7, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget-object v6, p0, Lcom/vungle/ads/internal/p0;->c:Lcom/vungle/ads/internal/l0;

    .line 301
    .line 302
    invoke-virtual {v6}, Lcom/vungle/ads/internal/l0;->a()Lcom/vungle/ads/internal/m0;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-virtual {v6}, Lcom/vungle/ads/internal/m0;->a()I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-virtual {v7, v5, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    sget-object v6, Lcom/vungle/ads/internal/p0;->i:Ljava/lang/String;

    .line 319
    .line 320
    const-string v7, "MACRO_DOWN_Y"

    .line 321
    .line 322
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    new-instance v7, Lkotlin/text/Regex;

    .line 326
    .line 327
    invoke-direct {v7, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iget-object v6, p0, Lcom/vungle/ads/internal/p0;->c:Lcom/vungle/ads/internal/l0;

    .line 331
    .line 332
    invoke-virtual {v6}, Lcom/vungle/ads/internal/l0;->a()Lcom/vungle/ads/internal/m0;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-virtual {v6}, Lcom/vungle/ads/internal/m0;->b()I

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-virtual {v7, v5, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    sget-object v6, Lcom/vungle/ads/internal/p0;->j:Ljava/lang/String;

    .line 349
    .line 350
    const-string v7, "MACRO_UP_X"

    .line 351
    .line 352
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    new-instance v7, Lkotlin/text/Regex;

    .line 356
    .line 357
    invoke-direct {v7, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    iget-object v6, p0, Lcom/vungle/ads/internal/p0;->c:Lcom/vungle/ads/internal/l0;

    .line 361
    .line 362
    invoke-virtual {v6}, Lcom/vungle/ads/internal/l0;->b()Lcom/vungle/ads/internal/m0;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-virtual {v6}, Lcom/vungle/ads/internal/m0;->a()I

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-virtual {v7, v5, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    sget-object v6, Lcom/vungle/ads/internal/p0;->k:Ljava/lang/String;

    .line 379
    .line 380
    const-string v7, "MACRO_UP_Y"

    .line 381
    .line 382
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    new-instance v7, Lkotlin/text/Regex;

    .line 386
    .line 387
    invoke-direct {v7, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    iget-object v6, p0, Lcom/vungle/ads/internal/p0;->c:Lcom/vungle/ads/internal/l0;

    .line 391
    .line 392
    invoke-virtual {v6}, Lcom/vungle/ads/internal/l0;->b()Lcom/vungle/ads/internal/m0;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    invoke-virtual {v6}, Lcom/vungle/ads/internal/m0;->b()I

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    invoke-virtual {v7, v5, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    new-instance v6, Lcom/vungle/ads/internal/network/p;

    .line 409
    .line 410
    invoke-direct {v6, v5}, Lcom/vungle/ads/internal/network/p;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    const-string v5, "coordinate"

    .line 414
    .line 415
    invoke-virtual {v6, v5}, Lcom/vungle/ads/internal/network/p;->b(Ljava/lang/String;)Lcom/vungle/ads/internal/network/p;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-virtual {v5}, Lcom/vungle/ads/internal/network/p;->a()Lcom/vungle/ads/internal/network/q;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    check-cast v6, Lcom/vungle/ads/internal/network/r;

    .line 428
    .line 429
    invoke-static {v6, v5}, Lcom/vungle/ads/internal/network/r;->a(Lcom/vungle/ads/internal/network/r;Lcom/vungle/ads/internal/network/q;)V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_5

    .line 433
    .line 434
    :cond_8
    :goto_6
    new-instance p1, Lcom/vungle/ads/TpatError;

    .line 435
    .line 436
    sget-object v0, Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;->EMPTY_TPAT_ERROR:Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;

    .line 437
    .line 438
    const-string v1, "Empty urls for tpat: video.clickCoordinates"

    .line 439
    .line 440
    invoke-direct {p1, v0, v1}, Lcom/vungle/ads/TpatError;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    iget-object v0, p0, Lcom/vungle/ads/internal/p0;->b:Lcom/vungle/ads/internal/model/h0;

    .line 444
    .line 445
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/h0;->q()Lcom/vungle/ads/internal/util/s;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {p1, v0}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/s;)Lcom/vungle/ads/VungleError;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    .line 454
    .line 455
    .line 456
    :cond_9
    :goto_7
    return-void

    .line 457
    :cond_a
    iget-object v0, p0, Lcom/vungle/ads/internal/p0;->c:Lcom/vungle/ads/internal/l0;

    .line 458
    .line 459
    new-instance v1, Lcom/vungle/ads/internal/m0;

    .line 460
    .line 461
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    float-to-int v2, v2

    .line 466
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 467
    .line 468
    .line 469
    move-result p1

    .line 470
    float-to-int p1, p1

    .line 471
    invoke-direct {v1, v2, p1}, Lcom/vungle/ads/internal/m0;-><init>(II)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/l0;->a(Lcom/vungle/ads/internal/m0;)V

    .line 475
    .line 476
    .line 477
    return-void
.end method
