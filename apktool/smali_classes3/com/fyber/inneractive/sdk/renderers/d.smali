.class public final Lcom/fyber/inneractive/sdk/renderers/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/fyber/inneractive/sdk/util/j;

.field public final b:Landroid/widget/RelativeLayout;

.field public c:F

.field public d:I

.field public e:F

.field public f:J

.field public g:Z

.field public h:Z

.field public final i:Lcom/fyber/inneractive/sdk/renderers/g;

.field public final j:Lcom/fyber/inneractive/sdk/renderers/b;


# direct methods
.method public constructor <init>(Lcom/fyber/inneractive/sdk/response/f;Landroid/widget/RelativeLayout;Lcom/fyber/inneractive/sdk/renderers/g;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/fyber/inneractive/sdk/renderers/d;->c:F

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/fyber/inneractive/sdk/renderers/d;->d:I

    .line 9
    .line 10
    iput p1, p0, Lcom/fyber/inneractive/sdk/renderers/d;->e:F

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/fyber/inneractive/sdk/renderers/d;->f:J

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/fyber/inneractive/sdk/renderers/d;->g:Z

    .line 18
    .line 19
    iput-boolean p1, p0, Lcom/fyber/inneractive/sdk/renderers/d;->h:Z

    .line 20
    .line 21
    new-instance p1, Lcom/fyber/inneractive/sdk/renderers/b;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/fyber/inneractive/sdk/renderers/b;-><init>(Lcom/fyber/inneractive/sdk/renderers/d;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/fyber/inneractive/sdk/renderers/d;->j:Lcom/fyber/inneractive/sdk/renderers/b;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/fyber/inneractive/sdk/renderers/d;->b:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/fyber/inneractive/sdk/renderers/d;->i:Lcom/fyber/inneractive/sdk/renderers/g;

    .line 31
    .line 32
    new-instance p1, Lcom/fyber/inneractive/sdk/util/j;

    .line 33
    .line 34
    new-instance p2, Lcom/fyber/inneractive/sdk/renderers/c;

    .line 35
    .line 36
    invoke-direct {p2}, Lcom/fyber/inneractive/sdk/renderers/c;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 p3, 0x4

    .line 40
    invoke-direct {p1, p3, p2}, Lcom/fyber/inneractive/sdk/util/j;-><init>(ILcom/fyber/inneractive/sdk/util/i;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/fyber/inneractive/sdk/renderers/d;->a:Lcom/fyber/inneractive/sdk/util/j;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "IAVisibilityTracker: onCheckVisibility"

    .line 5
    .line 6
    invoke-static {v2, v1}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lcom/fyber/inneractive/sdk/renderers/d;->d:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    const/high16 v2, 0x42c80000    # 100.0f

    .line 13
    .line 14
    div-float/2addr v1, v2

    .line 15
    iget-object v2, p0, Lcom/fyber/inneractive/sdk/renderers/d;->a:Lcom/fyber/inneractive/sdk/util/j;

    .line 16
    .line 17
    iget-object v3, v2, Lcom/fyber/inneractive/sdk/util/j;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    iget-object v2, v2, Lcom/fyber/inneractive/sdk/util/j;->b:Lcom/fyber/inneractive/sdk/util/i;

    .line 26
    .line 27
    invoke-interface {v2}, Lcom/fyber/inneractive/sdk/util/i;->a()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :cond_1
    check-cast v3, Landroid/graphics/Rect;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/fyber/inneractive/sdk/renderers/d;->b:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/view/View;->hasWindowFocus()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    mul-int/2addr v5, v4

    .line 68
    int-to-float v4, v5

    .line 69
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    mul-int/2addr v2, v5

    .line 78
    int-to-float v2, v2

    .line 79
    div-float/2addr v4, v2

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const/4 v4, 0x0

    .line 82
    :goto_1
    iget-object v2, p0, Lcom/fyber/inneractive/sdk/renderers/d;->a:Lcom/fyber/inneractive/sdk/util/j;

    .line 83
    .line 84
    iget-object v2, v2, Lcom/fyber/inneractive/sdk/util/j;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iput v4, p0, Lcom/fyber/inneractive/sdk/renderers/d;->c:F

    .line 90
    .line 91
    cmpl-float v2, v4, v1

    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    const-wide/16 v4, 0x0

    .line 95
    .line 96
    if-ltz v2, :cond_3

    .line 97
    .line 98
    iget v2, p0, Lcom/fyber/inneractive/sdk/renderers/d;->e:F

    .line 99
    .line 100
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 101
    .line 102
    mul-float/2addr v2, v6

    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    iget-wide v8, p0, Lcom/fyber/inneractive/sdk/renderers/d;->f:J

    .line 108
    .line 109
    sub-long/2addr v6, v8

    .line 110
    long-to-float v6, v6

    .line 111
    cmpg-float v2, v2, v6

    .line 112
    .line 113
    if-gez v2, :cond_3

    .line 114
    .line 115
    cmp-long v2, v8, v4

    .line 116
    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    move v2, v3

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    move v2, v0

    .line 122
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    const/4 v8, 0x2

    .line 131
    new-array v8, v8, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object v6, v8, v0

    .line 134
    .line 135
    aput-object v7, v8, v3

    .line 136
    .line 137
    const-string v6, "BannerVisibilityTracker | visible = %s, minVis = %f"

    .line 138
    .line 139
    invoke-static {v6, v8}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    if-eqz v2, :cond_4

    .line 143
    .line 144
    iget-boolean v2, p0, Lcom/fyber/inneractive/sdk/renderers/d;->g:Z

    .line 145
    .line 146
    if-eqz v2, :cond_4

    .line 147
    .line 148
    iget-object v1, p0, Lcom/fyber/inneractive/sdk/renderers/d;->i:Lcom/fyber/inneractive/sdk/renderers/g;

    .line 149
    .line 150
    if-eqz v1, :cond_7

    .line 151
    .line 152
    iget-boolean v1, p0, Lcom/fyber/inneractive/sdk/renderers/d;->h:Z

    .line 153
    .line 154
    if-nez v1, :cond_7

    .line 155
    .line 156
    iput-boolean v3, p0, Lcom/fyber/inneractive/sdk/renderers/d;->h:Z

    .line 157
    .line 158
    new-array v1, v0, [Ljava/lang/Object;

    .line 159
    .line 160
    const-string v2, "BannerVisibilityTracker | firing viewable"

    .line 161
    .line 162
    invoke-static {v2, v1}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/fyber/inneractive/sdk/renderers/d;->i:Lcom/fyber/inneractive/sdk/renderers/g;

    .line 166
    .line 167
    iget-object v1, v1, Lcom/fyber/inneractive/sdk/renderers/g;->a:Lcom/fyber/inneractive/sdk/renderers/n;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    :try_start_0
    iget-object v2, v1, Lcom/fyber/inneractive/sdk/flow/b0;->b:Lcom/fyber/inneractive/sdk/flow/x;

    .line 173
    .line 174
    if-eqz v2, :cond_7

    .line 175
    .line 176
    move-object v4, v2

    .line 177
    check-cast v4, Lcom/fyber/inneractive/sdk/flow/q0;

    .line 178
    .line 179
    iget-object v4, v4, Lcom/fyber/inneractive/sdk/flow/x;->b:Lcom/fyber/inneractive/sdk/response/e;

    .line 180
    .line 181
    if-eqz v4, :cond_7

    .line 182
    .line 183
    check-cast v2, Lcom/fyber/inneractive/sdk/flow/q0;

    .line 184
    .line 185
    iget-object v2, v2, Lcom/fyber/inneractive/sdk/flow/x;->b:Lcom/fyber/inneractive/sdk/response/e;

    .line 186
    .line 187
    check-cast v2, Lcom/fyber/inneractive/sdk/response/f;

    .line 188
    .line 189
    iget-object v2, v2, Lcom/fyber/inneractive/sdk/response/e;->u:Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v2, :cond_7

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-lez v4, :cond_7

    .line 202
    .line 203
    const-string v4, "%sfiring banner mrc visibility impression!"

    .line 204
    .line 205
    invoke-static {v1}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    new-array v3, v3, [Ljava/lang/Object;

    .line 210
    .line 211
    aput-object v1, v3, v0

    .line 212
    .line 213
    invoke-static {v4, v3}, Lcom/fyber/inneractive/sdk/util/IAlog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    const-string v1, "MRC_VISIBILITY_IMPRESSION"

    .line 217
    .line 218
    new-array v0, v0, [Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {v1, v0}, Lcom/fyber/inneractive/sdk/util/IAlog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v2}, Lcom/fyber/inneractive/sdk/network/z0;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_4
    iget-boolean v0, p0, Lcom/fyber/inneractive/sdk/renderers/d;->g:Z

    .line 228
    .line 229
    if-eqz v0, :cond_7

    .line 230
    .line 231
    iget v0, p0, Lcom/fyber/inneractive/sdk/renderers/d;->c:F

    .line 232
    .line 233
    cmpg-float v2, v0, v1

    .line 234
    .line 235
    if-gez v2, :cond_5

    .line 236
    .line 237
    iput-wide v4, p0, Lcom/fyber/inneractive/sdk/renderers/d;->f:J

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_5
    cmpl-float v0, v0, v1

    .line 241
    .line 242
    if-ltz v0, :cond_6

    .line 243
    .line 244
    iget-wide v0, p0, Lcom/fyber/inneractive/sdk/renderers/d;->f:J

    .line 245
    .line 246
    cmp-long v0, v0, v4

    .line 247
    .line 248
    if-nez v0, :cond_6

    .line 249
    .line 250
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 251
    .line 252
    .line 253
    move-result-wide v0

    .line 254
    iput-wide v0, p0, Lcom/fyber/inneractive/sdk/renderers/d;->f:J

    .line 255
    .line 256
    :cond_6
    :goto_3
    sget-object v0, Lcom/fyber/inneractive/sdk/util/r;->b:Landroid/os/Handler;

    .line 257
    .line 258
    iget-object v1, p0, Lcom/fyber/inneractive/sdk/renderers/d;->j:Lcom/fyber/inneractive/sdk/renderers/b;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 261
    .line 262
    .line 263
    iget-object v1, p0, Lcom/fyber/inneractive/sdk/renderers/d;->j:Lcom/fyber/inneractive/sdk/renderers/b;

    .line 264
    .line 265
    const-wide/16 v2, 0x32

    .line 266
    .line 267
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 268
    .line 269
    .line 270
    :catch_0
    :cond_7
    return-void
.end method
