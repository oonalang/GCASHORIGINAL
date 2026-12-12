.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$f;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSessionReplayProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SessionReplayProcessor.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/SessionReplayProcessor$captureAllWindows$rootViewLights$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,801:1\n1559#2:802\n1590#2,4:803\n*S KotlinDebug\n*F\n+ 1 SessionReplayProcessor.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/SessionReplayProcessor$captureAllWindows$rootViewLights$1\n*L\n549#1:802\n549#1:803,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

.field public final synthetic b:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;Landroid/graphics/Point;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$f;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

    iput-object p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$f;->b:Landroid/graphics/Point;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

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
    iget-object v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$f;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->C:Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/e;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/e;->b()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$f;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$f;->b:Landroid/graphics/Point;

    .line 14
    .line 15
    new-instance v4, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v5, 0xa

    .line 18
    .line 19
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v6, 0x0

    .line 31
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_19

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    add-int/lit8 v8, v6, 0x1

    .line 42
    .line 43
    if-gez v6, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 46
    .line 47
    .line 48
    :cond_1
    move-object v14, v7

    .line 49
    check-cast v14, Landroid/view/View;

    .line 50
    .line 51
    iget-object v7, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->y:Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/a;

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-string v9, "view"

    .line 57
    .line 58
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v10, v7, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/a;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 62
    .line 63
    iget-object v11, v10, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->b:Lcom/contentsquare/android/core/features/config/Configuration;

    .line 64
    .line 65
    invoke-virtual {v11}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-virtual {v11}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getSessionReplay()Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    if-nez v11, :cond_2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {v11}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;->getMaskingRules()Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-virtual {v11}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->getFullMasking()Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesFullMasking;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    if-nez v11, :cond_3

    .line 85
    .line 86
    :goto_2
    move-object/from16 v19, v1

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    goto/16 :goto_9

    .line 92
    .line 93
    :cond_3
    iget-object v13, v10, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->c:Lcom/contentsquare/android/core/utils/BuildInformation;

    .line 94
    .line 95
    invoke-virtual {v13}, Lcom/contentsquare/android/core/utils/BuildInformation;->getApplicationVersion()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    iget-object v15, v10, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->e:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 100
    .line 101
    invoke-virtual {v15}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getCsqSdkVersion()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    iget-object v12, v10, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->f:Lcom/contentsquare/android/internal/features/sessionreplay/config/b$a;

    .line 112
    .line 113
    if-eqz v12, :cond_5

    .line 114
    .line 115
    iget v0, v12, Lcom/contentsquare/android/internal/features/sessionreplay/config/b$a;->b:I

    .line 116
    .line 117
    if-ne v0, v5, :cond_4

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    const/4 v12, 0x0

    .line 121
    :goto_3
    if-eqz v12, :cond_5

    .line 122
    .line 123
    iget-boolean v0, v12, Lcom/contentsquare/android/internal/features/sessionreplay/config/b$a;->a:Z

    .line 124
    .line 125
    move-object/from16 v19, v1

    .line 126
    .line 127
    goto/16 :goto_9

    .line 128
    .line 129
    :cond_5
    invoke-virtual {v11}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesFullMasking;->getAppList()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v12, "appList"

    .line 134
    .line 135
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lh;->a(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    move-object/from16 v18, v0

    .line 143
    .line 144
    const-string v0, "pattern"

    .line 145
    .line 146
    if-eqz v12, :cond_7

    .line 147
    .line 148
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    if-eqz v12, :cond_7

    .line 153
    .line 154
    :cond_6
    move-object/from16 v19, v1

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_7
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v18

    .line 165
    if-eqz v18, :cond_6

    .line 166
    .line 167
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v18

    .line 171
    move-object/from16 v19, v1

    .line 172
    .line 173
    move-object/from16 v1, v18

    .line 174
    .line 175
    check-cast v1, Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v13}, Lcom/contentsquare/core/util/VersionMatcher;->match(Ljava/lang/String;Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_8

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_8
    move-object/from16 v1, v19

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :goto_5
    if-eqz v15, :cond_b

    .line 191
    .line 192
    invoke-virtual {v11}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesFullMasking;->getSdkList()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-string v11, "sdkList"

    .line 197
    .line 198
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v1}, Lh;->a(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    if-eqz v11, :cond_9

    .line 206
    .line 207
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-eqz v11, :cond_9

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    if-eqz v11, :cond_b

    .line 223
    .line 224
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    check-cast v11, Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v11, v15}, Lcom/contentsquare/core/util/VersionMatcher;->match(Ljava/lang/String;Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    if-eqz v11, :cond_a

    .line 238
    .line 239
    :goto_6
    const/4 v0, 0x1

    .line 240
    goto :goto_8

    .line 241
    :cond_b
    :goto_7
    move/from16 v0, v17

    .line 242
    .line 243
    :goto_8
    new-instance v1, Lcom/contentsquare/android/internal/features/sessionreplay/config/b$a;

    .line 244
    .line 245
    invoke-direct {v1, v0, v5}, Lcom/contentsquare/android/internal/features/sessionreplay/config/b$a;-><init>(ZI)V

    .line 246
    .line 247
    .line 248
    iput-object v1, v10, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->f:Lcom/contentsquare/android/internal/features/sessionreplay/config/b$a;

    .line 249
    .line 250
    :goto_9
    if-eqz v0, :cond_c

    .line 251
    .line 252
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/b;->d:Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/b;

    .line 253
    .line 254
    goto :goto_b

    .line 255
    :cond_c
    iget-object v0, v7, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/a;->b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/b;

    .line 256
    .line 257
    if-eqz v0, :cond_d

    .line 258
    .line 259
    invoke-virtual {v0, v14}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/b;->a(Landroid/view/View;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    const/4 v1, 0x1

    .line 264
    if-ne v0, v1, :cond_d

    .line 265
    .line 266
    const/4 v1, 0x1

    .line 267
    goto :goto_a

    .line 268
    :cond_d
    move/from16 v1, v17

    .line 269
    .line 270
    :goto_a
    if-eqz v1, :cond_e

    .line 271
    .line 272
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/b;->c:Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/b;

    .line 273
    .line 274
    goto :goto_b

    .line 275
    :cond_e
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/b;->b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/b;

    .line 276
    .line 277
    :goto_b
    sget-object v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/b;->b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/b;

    .line 278
    .line 279
    if-eq v0, v1, :cond_f

    .line 280
    .line 281
    iget-object v5, v7, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/a;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 282
    .line 283
    iget-object v10, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/b;->a:Ljava/lang/String;

    .line 284
    .line 285
    const-string v11, "Force Masking is enabled. Reason: "

    .line 286
    .line 287
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    invoke-virtual {v5, v10}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 292
    .line 293
    .line 294
    :cond_f
    sget-object v5, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/b;->d:Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/b;

    .line 295
    .line 296
    if-ne v0, v5, :cond_10

    .line 297
    .line 298
    iget-object v5, v7, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/a;->c:Lcom/contentsquare/android/internal/features/initialize/k;

    .line 299
    .line 300
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 304
    .line 305
    const-string v7, "name"

    .line 306
    .line 307
    const-string v10, "remote_force_masking"

    .line 308
    .line 309
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const-string v7, "value"

    .line 313
    .line 314
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    sget-object v7, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    .line 318
    .line 319
    invoke-virtual {v7, v10, v5}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collect$library_release(Ljava/lang/String;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_10
    if-eq v0, v1, :cond_11

    .line 323
    .line 324
    iget-object v1, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->A:Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/c;

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    const-string v5, "forceMaskingSource"

    .line 330
    .line 331
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iput-object v0, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/c;->b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/b;

    .line 335
    .line 336
    :cond_11
    if-lez v6, :cond_13

    .line 337
    .line 338
    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    iget v1, v3, Landroid/graphics/Point;->x:I

    .line 343
    .line 344
    if-lt v0, v1, :cond_12

    .line 345
    .line 346
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    iget v1, v3, Landroid/graphics/Point;->y:I

    .line 351
    .line 352
    if-ge v0, v1, :cond_13

    .line 353
    .line 354
    :cond_12
    iget-object v0, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->b:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 355
    .line 356
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->e:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 357
    .line 358
    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SR_MULTIWINDOW_FORCE_MASK:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 359
    .line 360
    invoke-static {v0, v1}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_13

    .line 365
    .line 366
    const/4 v1, 0x1

    .line 367
    goto :goto_c

    .line 368
    :cond_13
    move/from16 v1, v17

    .line 369
    .line 370
    :goto_c
    iget-object v0, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->B:Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iget-object v5, v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->h:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 379
    .line 380
    sget-object v7, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SNAPSHOT_CAPTURE_SR:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 381
    .line 382
    invoke-static {v5, v7}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    iput-boolean v5, v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->k:Z

    .line 387
    .line 388
    iget-object v5, v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->h:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 389
    .line 390
    sget-object v7, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->HEATMAP:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 391
    .line 392
    invoke-static {v5, v7}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    iput-boolean v5, v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->l:Z

    .line 397
    .line 398
    iget-object v5, v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->i:[I

    .line 399
    .line 400
    invoke-virtual {v14, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 401
    .line 402
    .line 403
    iget-object v5, v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->i:[I

    .line 404
    .line 405
    aget v10, v5, v17

    .line 406
    .line 407
    const/16 v16, 0x1

    .line 408
    .line 409
    aget v11, v5, v16

    .line 410
    .line 411
    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    add-int v12, v5, v10

    .line 416
    .line 417
    iget-object v5, v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->i:[I

    .line 418
    .line 419
    aget v5, v5, v16

    .line 420
    .line 421
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    add-int v13, v7, v5

    .line 426
    .line 427
    iget-object v5, v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->i:[I

    .line 428
    .line 429
    aget v15, v5, v17

    .line 430
    .line 431
    aget v5, v5, v16

    .line 432
    .line 433
    move-object v9, v0

    .line 434
    move/from16 v0, v16

    .line 435
    .line 436
    move/from16 v16, v5

    .line 437
    .line 438
    invoke-virtual/range {v9 .. v16}, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->a(IIIILandroid/view/View;II)Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    if-eqz v1, :cond_14

    .line 443
    .line 444
    invoke-virtual {v5}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getChildren()Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-static {v1}, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->a(Ljava/util/List;)V

    .line 449
    .line 450
    .line 451
    :cond_14
    invoke-static {v14}, Lcurtains/WindowsKt;->getWindowType(Landroid/view/View;)Lcurtains/WindowType;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    sget-object v7, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$a;->a:[I

    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    aget v1, v7, v1

    .line 462
    .line 463
    const/4 v7, 0x2

    .line 464
    if-eq v1, v0, :cond_17

    .line 465
    .line 466
    const-string v9, "window"

    .line 467
    .line 468
    if-eq v1, v7, :cond_18

    .line 469
    .line 470
    const/4 v10, 0x3

    .line 471
    if-eq v1, v10, :cond_18

    .line 472
    .line 473
    const/4 v9, 0x4

    .line 474
    if-eq v1, v9, :cond_16

    .line 475
    .line 476
    const/4 v9, 0x5

    .line 477
    if-ne v1, v9, :cond_15

    .line 478
    .line 479
    const-string v9, "toast"

    .line 480
    .line 481
    goto :goto_d

    .line 482
    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 483
    .line 484
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 485
    .line 486
    .line 487
    throw v0

    .line 488
    :cond_16
    const-string v9, "tooltip"

    .line 489
    .line 490
    goto :goto_d

    .line 491
    :cond_17
    const-string v9, "this is ignored by capture"

    .line 492
    .line 493
    :cond_18
    :goto_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    const-string v10, "["

    .line 496
    .line 497
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    const/16 v9, 0x3a

    .line 504
    .line 505
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    const/16 v9, 0x5d

    .line 512
    .line 513
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-virtual {v5, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setIncrementalPath(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v5, v6}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setIndexInParent(I)V

    .line 524
    .line 525
    .line 526
    new-array v1, v7, [I

    .line 527
    .line 528
    invoke-virtual {v14, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 529
    .line 530
    .line 531
    iget-object v6, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->B:Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;

    .line 532
    .line 533
    aget v7, v1, v17

    .line 534
    .line 535
    aget v0, v1, v0

    .line 536
    .line 537
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-static {v5, v7, v0}, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;II)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-object/from16 v0, p0

    .line 547
    .line 548
    move v6, v8

    .line 549
    move-object/from16 v1, v19

    .line 550
    .line 551
    goto/16 :goto_1

    .line 552
    .line 553
    :cond_19
    return-object v4
.end method
