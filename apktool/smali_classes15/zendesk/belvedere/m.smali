.class Lzendesk/belvedere/m;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Landroid/net/Uri;",
        "Ljava/lang/Void;",
        "Ljava/util/List<",
        "Lzendesk/belvedere/MediaResult;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lzendesk/belvedere/Callback<",
            "Ljava/util/List<",
            "Lzendesk/belvedere/MediaResult;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final b:Landroid/content/Context;

.field private final c:Lzendesk/belvedere/n;

.field private final d:Ljava/lang/String;


# direct methods
.method private constructor <init>(Landroid/content/Context;Lzendesk/belvedere/n;Lzendesk/belvedere/Callback;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lzendesk/belvedere/n;",
            "Lzendesk/belvedere/Callback<",
            "Ljava/util/List<",
            "Lzendesk/belvedere/MediaResult;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzendesk/belvedere/m;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lzendesk/belvedere/m;->c:Lzendesk/belvedere/n;

    .line 7
    .line 8
    iput-object p4, p0, Lzendesk/belvedere/m;->d:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lzendesk/belvedere/m;->a:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    return-void
.end method

.method static c(Landroid/content/Context;Lzendesk/belvedere/n;Lzendesk/belvedere/Callback;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lzendesk/belvedere/n;",
            "Lzendesk/belvedere/Callback<",
            "Ljava/util/List<",
            "Lzendesk/belvedere/MediaResult;",
            ">;>;",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lzendesk/belvedere/m;->d(Landroid/content/Context;Lzendesk/belvedere/n;Lzendesk/belvedere/Callback;Ljava/util/List;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method static d(Landroid/content/Context;Lzendesk/belvedere/n;Lzendesk/belvedere/Callback;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lzendesk/belvedere/n;",
            "Lzendesk/belvedere/Callback<",
            "Ljava/util/List<",
            "Lzendesk/belvedere/MediaResult;",
            ">;>;",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lzendesk/belvedere/m;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p4}, Lzendesk/belvedere/m;-><init>(Landroid/content/Context;Lzendesk/belvedere/n;Lzendesk/belvedere/Callback;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    new-array p0, p0, [Landroid/net/Uri;

    .line 11
    .line 12
    invoke-interface {p3, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, [Landroid/net/Uri;

    .line 17
    .line 18
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method protected varargs a([Landroid/net/Uri;)Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/net/Uri;",
            ")",
            "Ljava/util/List<",
            "Lzendesk/belvedere/MediaResult;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "Error closing FileOutputStream"

    .line 6
    .line 7
    const-string v4, "Error closing InputStream"

    .line 8
    .line 9
    const-string v5, "Belvedere"

    .line 10
    .line 11
    new-instance v6, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/high16 v0, 0x100000

    .line 17
    .line 18
    new-array v7, v0, [B

    .line 19
    .line 20
    array-length v8, v2

    .line 21
    const/4 v0, 0x0

    .line 22
    move-object v10, v0

    .line 23
    move-object v11, v10

    .line 24
    const/4 v12, 0x0

    .line 25
    :goto_1
    if-ge v12, v8, :cond_c

    .line 26
    .line 27
    aget-object v13, v2, v12

    .line 28
    .line 29
    :try_start_0
    iget-object v0, v1, Lzendesk/belvedere/m;->b:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v13}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    iget-object v0, v1, Lzendesk/belvedere/m;->c:Lzendesk/belvedere/n;

    .line 40
    .line 41
    iget-object v15, v1, Lzendesk/belvedere/m;->b:Landroid/content/Context;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_f
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_e
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    .line 43
    const/16 v16, 0x1

    .line 44
    .line 45
    :try_start_1
    iget-object v14, v1, Lzendesk/belvedere/m;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v15, v13, v14}, Lzendesk/belvedere/n;->h(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    const/4 v0, 0x2

    .line 52
    if-eqz v10, :cond_2

    .line 53
    .line 54
    if-eqz v14, :cond_2

    .line 55
    .line 56
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 57
    .line 58
    const/16 v25, 0x0

    .line 59
    .line 60
    const-string v9, "Copying media file into private cache - Uri: %s - Dest: %s"

    .line 61
    .line 62
    new-array v0, v0, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object v13, v0, v25

    .line 65
    .line 66
    aput-object v14, v0, v16

    .line 67
    .line 68
    invoke-static {v15, v9, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v5, v0}, Lzendesk/belvedere/L;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v9, Ljava/io/FileOutputStream;

    .line 76
    .line 77
    invoke-direct {v9, v14}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    .line 80
    :goto_2
    :try_start_2
    invoke-virtual {v10, v7}, Ljava/io/InputStream;->read([B)I

    .line 81
    .line 82
    .line 83
    move-result v0
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    if-lez v0, :cond_1

    .line 85
    .line 86
    move/from16 v11, v25

    .line 87
    .line 88
    :try_start_3
    invoke-virtual {v9, v7, v11, v0}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    .line 90
    .line 91
    const/16 v25, 0x0

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object v2, v0

    .line 96
    move-object v11, v9

    .line 97
    goto/16 :goto_11

    .line 98
    .line 99
    :catch_0
    move-exception v0

    .line 100
    move-object v11, v9

    .line 101
    :goto_3
    move/from16 v9, v16

    .line 102
    .line 103
    move-object/from16 v16, v13

    .line 104
    .line 105
    goto/16 :goto_c

    .line 106
    .line 107
    :catch_1
    move-exception v0

    .line 108
    move-object v11, v9

    .line 109
    :goto_4
    move/from16 v9, v16

    .line 110
    .line 111
    move-object/from16 v16, v13

    .line 112
    .line 113
    goto/16 :goto_e

    .line 114
    .line 115
    :cond_1
    :try_start_4
    iget-object v0, v1, Lzendesk/belvedere/m;->b:Landroid/content/Context;

    .line 116
    .line 117
    invoke-static {v0, v13}, Lzendesk/belvedere/n;->l(Landroid/content/Context;Landroid/net/Uri;)Lzendesk/belvedere/MediaResult;

    .line 118
    .line 119
    .line 120
    move-result-object v0
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 121
    move/from16 v11, v16

    .line 122
    .line 123
    move-object/from16 v16, v13

    .line 124
    .line 125
    :try_start_5
    new-instance v13, Lzendesk/belvedere/MediaResult;

    .line 126
    .line 127
    iget-object v15, v1, Lzendesk/belvedere/m;->c:Lzendesk/belvedere/n;
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 128
    .line 129
    :try_start_6
    iget-object v11, v1, Lzendesk/belvedere/m;->b:Landroid/content/Context;

    .line 130
    .line 131
    invoke-virtual {v15, v11, v14}, Lzendesk/belvedere/n;->k(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 132
    .line 133
    .line 134
    move-result-object v15
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 135
    const/4 v11, 0x1

    .line 136
    :try_start_7
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v17

    .line 140
    invoke-virtual {v0}, Lzendesk/belvedere/MediaResult;->getMimeType()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v18

    .line 144
    invoke-virtual {v0}, Lzendesk/belvedere/MediaResult;->getSize()J

    .line 145
    .line 146
    .line 147
    move-result-wide v19

    .line 148
    invoke-virtual {v0}, Lzendesk/belvedere/MediaResult;->getWidth()J

    .line 149
    .line 150
    .line 151
    move-result-wide v21

    .line 152
    invoke-virtual {v0}, Lzendesk/belvedere/MediaResult;->getHeight()J

    .line 153
    .line 154
    .line 155
    move-result-wide v23

    .line 156
    invoke-direct/range {v13 .. v24}, Lzendesk/belvedere/MediaResult;-><init>(Ljava/io/File;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJJ)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v6, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 160
    .line 161
    .line 162
    move-object v11, v9

    .line 163
    goto/16 :goto_9

    .line 164
    .line 165
    :catch_2
    move-exception v0

    .line 166
    :goto_5
    move/from16 v26, v11

    .line 167
    .line 168
    move-object v11, v9

    .line 169
    move/from16 v9, v26

    .line 170
    .line 171
    goto/16 :goto_c

    .line 172
    .line 173
    :catch_3
    move-exception v0

    .line 174
    :goto_6
    move/from16 v26, v11

    .line 175
    .line 176
    move-object v11, v9

    .line 177
    move/from16 v9, v26

    .line 178
    .line 179
    goto/16 :goto_e

    .line 180
    .line 181
    :catch_4
    move-exception v0

    .line 182
    const/4 v11, 0x1

    .line 183
    goto :goto_5

    .line 184
    :catch_5
    move-exception v0

    .line 185
    const/4 v11, 0x1

    .line 186
    goto :goto_6

    .line 187
    :catch_6
    move-exception v0

    .line 188
    move/from16 v11, v16

    .line 189
    .line 190
    move-object/from16 v16, v13

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :catch_7
    move-exception v0

    .line 194
    move/from16 v11, v16

    .line 195
    .line 196
    move-object/from16 v16, v13

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :catchall_1
    move-exception v0

    .line 200
    move-object v2, v0

    .line 201
    goto/16 :goto_11

    .line 202
    .line 203
    :catch_8
    move-exception v0

    .line 204
    goto :goto_3

    .line 205
    :catch_9
    move-exception v0

    .line 206
    goto :goto_4

    .line 207
    :cond_2
    move/from16 v9, v16

    .line 208
    .line 209
    move-object/from16 v16, v13

    .line 210
    .line 211
    :try_start_8
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 212
    .line 213
    const-string v15, "Unable to resolve uri. InputStream null = %s, File null = %s"

    .line 214
    .line 215
    if-nez v10, :cond_3

    .line 216
    .line 217
    move/from16 v17, v9

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_3
    const/16 v17, 0x0

    .line 221
    .line 222
    :goto_7
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object v17

    .line 226
    if-nez v14, :cond_4

    .line 227
    .line 228
    move v14, v9

    .line 229
    goto :goto_8

    .line 230
    :cond_4
    const/4 v14, 0x0

    .line 231
    :goto_8
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    new-array v0, v0, [Ljava/lang/Object;

    .line 236
    .line 237
    const/16 v25, 0x0

    .line 238
    .line 239
    aput-object v17, v0, v25

    .line 240
    .line 241
    aput-object v14, v0, v9

    .line 242
    .line 243
    invoke-static {v13, v15, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v5, v0}, Lzendesk/belvedere/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_d
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_c
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 248
    .line 249
    .line 250
    :goto_9
    if-eqz v10, :cond_5

    .line 251
    .line 252
    :try_start_9
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_a

    .line 253
    .line 254
    .line 255
    goto :goto_a

    .line 256
    :catch_a
    move-exception v0

    .line 257
    invoke-static {v5, v4, v0}, Lzendesk/belvedere/L;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    :cond_5
    :goto_a
    if-eqz v11, :cond_6

    .line 261
    .line 262
    :try_start_a
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_b

    .line 263
    .line 264
    .line 265
    goto :goto_b

    .line 266
    :catch_b
    move-exception v0

    .line 267
    invoke-static {v5, v3, v0}, Lzendesk/belvedere/L;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    :cond_6
    :goto_b
    const/16 v25, 0x0

    .line 271
    .line 272
    goto :goto_10

    .line 273
    :catch_c
    move-exception v0

    .line 274
    goto :goto_c

    .line 275
    :catch_d
    move-exception v0

    .line 276
    goto :goto_e

    .line 277
    :catch_e
    move-exception v0

    .line 278
    move-object/from16 v16, v13

    .line 279
    .line 280
    const/4 v9, 0x1

    .line 281
    goto :goto_c

    .line 282
    :catch_f
    move-exception v0

    .line 283
    move-object/from16 v16, v13

    .line 284
    .line 285
    const/4 v9, 0x1

    .line 286
    goto :goto_e

    .line 287
    :goto_c
    :try_start_b
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 288
    .line 289
    const-string v14, "IO Error copying file, uri: %s"

    .line 290
    .line 291
    new-array v9, v9, [Ljava/lang/Object;

    .line 292
    .line 293
    const/16 v25, 0x0

    .line 294
    .line 295
    aput-object v16, v9, v25

    .line 296
    .line 297
    invoke-static {v13, v14, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    invoke-static {v5, v9, v0}, Lzendesk/belvedere/L;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 302
    .line 303
    .line 304
    if-eqz v10, :cond_7

    .line 305
    .line 306
    :try_start_c
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_10

    .line 307
    .line 308
    .line 309
    goto :goto_d

    .line 310
    :catch_10
    move-exception v0

    .line 311
    invoke-static {v5, v4, v0}, Lzendesk/belvedere/L;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    :cond_7
    :goto_d
    if-eqz v11, :cond_6

    .line 315
    .line 316
    :try_start_d
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_b

    .line 317
    .line 318
    .line 319
    goto :goto_b

    .line 320
    :goto_e
    :try_start_e
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 321
    .line 322
    const-string v14, "File not found error copying file, uri: %s"

    .line 323
    .line 324
    new-array v9, v9, [Ljava/lang/Object;

    .line 325
    .line 326
    const/16 v25, 0x0

    .line 327
    .line 328
    aput-object v16, v9, v25

    .line 329
    .line 330
    invoke-static {v13, v14, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    invoke-static {v5, v9, v0}, Lzendesk/belvedere/L;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 335
    .line 336
    .line 337
    if-eqz v10, :cond_8

    .line 338
    .line 339
    :try_start_f
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_11

    .line 340
    .line 341
    .line 342
    goto :goto_f

    .line 343
    :catch_11
    move-exception v0

    .line 344
    invoke-static {v5, v4, v0}, Lzendesk/belvedere/L;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 345
    .line 346
    .line 347
    :cond_8
    :goto_f
    if-eqz v11, :cond_9

    .line 348
    .line 349
    :try_start_10
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_12

    .line 350
    .line 351
    .line 352
    goto :goto_10

    .line 353
    :catch_12
    move-exception v0

    .line 354
    invoke-static {v5, v3, v0}, Lzendesk/belvedere/L;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 355
    .line 356
    .line 357
    :cond_9
    :goto_10
    add-int/lit8 v12, v12, 0x1

    .line 358
    .line 359
    goto/16 :goto_1

    .line 360
    .line 361
    :goto_11
    if-eqz v10, :cond_a

    .line 362
    .line 363
    :try_start_11
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_13

    .line 364
    .line 365
    .line 366
    goto :goto_12

    .line 367
    :catch_13
    move-exception v0

    .line 368
    invoke-static {v5, v4, v0}, Lzendesk/belvedere/L;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 369
    .line 370
    .line 371
    :cond_a
    :goto_12
    if-eqz v11, :cond_b

    .line 372
    .line 373
    :try_start_12
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_14

    .line 374
    .line 375
    .line 376
    goto :goto_13

    .line 377
    :catch_14
    move-exception v0

    .line 378
    invoke-static {v5, v3, v0}, Lzendesk/belvedere/L;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    :cond_b
    :goto_13
    throw v2

    .line 382
    :cond_c
    return-object v6
.end method

.method protected b(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzendesk/belvedere/MediaResult;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzendesk/belvedere/m;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lzendesk/belvedere/Callback;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lzendesk/belvedere/Callback;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const-string p1, "Belvedere"

    .line 19
    .line 20
    const-string v0, "Callback null"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lzendesk/belvedere/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, [Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzendesk/belvedere/m;->a([Landroid/net/Uri;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzendesk/belvedere/m;->b(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
