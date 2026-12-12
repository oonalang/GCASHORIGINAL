.class Lcom/applovin/impl/r0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/applovin/impl/sdk/network/a;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/Object;

.field private final e:Z

.field private final f:Lcom/applovin/impl/r0$b;

.field private final g:Lcom/applovin/impl/r0$e;

.field final synthetic h:Lcom/applovin/impl/r0;


# direct methods
.method private constructor <init>(Lcom/applovin/impl/r0;Ljava/lang/String;Lcom/applovin/impl/sdk/network/a;Ljava/lang/String;Ljava/lang/Object;ZLcom/applovin/impl/r0$b;Lcom/applovin/impl/r0$e;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/applovin/impl/r0$c;->h:Lcom/applovin/impl/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/applovin/impl/r0$c;->a:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/applovin/impl/r0$c;->b:Lcom/applovin/impl/sdk/network/a;

    .line 5
    iput-object p4, p0, Lcom/applovin/impl/r0$c;->c:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/applovin/impl/r0$c;->d:Ljava/lang/Object;

    .line 7
    iput-boolean p6, p0, Lcom/applovin/impl/r0$c;->e:Z

    .line 8
    iput-object p7, p0, Lcom/applovin/impl/r0$c;->f:Lcom/applovin/impl/r0$b;

    .line 9
    iput-object p8, p0, Lcom/applovin/impl/r0$c;->g:Lcom/applovin/impl/r0$e;

    return-void
.end method

.method synthetic constructor <init>(Lcom/applovin/impl/r0;Ljava/lang/String;Lcom/applovin/impl/sdk/network/a;Ljava/lang/String;Ljava/lang/Object;ZLcom/applovin/impl/r0$b;Lcom/applovin/impl/r0$e;Lcom/applovin/impl/r0$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p8}, Lcom/applovin/impl/r0$c;-><init>(Lcom/applovin/impl/r0;Ljava/lang/String;Lcom/applovin/impl/sdk/network/a;Ljava/lang/String;Ljava/lang/Object;ZLcom/applovin/impl/r0$b;Lcom/applovin/impl/r0$e;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/applovin/impl/d4$d;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/applovin/impl/d4$d;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    const/4 v7, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p1}, Lcom/applovin/impl/d4$d;->c()I

    .line 7
    .line 8
    .line 9
    move-result v3
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-lez v3, :cond_d

    .line 11
    .line 12
    const/16 v0, 0xc8

    .line 13
    .line 14
    if-lt v3, v0, :cond_c

    .line 15
    .line 16
    const/16 v0, 0x190

    .line 17
    .line 18
    if-ge v3, v0, :cond_c

    .line 19
    .line 20
    :try_start_1
    iget-object v0, p0, Lcom/applovin/impl/r0$c;->f:Lcom/applovin/impl/r0$b;
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :try_start_2
    invoke-static {v0, v4, v5}, Lcom/applovin/impl/r0$b;->a(Lcom/applovin/impl/r0$b;J)V
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_3

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object v6, v0

    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :catch_0
    move-exception v0

    .line 33
    :goto_1
    move-object p1, v0

    .line 34
    :goto_2
    move-object v6, p1

    .line 35
    goto/16 :goto_7

    .line 36
    .line 37
    :cond_1
    :goto_3
    :try_start_3
    iget-object v0, p0, Lcom/applovin/impl/r0$c;->h:Lcom/applovin/impl/r0;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/applovin/impl/r0$c;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/applovin/impl/r0$c;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static/range {v0 .. v5}, Lcom/applovin/impl/r0;->a(Lcom/applovin/impl/r0;Ljava/lang/String;Ljava/lang/String;IJ)V
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 44
    .line 45
    .line 46
    move v6, v3

    .line 47
    :try_start_4
    invoke-virtual {p1}, Lcom/applovin/impl/d4$d;->d()[B

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-static {}, Lcom/applovin/impl/sdk/l;->p()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lcom/applovin/impl/q7;->h(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result v0
    :try_end_4
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 59
    const-string v1, "UTF-8"

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    :try_start_5
    iget-boolean v0, p0, Lcom/applovin/impl/r0$c;->e:Z

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-static {v8}, Lcom/applovin/impl/w4;->b([B)Lcom/applovin/impl/w4$a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v2, Lcom/applovin/impl/w4$a;->d:Lcom/applovin/impl/w4$a;
    :try_end_5
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 72
    .line 73
    if-eq v0, v2, :cond_5

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :catch_1
    move-exception v0

    .line 77
    move-object p1, v0

    .line 78
    move v3, v6

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    :goto_4
    const-string v0, ""

    .line 81
    .line 82
    if-eqz v8, :cond_3

    .line 83
    .line 84
    :try_start_6
    new-instance v2, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/applovin/impl/d4$d;->d()[B

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-direct {v2, v3, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 95
    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_3
    move-object v2, v0

    .line 99
    :goto_5
    iget-object v3, p0, Lcom/applovin/impl/r0$c;->b:Lcom/applovin/impl/sdk/network/a;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/applovin/impl/sdk/network/a;->b()Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    iget-object v0, p0, Lcom/applovin/impl/r0$c;->b:Lcom/applovin/impl/sdk/network/a;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/network/a;->b()Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :cond_4
    iget-object v3, p0, Lcom/applovin/impl/r0$c;->h:Lcom/applovin/impl/r0;

    .line 118
    .line 119
    invoke-static {v3}, Lcom/applovin/impl/r0;->a(Lcom/applovin/impl/r0;)Lcom/applovin/impl/sdk/l;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3}, Lcom/applovin/impl/sdk/l;->u()Lcom/applovin/impl/sdk/k;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iget-object v9, p0, Lcom/applovin/impl/r0$c;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v3, v2, v9, v0}, Lcom/applovin/impl/sdk/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    if-eqz v8, :cond_b

    .line 133
    .line 134
    new-instance v9, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/applovin/impl/d4$d;->d()[B

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-direct {v9, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/applovin/impl/r0$c;->f:Lcom/applovin/impl/r0$b;

    .line 148
    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    array-length v1, v8

    .line 152
    int-to-long v1, v1

    .line 153
    invoke-static {v0, v1, v2}, Lcom/applovin/impl/r0$b;->b(Lcom/applovin/impl/r0$b;J)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/applovin/impl/r0$c;->b:Lcom/applovin/impl/sdk/network/a;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/network/a;->r()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    iget-object v10, p0, Lcom/applovin/impl/r0$c;->h:Lcom/applovin/impl/r0;

    .line 165
    .line 166
    new-instance v0, Lcom/applovin/impl/r0$d;

    .line 167
    .line 168
    iget-object v1, p0, Lcom/applovin/impl/r0$c;->b:Lcom/applovin/impl/sdk/network/a;

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/applovin/impl/sdk/network/a;->f()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    array-length v2, v8

    .line 175
    int-to-long v2, v2

    .line 176
    invoke-direct/range {v0 .. v5}, Lcom/applovin/impl/r0$d;-><init>(Ljava/lang/String;JJ)V

    .line 177
    .line 178
    .line 179
    invoke-static {v10, v0}, Lcom/applovin/impl/r0;->a(Lcom/applovin/impl/r0;Lcom/applovin/impl/r0$d;)Lcom/applovin/impl/r0$d;

    .line 180
    .line 181
    .line 182
    :cond_6
    iget-boolean v0, p0, Lcom/applovin/impl/r0$c;->e:Z
    :try_end_6
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 183
    .line 184
    const-string v1, "url"

    .line 185
    .line 186
    if-eqz v0, :cond_9

    .line 187
    .line 188
    :try_start_7
    iget-object v0, p0, Lcom/applovin/impl/r0$c;->h:Lcom/applovin/impl/r0;

    .line 189
    .line 190
    invoke-static {v0}, Lcom/applovin/impl/r0;->a(Lcom/applovin/impl/r0;)Lcom/applovin/impl/sdk/l;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v8, v0}, Lcom/applovin/impl/w4;->b([BLcom/applovin/impl/sdk/l;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-nez v0, :cond_8

    .line 199
    .line 200
    iget-object v2, p0, Lcom/applovin/impl/r0$c;->a:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v2}, Lcom/applovin/impl/sdk/utils/StringUtils;->getHostAndPath(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v1, v2}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->hashMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iget-object v3, p0, Lcom/applovin/impl/r0$c;->h:Lcom/applovin/impl/r0;

    .line 211
    .line 212
    invoke-static {v3}, Lcom/applovin/impl/r0;->a(Lcom/applovin/impl/r0;)Lcom/applovin/impl/sdk/l;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    sget-object v8, Lcom/applovin/impl/z4;->O5:Lcom/applovin/impl/z4;

    .line 217
    .line 218
    invoke-virtual {v3, v8}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/z4;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_7

    .line 229
    .line 230
    const-string v3, "details"

    .line 231
    .line 232
    invoke-static {v3, v9, v2}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->putStringIfValid(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 233
    .line 234
    .line 235
    :cond_7
    iget-object v3, p0, Lcom/applovin/impl/r0$c;->h:Lcom/applovin/impl/r0;

    .line 236
    .line 237
    invoke-static {v3}, Lcom/applovin/impl/r0;->a(Lcom/applovin/impl/r0;)Lcom/applovin/impl/sdk/l;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v3}, Lcom/applovin/impl/sdk/l;->E()Lcom/applovin/impl/s1;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    sget-object v8, Lcom/applovin/impl/f2;->n1:Lcom/applovin/impl/f2;

    .line 246
    .line 247
    invoke-virtual {v3, v8, v2}, Lcom/applovin/impl/g2;->d(Lcom/applovin/impl/f2;Ljava/util/Map;)V
    :try_end_7
    .catch Ljava/net/MalformedURLException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 248
    .line 249
    .line 250
    :cond_8
    move-object v9, v0

    .line 251
    :cond_9
    :try_start_8
    iget-object v0, p0, Lcom/applovin/impl/r0$c;->h:Lcom/applovin/impl/r0;

    .line 252
    .line 253
    iget-object v2, p0, Lcom/applovin/impl/r0$c;->d:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-static {v0, v9, v2}, Lcom/applovin/impl/r0;->a(Lcom/applovin/impl/r0;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iget-object v2, p0, Lcom/applovin/impl/r0$c;->g:Lcom/applovin/impl/r0$e;

    .line 260
    .line 261
    iget-object v3, p0, Lcom/applovin/impl/r0$c;->a:Ljava/lang/String;

    .line 262
    .line 263
    invoke-interface {v2, v3, v0, v6}, Lcom/applovin/impl/r0$e;->a(Ljava/lang/String;Ljava/lang/Object;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :catchall_1
    move-exception v0

    .line 268
    :try_start_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string v3, "Unable to parse response from "

    .line 274
    .line 275
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-object v3, p0, Lcom/applovin/impl/r0$c;->a:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v3}, Lcom/applovin/impl/sdk/utils/StringUtils;->getHostAndPath(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v3, " because of "

    .line 288
    .line 289
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v3, " : "

    .line 304
    .line 305
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    iget-object v3, p0, Lcom/applovin/impl/r0$c;->h:Lcom/applovin/impl/r0;

    .line 320
    .line 321
    invoke-static {v3}, Lcom/applovin/impl/r0;->b(Lcom/applovin/impl/r0;)Lcom/applovin/impl/sdk/p;

    .line 322
    .line 323
    .line 324
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    .line 325
    .line 326
    .line 327
    move-result v3
    :try_end_9
    .catch Ljava/net/MalformedURLException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 328
    const-string v8, "ConnectionManager"

    .line 329
    .line 330
    if-eqz v3, :cond_a

    .line 331
    .line 332
    :try_start_a
    iget-object v3, p0, Lcom/applovin/impl/r0$c;->h:Lcom/applovin/impl/r0;

    .line 333
    .line 334
    invoke-static {v3}, Lcom/applovin/impl/r0;->b(Lcom/applovin/impl/r0;)Lcom/applovin/impl/sdk/p;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {v3, v8, v2, v0}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 339
    .line 340
    .line 341
    :cond_a
    iget-object v3, p0, Lcom/applovin/impl/r0$c;->a:Ljava/lang/String;

    .line 342
    .line 343
    invoke-static {v3}, Lcom/applovin/impl/sdk/utils/StringUtils;->getHostAndPath(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-static {v1, v3}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->hashMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    iget-object v3, p0, Lcom/applovin/impl/r0$c;->h:Lcom/applovin/impl/r0;

    .line 352
    .line 353
    invoke-static {v3}, Lcom/applovin/impl/r0;->a(Lcom/applovin/impl/r0;)Lcom/applovin/impl/sdk/l;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v3}, Lcom/applovin/impl/sdk/l;->E()Lcom/applovin/impl/s1;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    const-string v9, "failedToParseResponse"

    .line 362
    .line 363
    invoke-virtual {v3, v8, v9, v0, v1}, Lcom/applovin/impl/s1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 364
    .line 365
    .line 366
    iget-object v0, p0, Lcom/applovin/impl/r0$c;->g:Lcom/applovin/impl/r0$e;

    .line 367
    .line 368
    iget-object v1, p0, Lcom/applovin/impl/r0$c;->a:Ljava/lang/String;

    .line 369
    .line 370
    const/16 v3, -0x320

    .line 371
    .line 372
    invoke-interface {v0, v1, v3, v2, v7}, Lcom/applovin/impl/r0$e;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_8

    .line 376
    .line 377
    :cond_b
    iget-object v0, p0, Lcom/applovin/impl/r0$c;->g:Lcom/applovin/impl/r0$e;

    .line 378
    .line 379
    iget-object v1, p0, Lcom/applovin/impl/r0$c;->a:Ljava/lang/String;

    .line 380
    .line 381
    iget-object v2, p0, Lcom/applovin/impl/r0$c;->d:Ljava/lang/Object;

    .line 382
    .line 383
    invoke-interface {v0, v1, v2, v6}, Lcom/applovin/impl/r0$e;->a(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :catch_2
    move-exception v0

    .line 388
    move v6, v3

    .line 389
    goto/16 :goto_1

    .line 390
    .line 391
    :cond_c
    move v6, v3

    .line 392
    iget-object v0, p0, Lcom/applovin/impl/r0$c;->g:Lcom/applovin/impl/r0$e;

    .line 393
    .line 394
    iget-object v1, p0, Lcom/applovin/impl/r0$c;->a:Ljava/lang/String;

    .line 395
    .line 396
    invoke-interface {v0, v1, v6, v7, v7}, Lcom/applovin/impl/r0$e;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/net/MalformedURLException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :cond_d
    move v6, v3

    .line 401
    :try_start_b
    iget-object v0, p0, Lcom/applovin/impl/r0$c;->h:Lcom/applovin/impl/r0;

    .line 402
    .line 403
    iget-object v1, p0, Lcom/applovin/impl/r0$c;->c:Ljava/lang/String;

    .line 404
    .line 405
    iget-object v2, p0, Lcom/applovin/impl/r0$c;->a:Ljava/lang/String;
    :try_end_b
    .catch Ljava/net/MalformedURLException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 406
    .line 407
    move v3, v6

    .line 408
    const/4 v6, 0x0

    .line 409
    :try_start_c
    invoke-static/range {v0 .. v6}, Lcom/applovin/impl/r0;->a(Lcom/applovin/impl/r0;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Throwable;)V

    .line 410
    .line 411
    .line 412
    iget-object v0, p0, Lcom/applovin/impl/r0$c;->g:Lcom/applovin/impl/r0$e;

    .line 413
    .line 414
    iget-object v1, p0, Lcom/applovin/impl/r0$c;->a:Ljava/lang/String;

    .line 415
    .line 416
    invoke-interface {v0, v1, v3, v7, v7}, Lcom/applovin/impl/r0$e;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/net/MalformedURLException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :catch_3
    move-exception v0

    .line 421
    move v3, v6

    .line 422
    goto/16 :goto_1

    .line 423
    .line 424
    :goto_6
    invoke-virtual {p1}, Lcom/applovin/impl/d4$d;->b()I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    :try_start_d
    invoke-virtual {p1}, Lcom/applovin/impl/d4$d;->f()[B

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    new-instance v0, Ljava/lang/String;

    .line 433
    .line 434
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 435
    .line 436
    .line 437
    if-eqz p1, :cond_f

    .line 438
    .line 439
    iget-boolean v1, p0, Lcom/applovin/impl/r0$c;->e:Z

    .line 440
    .line 441
    if-eqz v1, :cond_e

    .line 442
    .line 443
    iget-object v0, p0, Lcom/applovin/impl/r0$c;->h:Lcom/applovin/impl/r0;

    .line 444
    .line 445
    invoke-static {v0}, Lcom/applovin/impl/r0;->a(Lcom/applovin/impl/r0;)Lcom/applovin/impl/sdk/l;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {p1, v0}, Lcom/applovin/impl/w4;->b([BLcom/applovin/impl/sdk/l;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    :cond_e
    iget-object p1, p0, Lcom/applovin/impl/r0$c;->h:Lcom/applovin/impl/r0;

    .line 454
    .line 455
    iget-object v1, p0, Lcom/applovin/impl/r0$c;->d:Ljava/lang/Object;

    .line 456
    .line 457
    invoke-static {p1, v0, v1}, Lcom/applovin/impl/r0;->a(Lcom/applovin/impl/r0;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 461
    :catchall_2
    :cond_f
    iget-object v0, p0, Lcom/applovin/impl/r0$c;->h:Lcom/applovin/impl/r0;

    .line 462
    .line 463
    iget-object v1, p0, Lcom/applovin/impl/r0$c;->c:Ljava/lang/String;

    .line 464
    .line 465
    iget-object v2, p0, Lcom/applovin/impl/r0$c;->a:Ljava/lang/String;

    .line 466
    .line 467
    invoke-static/range {v0 .. v6}, Lcom/applovin/impl/r0;->a(Lcom/applovin/impl/r0;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Throwable;)V

    .line 468
    .line 469
    .line 470
    iget-object p1, p0, Lcom/applovin/impl/r0$c;->g:Lcom/applovin/impl/r0$e;

    .line 471
    .line 472
    iget-object v0, p0, Lcom/applovin/impl/r0$c;->a:Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-interface {p1, v0, v3, v1, v7}, Lcom/applovin/impl/r0$e;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    goto :goto_8

    .line 482
    :catch_4
    move-exception v0

    .line 483
    move-object p1, v0

    .line 484
    const/4 v3, 0x0

    .line 485
    goto/16 :goto_2

    .line 486
    .line 487
    :goto_7
    iget-object p1, p0, Lcom/applovin/impl/r0$c;->d:Ljava/lang/Object;

    .line 488
    .line 489
    const/16 v8, -0x385

    .line 490
    .line 491
    if-eqz p1, :cond_10

    .line 492
    .line 493
    iget-object v0, p0, Lcom/applovin/impl/r0$c;->h:Lcom/applovin/impl/r0;

    .line 494
    .line 495
    iget-object v1, p0, Lcom/applovin/impl/r0$c;->c:Ljava/lang/String;

    .line 496
    .line 497
    iget-object v2, p0, Lcom/applovin/impl/r0$c;->a:Ljava/lang/String;

    .line 498
    .line 499
    invoke-static/range {v0 .. v6}, Lcom/applovin/impl/r0;->a(Lcom/applovin/impl/r0;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Throwable;)V

    .line 500
    .line 501
    .line 502
    iget-object p1, p0, Lcom/applovin/impl/r0$c;->g:Lcom/applovin/impl/r0$e;

    .line 503
    .line 504
    iget-object v0, p0, Lcom/applovin/impl/r0$c;->a:Ljava/lang/String;

    .line 505
    .line 506
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-interface {p1, v0, v8, v1, v7}, Lcom/applovin/impl/r0$e;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    goto :goto_8

    .line 514
    :cond_10
    iget-object v0, p0, Lcom/applovin/impl/r0$c;->h:Lcom/applovin/impl/r0;

    .line 515
    .line 516
    iget-object v1, p0, Lcom/applovin/impl/r0$c;->c:Ljava/lang/String;

    .line 517
    .line 518
    iget-object v2, p0, Lcom/applovin/impl/r0$c;->a:Ljava/lang/String;

    .line 519
    .line 520
    invoke-static/range {v0 .. v5}, Lcom/applovin/impl/r0;->a(Lcom/applovin/impl/r0;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 521
    .line 522
    .line 523
    iget-object p1, p0, Lcom/applovin/impl/r0$c;->g:Lcom/applovin/impl/r0$e;

    .line 524
    .line 525
    iget-object v0, p0, Lcom/applovin/impl/r0$c;->a:Ljava/lang/String;

    .line 526
    .line 527
    iget-object v1, p0, Lcom/applovin/impl/r0$c;->d:Ljava/lang/Object;

    .line 528
    .line 529
    invoke-interface {p1, v0, v1, v8}, Lcom/applovin/impl/r0$e;->a(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 530
    .line 531
    .line 532
    :goto_8
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/applovin/impl/d4$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/applovin/impl/r0$c;->a(Lcom/applovin/impl/d4$d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
