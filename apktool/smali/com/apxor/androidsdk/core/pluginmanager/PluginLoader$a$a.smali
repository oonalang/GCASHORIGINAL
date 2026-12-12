.class Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[Ljava/lang/String;

.field final synthetic b:[Ljava/lang/String;

.field final synthetic c:Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a$a;->c:Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a$a;->a:[Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a$a;->b:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Plugin: "

    .line 2
    .line 3
    const-string v1, " : "

    .line 4
    .line 5
    const-string v2, "Could not initialize "

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    :goto_1
    const/4 v5, 0x0

    .line 10
    :try_start_0
    iget-object v6, p0, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a$a;->a:[Ljava/lang/String;

    .line 11
    .line 12
    array-length v7, v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_c

    .line 13
    if-ge v4, v7, :cond_3

    .line 14
    .line 15
    :try_start_1
    aget-object v6, v6, v4

    .line 16
    .line 17
    const-string v7, "."

    .line 18
    .line 19
    invoke-virtual {v6, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    add-int/lit8 v7, v7, 0x1

    .line 24
    .line 25
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8

    .line 29
    :try_start_2
    iget-object v8, p0, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a$a;->c:Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a;

    .line 30
    .line 31
    iget-object v8, v8, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a;->c:Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;

    .line 32
    .line 33
    invoke-static {v8, v6}, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;->a(Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;Ljava/lang/String;)Lcom/apxor/androidsdk/core/pluginmanager/ApxorPlugin;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    new-instance v9, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v10, " is loaded"

    .line 55
    .line 56
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-static {v8, v9}, Lcom/apxor/androidsdk/core/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v8, p0, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a$a;->c:Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a;

    .line 67
    .line 68
    iget-object v9, v8, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a;->a:Landroid/content/Context;

    .line 69
    .line 70
    iget-object v8, v8, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a;->b:Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-virtual {v6, v9, v8}, Lcom/apxor/androidsdk/core/pluginmanager/ApxorPlugin;->initialize(Landroid/content/Context;Lorg/json/JSONObject;)Z

    .line 73
    .line 74
    .line 75
    move-result v8
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 76
    if-eqz v8, :cond_2

    .line 77
    .line 78
    :try_start_3
    iget-object v9, p0, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a$a;->c:Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a;

    .line 79
    .line 80
    iget-object v9, v9, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a;->c:Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;

    .line 81
    .line 82
    iget-object v10, p0, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a$a;->b:[Ljava/lang/String;

    .line 83
    .line 84
    aget-object v10, v10, v4

    .line 85
    .line 86
    invoke-static {v9, v10}, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;->b(Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v9, p0, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a$a;->c:Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a;

    .line 90
    .line 91
    iget-object v9, v9, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a;->c:Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;

    .line 92
    .line 93
    invoke-static {v9}, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;->a(Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;)Ljava/util/HashMap;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {v9, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 98
    .line 99
    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :catch_0
    move-exception v6

    .line 103
    goto :goto_2

    .line 104
    :catch_1
    move-exception v6

    .line 105
    goto :goto_3

    .line 106
    :catch_2
    move-exception v6

    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :catch_3
    move-exception v6

    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :catch_4
    move-exception v6

    .line 113
    move v8, v3

    .line 114
    goto :goto_2

    .line 115
    :catch_5
    move-exception v6

    .line 116
    move v8, v3

    .line 117
    goto :goto_3

    .line 118
    :catch_6
    move-exception v6

    .line 119
    move v8, v3

    .line 120
    goto/16 :goto_4

    .line 121
    .line 122
    :catch_7
    move-exception v6

    .line 123
    move v8, v3

    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :cond_1
    move v8, v3

    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :catch_8
    move-exception v6

    .line 130
    move v8, v3

    .line 131
    move-object v7, v5

    .line 132
    goto :goto_2

    .line 133
    :catch_9
    move-exception v6

    .line 134
    move v8, v3

    .line 135
    move-object v7, v5

    .line 136
    goto :goto_3

    .line 137
    :catch_a
    move-exception v6

    .line 138
    move v8, v3

    .line 139
    move-object v7, v5

    .line 140
    goto :goto_4

    .line 141
    :catch_b
    move-exception v6

    .line 142
    move v8, v3

    .line 143
    move-object v7, v5

    .line 144
    goto :goto_5

    .line 145
    :goto_2
    :try_start_4
    invoke-static {}, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;->a()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    new-instance v10, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-static {v9, v6, v5}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :catch_c
    move-exception v0

    .line 179
    goto/16 :goto_7

    .line 180
    .line 181
    :goto_3
    invoke-static {}, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;->a()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    new-instance v10, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v6, " class not found."

    .line 207
    .line 208
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-static {v9, v6, v5}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :goto_4
    invoke-static {}, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;->a()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    new-instance v10, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v6, " class cannot be instantiated."

    .line 245
    .line 246
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-static {v9, v6, v5}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :goto_5
    invoke-static {}, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;->a()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    new-instance v10, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v6, " class cannot be accessed."

    .line 283
    .line 284
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-static {v9, v6, v5}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    :cond_2
    :goto_6
    invoke-static {}, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;->a()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    new-instance v9, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string v7, " initialization state: "

    .line 310
    .line 311
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-static {v6, v7}, Lcom/apxor/androidsdk/core/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    add-int/lit8 v4, v4, 0x1

    .line 325
    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :cond_3
    iget-object v0, p0, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a$a;->c:Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a;

    .line 329
    .line 330
    iget-object v0, v0, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a;->c:Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;

    .line 331
    .line 332
    invoke-static {v0}, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;->b(Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;)I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-nez v0, :cond_4

    .line 337
    .line 338
    iget-object v0, p0, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a$a;->c:Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a;

    .line 339
    .line 340
    iget-object v0, v0, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a;->c:Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;

    .line 341
    .line 342
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;->executeCallback()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_c

    .line 343
    .line 344
    .line 345
    goto :goto_8

    .line 346
    :goto_7
    invoke-static {}, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;->a()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    new-instance v2, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    const-string v3, "Error during Apxor initialization : "

    .line 356
    .line 357
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v1, v0, v5}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    :cond_4
    :goto_8
    return-void
.end method
