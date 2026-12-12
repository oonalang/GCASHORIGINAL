.class public final Lcom/contentsquare/android/analytics/internal/features/deeplink/DeepLinkActivity$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/analytics/internal/features/deeplink/DeepLinkActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/analytics/internal/features/deeplink/DeepLinkActivity;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/deeplink/DeepLinkActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/deeplink/DeepLinkActivity$a;->a:Lcom/contentsquare/android/analytics/internal/features/deeplink/DeepLinkActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/core/CoreModule;->Companion:Lcom/contentsquare/android/core/CoreModule$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/deeplink/DeepLinkActivity$a;->a:Lcom/contentsquare/android/analytics/internal/features/deeplink/DeepLinkActivity;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "application"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/CoreModule$Companion;->safeInstance(Landroid/content/Context;)Lcom/contentsquare/android/core/CoreModule;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/contentsquare/android/core/CoreModule;->getPreferencesStore()Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/contentsquare/android/analytics/internal/features/deeplink/b;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/deeplink/DeepLinkActivity$a;->a:Lcom/contentsquare/android/analytics/internal/features/deeplink/DeepLinkActivity;

    .line 25
    .line 26
    new-instance v3, Lcom/contentsquare/android/analytics/internal/features/deeplink/a;

    .line 27
    .line 28
    invoke-direct {v3, v0}, Lcom/contentsquare/android/analytics/internal/features/deeplink/a;-><init>(Lcom/contentsquare/android/core/features/preferences/PreferencesStore;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {v1, v2, v2, v3, v0}, Lcom/contentsquare/android/analytics/internal/features/deeplink/b;-><init>(Landroid/content/Context;Lcom/contentsquare/android/analytics/internal/features/deeplink/b$a;Lcom/contentsquare/android/analytics/internal/features/deeplink/a;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v1, Lcom/contentsquare/android/analytics/internal/features/deeplink/b;->c:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 39
    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static {v0, v2, v3, v4, v5}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getDxaMode()Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v2, Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;->STOPPED:Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 53
    .line 54
    if-eq v0, v2, :cond_7

    .line 55
    .line 56
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/deeplink/DeepLinkActivity$a;->a:Lcom/contentsquare/android/analytics/internal/features/deeplink/DeepLinkActivity;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/deeplink/DeepLinkActivity$a;->a:Lcom/contentsquare/android/analytics/internal/features/deeplink/DeepLinkActivity;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string v3, "android.intent.action.VIEW"

    .line 77
    .line 78
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_8

    .line 83
    .line 84
    if-eqz v0, :cond_8

    .line 85
    .line 86
    const-string v2, "data"

    .line 87
    .line 88
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v3, "cs-"

    .line 94
    .line 95
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, v1, Lcom/contentsquare/android/analytics/internal/features/deeplink/b;->e:Landroid/content/Context;

    .line 99
    .line 100
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_8

    .line 120
    .line 121
    const-string v2, "activationKey"

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    const-string v2, "userId"

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    if-eqz v7, :cond_1

    .line 134
    .line 135
    if-eqz v8, :cond_1

    .line 136
    .line 137
    iget-object v2, v1, Lcom/contentsquare/android/analytics/internal/features/deeplink/b;->c:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 138
    .line 139
    invoke-virtual {v2, v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->addObserver(Lcom/contentsquare/core/statemanager/SdkStateObserver;)V

    .line 140
    .line 141
    .line 142
    :try_start_0
    iget-object v6, v1, Lcom/contentsquare/android/analytics/internal/features/deeplink/b;->c:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 143
    .line 144
    const/4 v11, 0x4

    .line 145
    const/4 v12, 0x0

    .line 146
    const-wide/16 v9, 0x0

    .line 147
    .line 148
    invoke-static/range {v6 .. v12}, Lcom/contentsquare/core/statemanager/SdkStateManager;->attemptToEnableInAppFeatures$default(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    .line 150
    .line 151
    iget-object v2, v1, Lcom/contentsquare/android/analytics/internal/features/deeplink/b;->c:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 152
    .line 153
    invoke-virtual {v2, v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->removeObserver(Lcom/contentsquare/core/statemanager/SdkStateObserver;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    iget-object v2, v1, Lcom/contentsquare/android/analytics/internal/features/deeplink/b;->c:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 159
    .line 160
    invoke-virtual {v2, v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->removeObserver(Lcom/contentsquare/core/statemanager/SdkStateObserver;)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :cond_1
    :goto_1
    iget-object v2, v1, Lcom/contentsquare/android/analytics/internal/features/deeplink/b;->d:Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;->isDebug()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_8

    .line 171
    .line 172
    const-string v2, "configure"

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    if-eqz v6, :cond_8

    .line 179
    .line 180
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/features/deeplink/b;->b:Lcom/contentsquare/android/analytics/internal/features/deeplink/a;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    const-string v0, "configEntries"

    .line 186
    .line 187
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, v1, Lcom/contentsquare/android/analytics/internal/features/deeplink/a;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 191
    .line 192
    const-string v2, "Configuration in progress..."

    .line 193
    .line 194
    invoke-virtual {v0, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 195
    .line 196
    .line 197
    const-string v0, ","

    .line 198
    .line 199
    filled-new-array {v0}, [Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    const/4 v10, 0x6

    .line 204
    const/4 v11, 0x0

    .line 205
    const/4 v8, 0x0

    .line 206
    const/4 v9, 0x0

    .line 207
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_6

    .line 220
    .line 221
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    move-object v6, v0

    .line 226
    check-cast v6, Ljava/lang/String;

    .line 227
    .line 228
    const-string v0, "="

    .line 229
    .line 230
    filled-new-array {v0}, [Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    const/4 v10, 0x6

    .line 235
    const/4 v11, 0x0

    .line 236
    const/4 v8, 0x0

    .line 237
    const/4 v9, 0x0

    .line 238
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    const/4 v7, 0x2

    .line 247
    if-eq v3, v7, :cond_3

    .line 248
    .line 249
    iget-object v0, v1, Lcom/contentsquare/android/analytics/internal/features/deeplink/a;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 250
    .line 251
    new-instance v3, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    const-string v7, "Skipping invalid entry: "

    .line 254
    .line 255
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v0, v3}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    .line 266
    .line 267
    .line 268
    :goto_3
    move-object v7, v5

    .line 269
    goto :goto_4

    .line 270
    :cond_3
    const/4 v3, 0x0

    .line 271
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Ljava/lang/String;

    .line 276
    .line 277
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Ljava/lang/String;

    .line 282
    .line 283
    :try_start_1
    new-instance v7, Lkotlin/Pair;

    .line 284
    .line 285
    invoke-static {v3}, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->valueOf(Ljava/lang/String;)Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :catch_0
    move-exception v0

    .line 294
    iget-object v7, v1, Lcom/contentsquare/android/analytics/internal/features/deeplink/a;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 295
    .line 296
    new-instance v8, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    const-string v9, "Skipping invalid key = "

    .line 299
    .line 300
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v3, " in "

    .line 307
    .line 308
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-virtual {v7, v0, v3}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :goto_4
    if-eqz v7, :cond_2

    .line 323
    .line 324
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 329
    .line 330
    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Ljava/lang/String;

    .line 335
    .line 336
    iget-object v6, v1, Lcom/contentsquare/android/analytics/internal/features/deeplink/a;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 337
    .line 338
    new-instance v7, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    const-string v8, "Applying: key = "

    .line 341
    .line 342
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string v8, ", value = "

    .line 349
    .line 350
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-virtual {v6, v7}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 361
    .line 362
    .line 363
    invoke-static {v3}, Lkotlin/text/StringsKt;->toBooleanStrictOrNull(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    if-eqz v6, :cond_4

    .line 368
    .line 369
    iget-object v6, v1, Lcom/contentsquare/android/analytics/internal/features/deeplink/a;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 370
    .line 371
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    invoke-virtual {v6, v0, v3}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->putBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_2

    .line 379
    .line 380
    :cond_4
    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    if-eqz v6, :cond_5

    .line 385
    .line 386
    iget-object v6, v1, Lcom/contentsquare/android/analytics/internal/features/deeplink/a;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 387
    .line 388
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    invoke-virtual {v6, v0, v3}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->putInt(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;I)V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_2

    .line 396
    .line 397
    :cond_5
    iget-object v6, v1, Lcom/contentsquare/android/analytics/internal/features/deeplink/a;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 398
    .line 399
    invoke-virtual {v6, v0, v3}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->putString(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_2

    .line 403
    .line 404
    :cond_6
    iget-object v0, v1, Lcom/contentsquare/android/analytics/internal/features/deeplink/a;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 405
    .line 406
    const-string v1, "Configuration is done."

    .line 407
    .line 408
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 409
    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_7
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/deeplink/DeepLinkActivity$a;->a:Lcom/contentsquare/android/analytics/internal/features/deeplink/DeepLinkActivity;

    .line 413
    .line 414
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/deeplink/DeepLinkActivity;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 415
    .line 416
    const-string v1, "In-app features could not be enabled because start() was not called."

    .line 417
    .line 418
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->p(Ljava/lang/String;)Lkotlin/Unit;

    .line 419
    .line 420
    .line 421
    :cond_8
    :goto_5
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/deeplink/DeepLinkActivity$a;->a:Lcom/contentsquare/android/analytics/internal/features/deeplink/DeepLinkActivity;

    .line 422
    .line 423
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 424
    .line 425
    .line 426
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 427
    .line 428
    return-object v0
.end method
