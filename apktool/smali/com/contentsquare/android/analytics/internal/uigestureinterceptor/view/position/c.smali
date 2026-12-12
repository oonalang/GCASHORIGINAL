.class public final Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTargetPositionResolverForViews.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TargetPositionResolverForViews.kt\ncom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/TargetPositionResolverForViews\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,79:1\n533#2,6:80\n*S KotlinDebug\n*F\n+ 1 TargetPositionResolverForViews.kt\ncom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/TargetPositionResolverForViews\n*L\n29#1:80,6\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/core/system/DeviceInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/core/statemanager/SdkStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/system/DeviceInfo;Lcom/contentsquare/core/statemanager/SdkStateManager;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/core/system/DeviceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "deviceInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "stateManager"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/c;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/c;->b:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 18
    .line 19
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 20
    .line 21
    const-string p2, "TargetPositionResolverForViews"

    .line 22
    .line 23
    invoke-direct {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/c;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i;II)Lcom/contentsquare/android/analytics/internal/model/data/r;
    .locals 12
    .param p1    # Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "gestureTarget"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/c;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "Tap "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i;->a:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, ", "

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i;->a:Landroid/view/View;

    .line 50
    .line 51
    new-instance v3, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    :goto_1
    const/4 v0, 0x0

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    sget-object v1, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/d;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/d$a;->a(Landroid/view/View;)Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    instance-of v1, p1, Landroid/view/View;

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    check-cast p1, Landroid/view/View;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-object p1, v0

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/c;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v4, "Parent scrollers: "

    .line 88
    .line 89
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/16 v10, 0x3f

    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p1, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :cond_4
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    move-object v3, v1

    .line 134
    check-cast v3, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;

    .line 135
    .line 136
    invoke-virtual {v3}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->getHeatmapId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-eqz v3, :cond_4

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    move-object v1, v0

    .line 144
    :goto_2
    check-cast v1, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;

    .line 145
    .line 146
    instance-of p1, v1, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/a;

    .line 147
    .line 148
    if-eqz p1, :cond_6

    .line 149
    .line 150
    move-object p1, v1

    .line 151
    check-cast p1, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/a;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    move-object p1, v0

    .line 155
    :goto_3
    if-eqz p1, :cond_7

    .line 156
    .line 157
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/a;->a:Ljava/lang/ref/WeakReference;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    move-object v0, p1

    .line 164
    check-cast v0, Landroid/view/View;

    .line 165
    .line 166
    :cond_7
    const-string p1, "ref"

    .line 167
    .line 168
    const-string v3, "Final pos "

    .line 169
    .line 170
    if-eqz v1, :cond_a

    .line 171
    .line 172
    if-eqz v0, :cond_a

    .line 173
    .line 174
    const/4 v4, 0x2

    .line 175
    new-array v4, v4, [I

    .line 176
    .line 177
    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 178
    .line 179
    .line 180
    iget-object v5, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/c;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 181
    .line 182
    const/4 v6, 0x0

    .line 183
    aget v7, v4, v6

    .line 184
    .line 185
    sub-int/2addr p2, v7

    .line 186
    check-cast v1, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/a;

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->getViewScrollX()I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    add-int/2addr v7, p2

    .line 193
    invoke-virtual {v5, v7}, Lcom/contentsquare/android/core/system/DeviceInfo;->pixelsToDp(I)I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    iget-object v5, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/c;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 198
    .line 199
    const/4 v7, 0x1

    .line 200
    aget v8, v4, v7

    .line 201
    .line 202
    sub-int/2addr p3, v8

    .line 203
    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->getViewScrollY()I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    add-int/2addr v8, p3

    .line 208
    invoke-virtual {v5, v8}, Lcom/contentsquare/android/core/system/DeviceInfo;->pixelsToDp(I)I

    .line 209
    .line 210
    .line 211
    move-result p3

    .line 212
    iget-object v5, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/c;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 213
    .line 214
    new-instance v8, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v3, " inside "

    .line 229
    .line 230
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v0, ": pos "

    .line 245
    .line 246
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    aget v0, v4, v6

    .line 250
    .line 251
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    aget v0, v4, v7

    .line 258
    .line 259
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v0, " / scroll "

    .line 263
    .line 264
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->getViewScrollX()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->getViewScrollY()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v5, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->isCurrentlyScrolling()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_8

    .line 296
    .line 297
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/c;->b:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 298
    .line 299
    sget-object v2, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->DISABLE_ANALYTICS_TAP_ON_SCROLLING:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 300
    .line 301
    invoke-static {v0, v2}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_8

    .line 306
    .line 307
    const-string v0, "[cs_internal_discard]"

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_8
    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->getHeatmapId()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-nez v0, :cond_9

    .line 315
    .line 316
    const-string v0, "0"

    .line 317
    .line 318
    :cond_9
    :goto_4
    new-instance v1, Lcom/contentsquare/android/analytics/internal/model/data/r;

    .line 319
    .line 320
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    new-instance p1, Lcom/contentsquare/android/analytics/internal/model/data/r$b;

    .line 324
    .line 325
    new-instance v2, Lcom/contentsquare/android/analytics/internal/model/data/r$a;

    .line 326
    .line 327
    invoke-direct {v2, p2, p3}, Lcom/contentsquare/android/analytics/internal/model/data/r$a;-><init>(II)V

    .line 328
    .line 329
    .line 330
    invoke-direct {p1, v0, v2}, Lcom/contentsquare/android/analytics/internal/model/data/r$b;-><init>(Ljava/lang/String;Lcom/contentsquare/android/analytics/internal/model/data/r$a;)V

    .line 331
    .line 332
    .line 333
    invoke-direct {v1, p1}, Lcom/contentsquare/android/analytics/internal/model/data/r;-><init>(Lcom/contentsquare/android/analytics/internal/model/data/r$b;)V

    .line 334
    .line 335
    .line 336
    return-object v1

    .line 337
    :cond_a
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/c;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 338
    .line 339
    invoke-virtual {v0, p2}, Lcom/contentsquare/android/core/system/DeviceInfo;->pixelsToDp(I)I

    .line 340
    .line 341
    .line 342
    move-result p2

    .line 343
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/c;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 344
    .line 345
    invoke-virtual {v0, p3}, Lcom/contentsquare/android/core/system/DeviceInfo;->pixelsToDp(I)I

    .line 346
    .line 347
    .line 348
    move-result p3

    .line 349
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/c;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 350
    .line 351
    new-instance v1, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 370
    .line 371
    .line 372
    new-instance v0, Lcom/contentsquare/android/analytics/internal/model/data/r;

    .line 373
    .line 374
    const-string v1, "[root]"

    .line 375
    .line 376
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    new-instance p1, Lcom/contentsquare/android/analytics/internal/model/data/r$b;

    .line 380
    .line 381
    new-instance v2, Lcom/contentsquare/android/analytics/internal/model/data/r$a;

    .line 382
    .line 383
    invoke-direct {v2, p2, p3}, Lcom/contentsquare/android/analytics/internal/model/data/r$a;-><init>(II)V

    .line 384
    .line 385
    .line 386
    invoke-direct {p1, v1, v2}, Lcom/contentsquare/android/analytics/internal/model/data/r$b;-><init>(Ljava/lang/String;Lcom/contentsquare/android/analytics/internal/model/data/r$a;)V

    .line 387
    .line 388
    .line 389
    invoke-direct {v0, p1}, Lcom/contentsquare/android/analytics/internal/model/data/r;-><init>(Lcom/contentsquare/android/analytics/internal/model/data/r$b;)V

    .line 390
    .line 391
    .line 392
    return-object v0
.end method
