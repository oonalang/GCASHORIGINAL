.class public Lcom/apxor/androidsdk/core/e/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apxor/androidsdk/core/EventListener;


# instance fields
.field private a:Z

.field private b:J


# direct methods
.method public constructor <init>()V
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
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/e/a;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "agg_events"

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lcom/apxor/androidsdk/core/SDKController;->registerToEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/EventListener;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    cmp-long v1, p1, v1

    .line 17
    .line 18
    if-gtz v1, :cond_1

    .line 19
    .line 20
    new-instance p1, Ljava/util/Date;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    :cond_1
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getDateTimeUtils()Lcom/apxor/androidsdk/core/utils/DateTimeUtils;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ljava/util/Date;

    .line 34
    .line 35
    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/core/utils/DateTimeUtils;->getDateString(Ljava/util/Date;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/utils/DateTimeUtils;->getTimeFromDate(Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    iput-wide p1, p0, Lcom/apxor/androidsdk/core/e/a;->b:J

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Lcom/apxor/androidsdk/core/e/a;->a:Z

    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public onEvent(Lcom/apxor/androidsdk/core/models/BaseApxorEvent;)V
    .locals 22

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/apxor/androidsdk/core/e/a;->a:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    goto/16 :goto_9

    .line 8
    .line 9
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/apxor/androidsdk/core/models/BaseApxorEvent;->getEventType()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "agg_events"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_6

    .line 20
    .line 21
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/SDKController;->getSessionId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/apxor/androidsdk/core/models/BaseApxorEvent;->getEventName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v5, Landroid/content/ContentValues;

    .line 39
    .line 40
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v6, "s_id"

    .line 44
    .line 45
    invoke-virtual {v5, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v7, "name"

    .line 49
    .line 50
    invoke-virtual {v5, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-wide v8, v0, Lcom/apxor/androidsdk/core/e/a;->b:J

    .line 54
    .line 55
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const-string v9, "date"

    .line 60
    .line 61
    invoke-virtual {v5, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 62
    .line 63
    .line 64
    const-string v8, "attr"

    .line 65
    .line 66
    const-string v10, ""

    .line 67
    .line 68
    invoke-virtual {v5, v8, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v11, "o_value"

    .line 72
    .line 73
    invoke-virtual {v5, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v12, "value"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v12, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/apxor/androidsdk/core/models/BaseApxorEvent;->getJSONData()Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const-string v10, "additional_info"

    .line 90
    .line 91
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-eqz v5, :cond_5

    .line 96
    .line 97
    invoke-virtual {v5}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    if-eqz v10, :cond_5

    .line 102
    .line 103
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    if-lez v13, :cond_5

    .line 108
    .line 109
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    const/4 v15, 0x0

    .line 114
    :goto_1
    if-ge v15, v13, :cond_5

    .line 115
    .line 116
    :try_start_0
    invoke-virtual {v10, v15}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v14
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_8

    .line 120
    move-object/from16 v16, v1

    .line 121
    .line 122
    :try_start_1
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_7

    .line 126
    move-object/from16 v17, v5

    .line 127
    .line 128
    :try_start_2
    instance-of v5, v1, Lorg/json/JSONArray;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_6

    .line 129
    .line 130
    if-eqz v5, :cond_4

    .line 131
    .line 132
    :try_start_3
    check-cast v1, Lorg/json/JSONArray;

    .line 133
    .line 134
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-lez v5, :cond_3

    .line 139
    .line 140
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 141
    .line 142
    .line 143
    move-result v5
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 144
    move-object/from16 v18, v10

    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    :goto_2
    if-ge v10, v5, :cond_2

    .line 148
    .line 149
    move/from16 v19, v5

    .line 150
    .line 151
    :try_start_4
    new-instance v5, Landroid/content/ContentValues;

    .line 152
    .line 153
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 160
    .line 161
    .line 162
    move-object/from16 v20, v2

    .line 163
    .line 164
    move-object/from16 v21, v3

    .line 165
    .line 166
    :try_start_5
    iget-wide v2, v0, Lcom/apxor/androidsdk/core/e/a;->b:J

    .line 167
    .line 168
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v5, v9, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v8, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v5, v11, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v2}, Lcom/apxor/androidsdk/core/Utilities;->getJSONBlob(Ljava/lang/Object;)[B

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v5, v12, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :catch_0
    move-object/from16 v20, v2

    .line 201
    .line 202
    move-object/from16 v21, v3

    .line 203
    .line 204
    :catch_1
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 205
    .line 206
    move/from16 v5, v19

    .line 207
    .line 208
    move-object/from16 v2, v20

    .line 209
    .line 210
    move-object/from16 v3, v21

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_2
    :goto_4
    move-object/from16 v21, v3

    .line 214
    .line 215
    move-object v10, v6

    .line 216
    move-object v3, v2

    .line 217
    goto :goto_8

    .line 218
    :catch_2
    :cond_3
    move-object/from16 v18, v10

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_4
    move-object/from16 v20, v2

    .line 222
    .line 223
    move-object/from16 v21, v3

    .line 224
    .line 225
    move-object/from16 v18, v10

    .line 226
    .line 227
    :try_start_6
    new-instance v2, Landroid/content/ContentValues;

    .line 228
    .line 229
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_5

    .line 230
    .line 231
    .line 232
    move-object/from16 v3, v20

    .line 233
    .line 234
    :try_start_7
    invoke-virtual {v2, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_4

    .line 235
    .line 236
    .line 237
    move-object/from16 v5, v21

    .line 238
    .line 239
    :try_start_8
    invoke-virtual {v2, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_3

    .line 240
    .line 241
    .line 242
    move-object/from16 v21, v5

    .line 243
    .line 244
    move-object v10, v6

    .line 245
    :try_start_9
    iget-wide v5, v0, Lcom/apxor/androidsdk/core/e/a;->b:J

    .line 246
    .line 247
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-virtual {v2, v9, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v8, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v2, v11, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v1}, Lcom/apxor/androidsdk/core/Utilities;->getJSONBlob(Ljava/lang/Object;)[B

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v2, v12, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_9

    .line 272
    .line 273
    .line 274
    goto :goto_8

    .line 275
    :catch_3
    move-object/from16 v21, v5

    .line 276
    .line 277
    :catch_4
    :goto_5
    move-object v10, v6

    .line 278
    goto :goto_8

    .line 279
    :catch_5
    move-object v10, v6

    .line 280
    move-object/from16 v3, v20

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :catch_6
    move-object/from16 v21, v3

    .line 284
    .line 285
    :goto_6
    move-object/from16 v18, v10

    .line 286
    .line 287
    move-object v3, v2

    .line 288
    goto :goto_5

    .line 289
    :catch_7
    :goto_7
    move-object/from16 v21, v3

    .line 290
    .line 291
    move-object/from16 v17, v5

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :catch_8
    move-object/from16 v16, v1

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :catch_9
    :goto_8
    add-int/lit8 v15, v15, 0x1

    .line 298
    .line 299
    move-object v2, v3

    .line 300
    move-object v6, v10

    .line 301
    move-object/from16 v1, v16

    .line 302
    .line 303
    move-object/from16 v5, v17

    .line 304
    .line 305
    move-object/from16 v10, v18

    .line 306
    .line 307
    move-object/from16 v3, v21

    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :cond_5
    move-object/from16 v16, v1

    .line 312
    .line 313
    invoke-virtual/range {v16 .. v16}, Lcom/apxor/androidsdk/core/SDKController;->getDataHandler()Lcom/apxor/androidsdk/core/e/b;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v1, v4}, Lcom/apxor/androidsdk/core/e/b;->a(Ljava/util/ArrayList;)V

    .line 318
    .line 319
    .line 320
    :cond_6
    :goto_9
    return-void
.end method
