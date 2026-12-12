.class public final Lcom/datadog/android/rum/internal/domain/RumContext$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/internal/domain/RumContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001c\u0010\u0019\u001a\u00020\u001a2\u0014\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u001cR\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\n\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/domain/RumContext$Companion;",
        "",
        "()V",
        "ACTION_ID",
        "",
        "APPLICATION_ID",
        "HAS_REPLAY",
        "NULL_UUID",
        "getNULL_UUID",
        "()Ljava/lang/String;",
        "SAMPLE_ALL_RATE",
        "",
        "SESSION_ACTIVE",
        "SESSION_ID",
        "SESSION_SAMPLE_RATE",
        "SESSION_START_REASON",
        "SESSION_STATE",
        "SYNTHETICS_RESULT_ID",
        "SYNTHETICS_TEST_ID",
        "VIEW_ID",
        "VIEW_NAME",
        "VIEW_TIMESTAMP",
        "VIEW_TIMESTAMP_OFFSET",
        "VIEW_TYPE",
        "VIEW_URL",
        "fromFeatureContext",
        "Lcom/datadog/android/rum/internal/domain/RumContext;",
        "featureContext",
        "",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/RumContext$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromFeatureContext(Ljava/util/Map;)Lcom/datadog/android/rum/internal/domain/RumContext;
    .locals 27
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/datadog/android/rum/internal/domain/RumContext;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "featureContext"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "application_id"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    :goto_1
    const-string/jumbo v2, "session_id"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    instance-of v4, v2, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/4 v2, 0x0

    .line 37
    :goto_2
    const-string/jumbo v4, "session_active"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    instance-of v5, v4, Ljava/lang/Boolean;

    .line 45
    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    check-cast v4, Ljava/lang/Boolean;

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/4 v4, 0x0

    .line 52
    :goto_3
    sget-object v5, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;->Companion:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State$Companion;

    .line 53
    .line 54
    const-string/jumbo v6, "session_state"

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    instance-of v7, v6, Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v7, :cond_4

    .line 64
    .line 65
    check-cast v6, Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/4 v6, 0x0

    .line 69
    :goto_4
    invoke-virtual {v5, v6}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State$Companion;->fromString(Ljava/lang/String;)Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    sget-object v6, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;->Companion:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason$Companion;

    .line 74
    .line 75
    const-string/jumbo v7, "session_start_reason"

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    instance-of v8, v7, Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v8, :cond_5

    .line 85
    .line 86
    check-cast v7, Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/4 v7, 0x0

    .line 90
    :goto_5
    invoke-virtual {v6, v7}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason$Companion;->fromString(Ljava/lang/String;)Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    const-string/jumbo v7, "view_id"

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    instance-of v8, v7, Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v8, :cond_6

    .line 104
    .line 105
    check-cast v7, Ljava/lang/String;

    .line 106
    .line 107
    move-object v12, v7

    .line 108
    goto :goto_6

    .line 109
    :cond_6
    const/4 v12, 0x0

    .line 110
    :goto_6
    const-string/jumbo v7, "view_name"

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    instance-of v8, v7, Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v8, :cond_7

    .line 120
    .line 121
    check-cast v7, Ljava/lang/String;

    .line 122
    .line 123
    move-object v13, v7

    .line 124
    goto :goto_7

    .line 125
    :cond_7
    const/4 v13, 0x0

    .line 126
    :goto_7
    const-string/jumbo v7, "view_url"

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    instance-of v8, v7, Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v8, :cond_8

    .line 136
    .line 137
    check-cast v7, Ljava/lang/String;

    .line 138
    .line 139
    move-object v14, v7

    .line 140
    goto :goto_8

    .line 141
    :cond_8
    const/4 v14, 0x0

    .line 142
    :goto_8
    sget-object v7, Lcom/datadog/android/rum/internal/domain/scope/RumViewType;->Companion:Lcom/datadog/android/rum/internal/domain/scope/RumViewType$Companion;

    .line 143
    .line 144
    const-string/jumbo v8, "view_type"

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    instance-of v9, v8, Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v9, :cond_9

    .line 154
    .line 155
    check-cast v8, Ljava/lang/String;

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_9
    const/4 v8, 0x0

    .line 159
    :goto_9
    invoke-virtual {v7, v8}, Lcom/datadog/android/rum/internal/domain/scope/RumViewType$Companion;->fromString(Ljava/lang/String;)Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    const-string v8, "action_id"

    .line 164
    .line 165
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    instance-of v9, v8, Ljava/lang/String;

    .line 170
    .line 171
    if-eqz v9, :cond_a

    .line 172
    .line 173
    check-cast v8, Ljava/lang/String;

    .line 174
    .line 175
    move-object v15, v8

    .line 176
    goto :goto_a

    .line 177
    :cond_a
    const/4 v15, 0x0

    .line 178
    :goto_a
    const-string/jumbo v8, "synthetics_test_id"

    .line 179
    .line 180
    .line 181
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    instance-of v9, v8, Ljava/lang/String;

    .line 186
    .line 187
    if-eqz v9, :cond_b

    .line 188
    .line 189
    check-cast v8, Ljava/lang/String;

    .line 190
    .line 191
    move-object/from16 v19, v8

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :cond_b
    const/16 v19, 0x0

    .line 195
    .line 196
    :goto_b
    const-string/jumbo v8, "synthetics_result_id"

    .line 197
    .line 198
    .line 199
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    instance-of v9, v8, Ljava/lang/String;

    .line 204
    .line 205
    if-eqz v9, :cond_c

    .line 206
    .line 207
    check-cast v8, Ljava/lang/String;

    .line 208
    .line 209
    move-object/from16 v20, v8

    .line 210
    .line 211
    goto :goto_c

    .line 212
    :cond_c
    const/16 v20, 0x0

    .line 213
    .line 214
    :goto_c
    const-string/jumbo v8, "view_has_replay"

    .line 215
    .line 216
    .line 217
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    instance-of v9, v8, Ljava/lang/Boolean;

    .line 222
    .line 223
    if-eqz v9, :cond_d

    .line 224
    .line 225
    check-cast v8, Ljava/lang/Boolean;

    .line 226
    .line 227
    goto :goto_d

    .line 228
    :cond_d
    const/4 v8, 0x0

    .line 229
    :goto_d
    const/4 v9, 0x0

    .line 230
    if-eqz v8, :cond_e

    .line 231
    .line 232
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    move/from16 v25, v8

    .line 237
    .line 238
    goto :goto_e

    .line 239
    :cond_e
    move/from16 v25, v9

    .line 240
    .line 241
    :goto_e
    const-string/jumbo v8, "view_timestamp"

    .line 242
    .line 243
    .line 244
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    instance-of v10, v8, Ljava/lang/Long;

    .line 249
    .line 250
    if-eqz v10, :cond_f

    .line 251
    .line 252
    check-cast v8, Ljava/lang/Long;

    .line 253
    .line 254
    goto :goto_f

    .line 255
    :cond_f
    const/4 v8, 0x0

    .line 256
    :goto_f
    const-wide/16 v10, 0x0

    .line 257
    .line 258
    if-eqz v8, :cond_10

    .line 259
    .line 260
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 261
    .line 262
    .line 263
    move-result-wide v16

    .line 264
    move-wide/from16 v21, v16

    .line 265
    .line 266
    goto :goto_10

    .line 267
    :cond_10
    move-wide/from16 v21, v10

    .line 268
    .line 269
    :goto_10
    const-string/jumbo v8, "view_timestamp_offset"

    .line 270
    .line 271
    .line 272
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    instance-of v3, v8, Ljava/lang/Long;

    .line 277
    .line 278
    if-eqz v3, :cond_11

    .line 279
    .line 280
    check-cast v8, Ljava/lang/Long;

    .line 281
    .line 282
    goto :goto_11

    .line 283
    :cond_11
    const/4 v8, 0x0

    .line 284
    :goto_11
    if-eqz v8, :cond_12

    .line 285
    .line 286
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 287
    .line 288
    .line 289
    move-result-wide v10

    .line 290
    :cond_12
    move-wide/from16 v23, v10

    .line 291
    .line 292
    const-string/jumbo v3, "session_sample_rate"

    .line 293
    .line 294
    .line 295
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    instance-of v3, v0, Ljava/lang/Number;

    .line 300
    .line 301
    if-eqz v3, :cond_13

    .line 302
    .line 303
    move-object v3, v0

    .line 304
    check-cast v3, Ljava/lang/Number;

    .line 305
    .line 306
    goto :goto_12

    .line 307
    :cond_13
    const/4 v3, 0x0

    .line 308
    :goto_12
    if-eqz v3, :cond_14

    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    :goto_13
    move/from16 v26, v0

    .line 315
    .line 316
    goto :goto_14

    .line 317
    :cond_14
    const/high16 v0, 0x42c80000    # 100.0f

    .line 318
    .line 319
    goto :goto_13

    .line 320
    :goto_14
    if-nez v1, :cond_15

    .line 321
    .line 322
    invoke-virtual/range {p0 .. p0}, Lcom/datadog/android/rum/internal/domain/RumContext$Companion;->getNULL_UUID()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    :cond_15
    if-nez v2, :cond_16

    .line 327
    .line 328
    invoke-virtual/range {p0 .. p0}, Lcom/datadog/android/rum/internal/domain/RumContext$Companion;->getNULL_UUID()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    :cond_16
    move-object v10, v2

    .line 333
    if-eqz v4, :cond_17

    .line 334
    .line 335
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    :cond_17
    move v11, v9

    .line 340
    if-nez v5, :cond_18

    .line 341
    .line 342
    sget-object v5, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;->NOT_TRACKED:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    .line 343
    .line 344
    :cond_18
    move-object/from16 v16, v5

    .line 345
    .line 346
    if-nez v6, :cond_19

    .line 347
    .line 348
    sget-object v6, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;->USER_APP_LAUNCH:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    .line 349
    .line 350
    :cond_19
    move-object/from16 v17, v6

    .line 351
    .line 352
    if-nez v7, :cond_1a

    .line 353
    .line 354
    sget-object v7, Lcom/datadog/android/rum/internal/domain/scope/RumViewType;->NONE:Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    .line 355
    .line 356
    :cond_1a
    move-object/from16 v18, v7

    .line 357
    .line 358
    new-instance v8, Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 359
    .line 360
    move-object v9, v1

    .line 361
    invoke-direct/range {v8 .. v26}, Lcom/datadog/android/rum/internal/domain/RumContext;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;Lcom/datadog/android/rum/internal/domain/scope/RumViewType;Ljava/lang/String;Ljava/lang/String;JJZF)V

    .line 362
    .line 363
    .line 364
    return-object v8
.end method

.method public final getNULL_UUID()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/datadog/android/rum/internal/domain/RumContext;->access$getNULL_UUID$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
