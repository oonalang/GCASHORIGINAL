.class public final Lcom/fyber/inneractive/sdk/config/global/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/fyber/inneractive/sdk/config/global/d;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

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
    iput-object p2, p0, Lcom/fyber/inneractive/sdk/config/global/j;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/fyber/inneractive/sdk/config/global/j;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/fyber/inneractive/sdk/config/global/e;)Z
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/fyber/inneractive/sdk/config/global/j;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_f

    .line 9
    .line 10
    invoke-static {}, Lcom/fyber/inneractive/sdk/external/InneractiveAdManager;->getVersion()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x2

    .line 15
    new-array v2, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v3, "j"

    .line 18
    .line 19
    .line 20
    aput-object v3, v2, v0

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    aput-object p1, v2, v4

    .line 24
    .line 25
    const-string v5, "%s: shouldApply - running version: %s"

    .line 26
    .line 27
    invoke-static {v5, v2}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/fyber/inneractive/sdk/config/global/j;->a:Ljava/lang/String;

    .line 31
    .line 32
    new-array v5, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object v3, v5, v0

    .line 35
    .line 36
    aput-object v2, v5, v4

    .line 37
    .line 38
    const-string v2, "%s: shouldApply - filter version: %s"

    .line 39
    .line 40
    invoke-static {v2, v5}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "\\."

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget-object v7, p0, Lcom/fyber/inneractive/sdk/config/global/j;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v7, v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    array-length v5, v2

    .line 57
    sub-int/2addr v5, v4

    .line 58
    aget-object v5, v2, v5

    .line 59
    .line 60
    const-string v7, "*"

    .line 61
    .line 62
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    const-string v8, "%s: shouldApplyByAsterix - version aligned with filter. do not apply"

    .line 67
    .line 68
    if-eqz v7, :cond_6

    .line 69
    .line 70
    move p1, v0

    .line 71
    :goto_1
    array-length v5, v2

    .line 72
    sub-int/2addr v5, v4

    .line 73
    if-ge p1, v5, :cond_3

    .line 74
    .line 75
    array-length v5, v6

    .line 76
    if-ge v5, p1, :cond_1

    .line 77
    .line 78
    new-array p1, v4, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object v3, p1, v0

    .line 81
    .line 82
    const-string v2, "%s: shouldApplyByAsterix - running version is shorter than filter. applying"

    .line 83
    .line 84
    invoke-static {v2, p1}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    move p1, v4

    .line 88
    goto :goto_3

    .line 89
    :cond_1
    aget-object v5, v6, p1

    .line 90
    .line 91
    aget-object v7, v2, p1

    .line 92
    .line 93
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_2

    .line 98
    .line 99
    new-array p1, v4, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object v3, p1, v0

    .line 102
    .line 103
    const-string v2, "%s: shouldApplyByAsterix - running version does not comply with filter. applying"

    .line 104
    .line 105
    invoke-static {v2, p1}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    new-array p1, v4, [Ljava/lang/Object;

    .line 113
    .line 114
    aput-object v3, p1, v0

    .line 115
    .line 116
    invoke-static {v8, p1}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move p1, v0

    .line 120
    :goto_3
    xor-int/lit8 v2, p1, 0x1

    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    new-array v1, v1, [Ljava/lang/Object;

    .line 127
    .line 128
    aput-object v3, v1, v0

    .line 129
    .line 130
    aput-object v2, v1, v4

    .line 131
    .line 132
    const-string v2, "%s: shouldApply - * version match: %b"

    .line 133
    .line 134
    invoke-static {v2, v1}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    iget-boolean p1, p0, Lcom/fyber/inneractive/sdk/config/global/j;->b:Z

    .line 140
    .line 141
    return p1

    .line 142
    :cond_4
    iget-boolean p1, p0, Lcom/fyber/inneractive/sdk/config/global/j;->b:Z

    .line 143
    .line 144
    if-nez p1, :cond_5

    .line 145
    .line 146
    return v4

    .line 147
    :cond_5
    return v0

    .line 148
    :cond_6
    const-string v7, "+"

    .line 149
    .line 150
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_d

    .line 155
    .line 156
    move p1, v0

    .line 157
    :goto_4
    array-length v5, v2

    .line 158
    sub-int/2addr v5, v4

    .line 159
    if-ge p1, v5, :cond_a

    .line 160
    .line 161
    array-length v5, v6

    .line 162
    if-ge v5, p1, :cond_7

    .line 163
    .line 164
    new-array p1, v4, [Ljava/lang/Object;

    .line 165
    .line 166
    aput-object v3, p1, v0

    .line 167
    .line 168
    const-string v2, "%s: shouldApplyByPlus - running version is shorter than filter. applying"

    .line 169
    .line 170
    invoke-static {v2, p1}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :goto_5
    move p1, v4

    .line 174
    goto :goto_8

    .line 175
    :cond_7
    :try_start_0
    aget-object v5, v2, p1

    .line 176
    .line 177
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    aget-object v7, v6, p1

    .line 186
    .line 187
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-le v7, v5, :cond_8

    .line 196
    .line 197
    const-string p1, "%s: shouldApplyByPlus - running version is greater than the filter\'s version. no filter needed"

    .line 198
    .line 199
    new-array v2, v4, [Ljava/lang/Object;

    .line 200
    .line 201
    aput-object v3, v2, v0

    .line 202
    .line 203
    invoke-static {p1, v2}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :goto_6
    move p1, v0

    .line 207
    goto :goto_8

    .line 208
    :catch_0
    move-exception p1

    .line 209
    goto :goto_7

    .line 210
    :cond_8
    if-ge v7, v5, :cond_9

    .line 211
    .line 212
    const-string p1, "%s: shouldApplyByPlus - running version is lower than the filter\'s version. applying filter "

    .line 213
    .line 214
    new-array v2, v4, [Ljava/lang/Object;

    .line 215
    .line 216
    aput-object v3, v2, v0

    .line 217
    .line 218
    invoke-static {p1, v2}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_9
    add-int/lit8 p1, p1, 0x1

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    new-array v2, v1, [Ljava/lang/Object;

    .line 230
    .line 231
    aput-object v3, v2, v0

    .line 232
    .line 233
    aput-object p1, v2, v4

    .line 234
    .line 235
    const-string p1, "%s: shouldApplyByPlus - Error in version string! Not a number. %s"

    .line 236
    .line 237
    invoke-static {p1, v2}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_a
    new-array p1, v4, [Ljava/lang/Object;

    .line 242
    .line 243
    aput-object v3, p1, v0

    .line 244
    .line 245
    invoke-static {v8, p1}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :goto_8
    xor-int/lit8 v2, p1, 0x1

    .line 250
    .line 251
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    new-array v1, v1, [Ljava/lang/Object;

    .line 256
    .line 257
    aput-object v3, v1, v0

    .line 258
    .line 259
    aput-object v2, v1, v4

    .line 260
    .line 261
    const-string v2, "%s: shouldApply - + version match: %b"

    .line 262
    .line 263
    invoke-static {v2, v1}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    if-eqz p1, :cond_b

    .line 267
    .line 268
    iget-boolean v0, p0, Lcom/fyber/inneractive/sdk/config/global/j;->b:Z

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_b
    iget-boolean p1, p0, Lcom/fyber/inneractive/sdk/config/global/j;->b:Z

    .line 272
    .line 273
    if-nez p1, :cond_c

    .line 274
    .line 275
    move v0, v4

    .line 276
    :cond_c
    :goto_9
    return v0

    .line 277
    :cond_d
    iget-object v2, p0, Lcom/fyber/inneractive/sdk/config/global/j;->a:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    new-array v1, v1, [Ljava/lang/Object;

    .line 288
    .line 289
    aput-object v3, v1, v0

    .line 290
    .line 291
    aput-object v2, v1, v4

    .line 292
    .line 293
    const-string v2, "%s: shouldApply - exact version match: %b"

    .line 294
    .line 295
    invoke-static {v2, v1}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    if-nez p1, :cond_e

    .line 299
    .line 300
    iget-boolean p1, p0, Lcom/fyber/inneractive/sdk/config/global/j;->b:Z

    .line 301
    .line 302
    return p1

    .line 303
    :cond_e
    iget-boolean p1, p0, Lcom/fyber/inneractive/sdk/config/global/j;->b:Z

    .line 304
    .line 305
    if-nez p1, :cond_f

    .line 306
    .line 307
    return v4

    .line 308
    :cond_f
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/fyber/inneractive/sdk/config/global/j;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/fyber/inneractive/sdk/config/global/j;->b:Z

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string/jumbo v3, "sdk - "

    .line 8
    .line 9
    .line 10
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, " include: "

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method
