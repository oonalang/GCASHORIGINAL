.class public final Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/position/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTargetPositionResolverCompose.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TargetPositionResolverCompose.kt\ncom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/position/TargetPositionResolverCompose\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,86:1\n533#2,6:87\n*S KotlinDebug\n*F\n+ 1 TargetPositionResolverCompose.kt\ncom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/position/TargetPositionResolverCompose\n*L\n34#1:87,6\n*E\n"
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
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/position/a;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/position/a;->b:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 18
    .line 19
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 20
    .line 21
    const-string p2, "TargetPositionResolverCompose"

    .line 22
    .line 23
    invoke-direct {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/position/a;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i;II)Lcom/contentsquare/android/analytics/internal/model/data/r;
    .locals 17
    .param p1    # Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "gestureTarget"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/position/a;->b:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 15
    .line 16
    sget-object v5, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->HEATMAP:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 17
    .line 18
    invoke-static {v4, v5}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v4, :cond_d

    .line 24
    .line 25
    iget-object v4, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/position/a;->b:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 26
    .line 27
    sget-object v6, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->HEATMAP_COMPOSE:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 28
    .line 29
    invoke-static {v4, v6}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_d

    .line 34
    .line 35
    iget-object v4, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/position/a;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 36
    .line 37
    new-instance v6, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v7, "Tap "

    .line 40
    .line 41
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v7, v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i;->a:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v7, ", "

    .line 58
    .line 59
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v4, v6}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 76
    .line 77
    .line 78
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i$b;

    .line 79
    .line 80
    instance-of v4, v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/viewhierarchy/a;

    .line 81
    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    check-cast v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/viewhierarchy/a;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move-object v1, v5

    .line 88
    :goto_1
    if-eqz v1, :cond_d

    .line 89
    .line 90
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/viewhierarchy/a;->a:Lcom/contentsquare/android/core/communication/compose/ViewNode;

    .line 91
    .line 92
    new-instance v8, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    :goto_2
    if-eqz v1, :cond_3

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->getScrollWatcher()Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-eqz v4, :cond_2

    .line 104
    .line 105
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->getParent()Lcom/contentsquare/android/core/communication/compose/ViewNode;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/position/a;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 114
    .line 115
    new-instance v4, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v6, "Parent Compose scrollers: "

    .line 118
    .line 119
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/16 v15, 0x3f

    .line 123
    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    const/4 v9, 0x0

    .line 127
    const/4 v10, 0x0

    .line 128
    const/4 v11, 0x0

    .line 129
    const/4 v12, 0x0

    .line 130
    const/4 v13, 0x0

    .line 131
    const/4 v14, 0x0

    .line 132
    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v1, v4}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :cond_4
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_6

    .line 159
    .line 160
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    move-object v6, v4

    .line 165
    check-cast v6, Lcom/contentsquare/android/core/communication/compose/ViewNode;

    .line 166
    .line 167
    invoke-virtual {v6}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->getScrollWatcher()Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    if-eqz v6, :cond_5

    .line 172
    .line 173
    invoke-virtual {v6}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->getHeatmapId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    goto :goto_3

    .line 178
    :cond_5
    move-object v6, v5

    .line 179
    :goto_3
    if-eqz v6, :cond_4

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_6
    move-object v4, v5

    .line 183
    :goto_4
    check-cast v4, Lcom/contentsquare/android/core/communication/compose/ViewNode;

    .line 184
    .line 185
    if-nez v4, :cond_7

    .line 186
    .line 187
    return-object v5

    .line 188
    :cond_7
    invoke-virtual {v4}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->getBounds()Landroid/graphics/Rect;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 193
    .line 194
    invoke-virtual {v4}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->getBounds()Landroid/graphics/Rect;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 199
    .line 200
    invoke-virtual {v4}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->getScrollWatcher()Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    const/4 v8, 0x0

    .line 205
    if-eqz v6, :cond_8

    .line 206
    .line 207
    invoke-virtual {v6}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->getViewScrollX()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    goto :goto_5

    .line 212
    :cond_8
    move v6, v8

    .line 213
    :goto_5
    invoke-virtual {v4}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->getScrollWatcher()Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    if-eqz v9, :cond_9

    .line 218
    .line 219
    invoke-virtual {v9}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->getViewScrollY()I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    :cond_9
    iget-object v9, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/position/a;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 224
    .line 225
    sub-int/2addr v2, v1

    .line 226
    add-int/2addr v2, v6

    .line 227
    invoke-virtual {v9, v2}, Lcom/contentsquare/android/core/system/DeviceInfo;->pixelsToDp(I)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    iget-object v9, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/position/a;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 232
    .line 233
    sub-int/2addr v3, v5

    .line 234
    add-int/2addr v3, v8

    .line 235
    invoke-virtual {v9, v3}, Lcom/contentsquare/android/core/system/DeviceInfo;->pixelsToDp(I)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    iget-object v9, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/position/a;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 240
    .line 241
    new-instance v10, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    const-string v11, "Final pos "

    .line 244
    .line 245
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v11, " inside "

    .line 258
    .line 259
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->getId()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v11, " / "

    .line 270
    .line 271
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->getName()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v11, ": pos "

    .line 282
    .line 283
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v1, " / scroll "

    .line 296
    .line 297
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v9, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->getScrollWatcher()Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    if-eqz v1, :cond_a

    .line 321
    .line 322
    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->isCurrentlyScrolling()Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    const/4 v5, 0x1

    .line 327
    if-ne v1, v5, :cond_a

    .line 328
    .line 329
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/position/a;->b:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 330
    .line 331
    sget-object v5, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->DISABLE_ANALYTICS_TAP_ON_SCROLLING:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 332
    .line 333
    invoke-static {v1, v5}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_a

    .line 338
    .line 339
    const-string v1, "[cs_internal_discard]"

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_a
    invoke-virtual {v4}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->getScrollWatcher()Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    if-eqz v1, :cond_b

    .line 347
    .line 348
    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->getHeatmapId()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    if-nez v1, :cond_c

    .line 353
    .line 354
    :cond_b
    const-string v1, "0"

    .line 355
    .line 356
    :cond_c
    :goto_6
    new-instance v4, Lcom/contentsquare/android/analytics/internal/model/data/r;

    .line 357
    .line 358
    const-string v5, "ref"

    .line 359
    .line 360
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    new-instance v5, Lcom/contentsquare/android/analytics/internal/model/data/r$b;

    .line 364
    .line 365
    new-instance v6, Lcom/contentsquare/android/analytics/internal/model/data/r$a;

    .line 366
    .line 367
    invoke-direct {v6, v2, v3}, Lcom/contentsquare/android/analytics/internal/model/data/r$a;-><init>(II)V

    .line 368
    .line 369
    .line 370
    invoke-direct {v5, v1, v6}, Lcom/contentsquare/android/analytics/internal/model/data/r$b;-><init>(Ljava/lang/String;Lcom/contentsquare/android/analytics/internal/model/data/r$a;)V

    .line 371
    .line 372
    .line 373
    invoke-direct {v4, v5}, Lcom/contentsquare/android/analytics/internal/model/data/r;-><init>(Lcom/contentsquare/android/analytics/internal/model/data/r$b;)V

    .line 374
    .line 375
    .line 376
    return-object v4

    .line 377
    :cond_d
    return-object v5
.end method
