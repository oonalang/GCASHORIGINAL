.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$h;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->a(Ljava/util/List;Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Lcom/contentsquare/android/internal/features/sessionreplay/session/b;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/contentsquare/android/internal/features/sessionreplay/threading/c<",
        "Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

.field public final synthetic b:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;",
            "Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$h;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

    iput-object p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$h;->b:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    iput-object p3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$h;->c:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$h;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->E:Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/f;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$h;->b:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$h;->c:Ljava/util/List;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->g:Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->values()[Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget v0, v0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->k:I

    .line 19
    .line 20
    aget-object v0, v4, v0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->getDensityScaleDown()F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v0, "viewLight"

    .line 30
    .line 31
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v5, "roots"

    .line 35
    .line 36
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lcom/contentsquare/android/internal/features/sessionreplay/threading/c;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-direct {v5, v6}, Lcom/contentsquare/android/internal/features/sessionreplay/threading/c;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iget-object v7, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/f;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 46
    .line 47
    iget-object v7, v7, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->e:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 48
    .line 49
    sget-object v8, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SESSION_REPLAY_HARMONIZED_MASKING:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 50
    .line 51
    invoke-static {v7, v8}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    iget-object v7, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/f;->d:Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/c;

    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string v8, "CreateBitmap Stats: t="

    .line 63
    .line 64
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :try_start_0
    iput v6, v7, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/c;->a:I

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    invoke-virtual {v7, v2}, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/c;->a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v11

    .line 80
    sub-long/2addr v11, v9

    .line 81
    iget-object v0, v7, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/c;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 82
    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v8, " c="

    .line 92
    .line 93
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget v8, v7, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/c;->a:I

    .line 97
    .line 98
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v0, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    iget-object v2, v7, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/c;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 111
    .line 112
    const-string v7, "Bitmap creation fails"

    .line 113
    .line 114
    invoke-virtual {v2, v0, v7}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;

    .line 115
    .line 116
    .line 117
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_5

    .line 122
    .line 123
    iget-object v0, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/f;->b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 126
    .line 127
    sget-object v2, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->DEVELOPER_SESSION_REPLAY_LOG_VIEWLIGHT_TREE:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 128
    .line 129
    invoke-virtual {v0, v2, v6}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_2

    .line 134
    .line 135
    iget-object v0, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/f;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->e:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 138
    .line 139
    sget-object v2, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SESSION_REPLAY_HARMONIZED_MASKING:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 140
    .line 141
    invoke-static {v0, v2}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_5

    .line 146
    .line 147
    :cond_2
    :try_start_1
    iget-object v0, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/f;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Landroid/view/View;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 172
    .line 173
    iget-object v7, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/f;->e:Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;

    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    mul-float v12, v2, v4

    .line 184
    .line 185
    iput v12, v7, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;->c:F

    .line 186
    .line 187
    int-to-float v2, v8

    .line 188
    div-float/2addr v2, v12

    .line 189
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    int-to-float v0, v0

    .line 194
    iget v4, v7, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;->c:F

    .line 195
    .line 196
    div-float/2addr v0, v4

    .line 197
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iget-object v4, v7, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;->a:Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;

    .line 202
    .line 203
    invoke-virtual {v4, v2, v0}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->recycleBitmap(II)V

    .line 204
    .line 205
    .line 206
    const/4 v0, 0x2

    .line 207
    new-array v0, v0, [I

    .line 208
    .line 209
    new-instance v2, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_4

    .line 223
    .line 224
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    move-object v9, v4

    .line 229
    check-cast v9, Landroid/view/View;

    .line 230
    .line 231
    invoke-static {v9}, Landroidx/core/view/ViewCompat;->isLaidOut(Landroid/view/View;)Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_3

    .line 236
    .line 237
    invoke-virtual {v9, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 238
    .line 239
    .line 240
    iget-object v7, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/f;->g:Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/f$a;

    .line 241
    .line 242
    iget-object v8, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/f;->e:Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;

    .line 243
    .line 244
    aget v10, v0, v6

    .line 245
    .line 246
    const/4 v4, 0x1

    .line 247
    aget v11, v0, v4

    .line 248
    .line 249
    iget-object v13, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/f;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 250
    .line 251
    invoke-interface/range {v7 .. v14}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/f$a;->a(Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;Landroid/view/View;IIFLjava/util/concurrent/atomic/AtomicInteger;I)Ljava/util/concurrent/CountDownLatch;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    if-eqz v4, :cond_3

    .line 256
    .line 257
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :catch_0
    move-exception v0

    .line 262
    goto :goto_4

    .line 263
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_5

    .line 272
    .line 273
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 278
    .line 279
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 280
    .line 281
    const-wide/16 v6, 0x3e8

    .line 282
    .line 283
    invoke-virtual {v2, v6, v7, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :goto_4
    iget-object v2, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/f;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 288
    .line 289
    const-string v3, "Screen capture failed"

    .line 290
    .line 291
    invoke-static {v2, v3, v0}, Lcom/contentsquare/android/internal/features/sessionreplay/d;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    :cond_5
    iget-object v0, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/f;->e:Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;

    .line 295
    .line 296
    iget-object v1, v5, Lcom/contentsquare/android/internal/features/sessionreplay/threading/c;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 299
    .line 300
    .line 301
    :try_start_2
    iget-object v1, v5, Lcom/contentsquare/android/internal/features/sessionreplay/threading/c;->c:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 302
    .line 303
    new-instance v2, Lcom/contentsquare/android/internal/features/sessionreplay/threading/c$a$b;

    .line 304
    .line 305
    invoke-direct {v2, v0}, Lcom/contentsquare/android/internal/features/sessionreplay/threading/c$a$b;-><init>(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_6

    .line 313
    .line 314
    iget-object v0, v5, Lcom/contentsquare/android/internal/features/sessionreplay/threading/c;->e:Ljava/util/concurrent/locks/Condition;

    .line 315
    .line 316
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :catchall_1
    move-exception v0

    .line 321
    goto :goto_6

    .line 322
    :cond_6
    :goto_5
    iget-object v0, v5, Lcom/contentsquare/android/internal/features/sessionreplay/threading/c;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 325
    .line 326
    .line 327
    return-object v5

    .line 328
    :goto_6
    iget-object v1, v5, Lcom/contentsquare/android/internal/features/sessionreplay/threading/c;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 331
    .line 332
    .line 333
    throw v0
.end method
