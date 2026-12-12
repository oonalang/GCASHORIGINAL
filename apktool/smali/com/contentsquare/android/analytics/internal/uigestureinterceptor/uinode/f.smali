.class public final Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUnifiedTargetPositionResolver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UnifiedTargetPositionResolver.kt\ncom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/UnifiedTargetPositionResolver\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,102:1\n533#2,6:103\n766#2:109\n857#2,2:110\n*S KotlinDebug\n*F\n+ 1 UnifiedTargetPositionResolver.kt\ncom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/UnifiedTargetPositionResolver\n*L\n40#1:103,6\n92#1:109\n92#1:110,2\n*E\n"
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
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/f;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/f;->b:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 18
    .line 19
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 20
    .line 21
    const-string p2, "UnifiedTargetPositionResolver"

    .line 22
    .line 23
    invoke-direct {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/f;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i;II)Lcom/contentsquare/android/analytics/internal/model/data/r;
    .locals 18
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
    iget-object v4, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/f;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 15
    .line 16
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v6, "Tap "

    .line 19
    .line 20
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v6, v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i;->a:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v6, ", "

    .line 37
    .line 38
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v4, v5}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 55
    .line 56
    .line 57
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i$b;

    .line 58
    .line 59
    instance-of v4, v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/a;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    check-cast v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/a;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object v1, v5

    .line 68
    :goto_1
    if-eqz v1, :cond_e

    .line 69
    .line 70
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/a;->a:Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    invoke-static {v1, v4}, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeKt;->parentsToRoot(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;Z)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v4, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_3

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    move-object v8, v7

    .line 97
    check-cast v8, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 98
    .line 99
    invoke-interface {v8}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getScrollWatcher()Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    if-eqz v8, :cond_2

    .line 104
    .line 105
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/f;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 114
    .line 115
    new-instance v4, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v7, "Parent scrollers: "

    .line 118
    .line 119
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/16 v16, 0x3f

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    const/4 v11, 0x0

    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v14, 0x0

    .line 131
    const/4 v15, 0x0

    .line 132
    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-interface {v9, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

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
    move-object v7, v4

    .line 165
    check-cast v7, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 166
    .line 167
    invoke-interface {v7}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getScrollWatcher()Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    if-eqz v7, :cond_5

    .line 172
    .line 173
    invoke-virtual {v7}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->getHeatmapId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    goto :goto_3

    .line 178
    :cond_5
    move-object v7, v5

    .line 179
    :goto_3
    if-eqz v7, :cond_4

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_6
    move-object v4, v5

    .line 183
    :goto_4
    check-cast v4, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 184
    .line 185
    if-eqz v4, :cond_7

    .line 186
    .line 187
    invoke-interface {v4}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getScrollWatcher()Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    goto :goto_5

    .line 192
    :cond_7
    move-object v1, v5

    .line 193
    :goto_5
    const-string v7, "ref"

    .line 194
    .line 195
    const-string v8, "Final pos "

    .line 196
    .line 197
    if-eqz v4, :cond_d

    .line 198
    .line 199
    if-nez v1, :cond_8

    .line 200
    .line 201
    goto/16 :goto_8

    .line 202
    .line 203
    :cond_8
    invoke-interface {v4}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getBounds()Landroid/graphics/Rect;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    iget v10, v9, Landroid/graphics/Rect;->left:I

    .line 208
    .line 209
    iget v9, v9, Landroid/graphics/Rect;->top:I

    .line 210
    .line 211
    instance-of v11, v4, Lcom/contentsquare/android/analytics/internal/model/c;

    .line 212
    .line 213
    if-eqz v11, :cond_9

    .line 214
    .line 215
    check-cast v4, Lcom/contentsquare/android/analytics/internal/model/c;

    .line 216
    .line 217
    iget-object v4, v4, Lcom/contentsquare/android/analytics/internal/model/c;->b:Landroid/view/View;

    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    goto :goto_6

    .line 228
    :cond_9
    iget-object v11, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/f;->b:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 229
    .line 230
    sget-object v12, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->HEATMAP:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 231
    .line 232
    invoke-static {v11, v12}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    if-eqz v11, :cond_c

    .line 237
    .line 238
    iget-object v11, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/f;->b:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 239
    .line 240
    sget-object v12, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->HEATMAP_COMPOSE:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 241
    .line 242
    invoke-static {v11, v12}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    if-eqz v11, :cond_c

    .line 247
    .line 248
    new-instance v5, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-interface {v4}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getName()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v11, " / "

    .line 261
    .line 262
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-interface {v4}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getNodeObject()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    :goto_6
    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->getViewScrollX()I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->getViewScrollY()I

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    iget-object v12, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/f;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 285
    .line 286
    sub-int/2addr v2, v10

    .line 287
    add-int/2addr v2, v5

    .line 288
    invoke-virtual {v12, v2}, Lcom/contentsquare/android/core/system/DeviceInfo;->pixelsToDp(I)I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    iget-object v12, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/f;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 293
    .line 294
    sub-int/2addr v3, v9

    .line 295
    add-int/2addr v3, v11

    .line 296
    invoke-virtual {v12, v3}, Lcom/contentsquare/android/core/system/DeviceInfo;->pixelsToDp(I)I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    iget-object v12, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/f;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 301
    .line 302
    new-instance v13, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v8, " inside "

    .line 317
    .line 318
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v4, ": pos "

    .line 325
    .line 326
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string v4, " / scroll "

    .line 339
    .line 340
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-virtual {v12, v4}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->isCurrentlyScrolling()Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_a

    .line 364
    .line 365
    iget-object v4, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/f;->b:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 366
    .line 367
    sget-object v5, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->DISABLE_ANALYTICS_TAP_ON_SCROLLING:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 368
    .line 369
    invoke-static {v4, v5}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    if-eqz v4, :cond_a

    .line 374
    .line 375
    const-string v1, "[cs_internal_discard]"

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_a
    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->getHeatmapId()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    if-nez v1, :cond_b

    .line 383
    .line 384
    const-string v1, "0"

    .line 385
    .line 386
    :cond_b
    :goto_7
    new-instance v4, Lcom/contentsquare/android/analytics/internal/model/data/r;

    .line 387
    .line 388
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    new-instance v5, Lcom/contentsquare/android/analytics/internal/model/data/r$b;

    .line 392
    .line 393
    new-instance v6, Lcom/contentsquare/android/analytics/internal/model/data/r$a;

    .line 394
    .line 395
    invoke-direct {v6, v2, v3}, Lcom/contentsquare/android/analytics/internal/model/data/r$a;-><init>(II)V

    .line 396
    .line 397
    .line 398
    invoke-direct {v5, v1, v6}, Lcom/contentsquare/android/analytics/internal/model/data/r$b;-><init>(Ljava/lang/String;Lcom/contentsquare/android/analytics/internal/model/data/r$a;)V

    .line 399
    .line 400
    .line 401
    invoke-direct {v4, v5}, Lcom/contentsquare/android/analytics/internal/model/data/r;-><init>(Lcom/contentsquare/android/analytics/internal/model/data/r$b;)V

    .line 402
    .line 403
    .line 404
    return-object v4

    .line 405
    :cond_c
    return-object v5

    .line 406
    :cond_d
    :goto_8
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/f;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 407
    .line 408
    invoke-virtual {v1, v2}, Lcom/contentsquare/android/core/system/DeviceInfo;->pixelsToDp(I)I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/f;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 413
    .line 414
    invoke-virtual {v2, v3}, Lcom/contentsquare/android/core/system/DeviceInfo;->pixelsToDp(I)I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    iget-object v3, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/f;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 419
    .line 420
    new-instance v4, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-virtual {v3, v4}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 439
    .line 440
    .line 441
    new-instance v3, Lcom/contentsquare/android/analytics/internal/model/data/r;

    .line 442
    .line 443
    const-string v4, "[root]"

    .line 444
    .line 445
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    new-instance v5, Lcom/contentsquare/android/analytics/internal/model/data/r$b;

    .line 449
    .line 450
    new-instance v6, Lcom/contentsquare/android/analytics/internal/model/data/r$a;

    .line 451
    .line 452
    invoke-direct {v6, v1, v2}, Lcom/contentsquare/android/analytics/internal/model/data/r$a;-><init>(II)V

    .line 453
    .line 454
    .line 455
    invoke-direct {v5, v4, v6}, Lcom/contentsquare/android/analytics/internal/model/data/r$b;-><init>(Ljava/lang/String;Lcom/contentsquare/android/analytics/internal/model/data/r$a;)V

    .line 456
    .line 457
    .line 458
    invoke-direct {v3, v5}, Lcom/contentsquare/android/analytics/internal/model/data/r;-><init>(Lcom/contentsquare/android/analytics/internal/model/data/r$b;)V

    .line 459
    .line 460
    .line 461
    return-object v3

    .line 462
    :cond_e
    return-object v5
.end method
