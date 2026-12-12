.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nViewNodeConverter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewNodeConverter.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/ViewNodeConverter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,91:1\n1549#2:92\n1620#2,3:93\n*S KotlinDebug\n*F\n+ 1 ViewNodeConverter.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/ViewNodeConverter\n*L\n31#1:92\n31#1:93,3\n*E\n"
    }
.end annotation


# direct methods
.method public static a(Lcom/contentsquare/android/core/communication/compose/ViewNode;Ljava/lang/String;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;)Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;
    .locals 22

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p2

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x3e

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ":eq("

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->getChildOrder()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/16 v2, 0x29

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    new-instance v3, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/b;

    .line 47
    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->getChildOrder()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/4 v10, 0x0

    .line 57
    const/16 v11, 0x78

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    invoke-direct/range {v3 .. v11}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {p0 .. p0}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->getBounds()Landroid/graphics/Rect;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    iget v9, v1, Landroid/graphics/Rect;->left:I

    .line 78
    .line 79
    iget v10, v1, Landroid/graphics/Rect;->top:I

    .line 80
    .line 81
    invoke-virtual/range {p0 .. p0}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->getPosZ()F

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    invoke-virtual/range {p0 .. p0}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->isVisible()Z

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    invoke-virtual/range {p0 .. p0}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->getViewAlpha()F

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    invoke-virtual/range {p0 .. p0}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->getBitmap()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    invoke-virtual/range {p0 .. p0}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->getBackground()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    new-instance v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;

    .line 102
    .line 103
    const/16 v20, 0x0

    .line 104
    .line 105
    const/16 v21, 0x7e00

    .line 106
    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    const/16 v19, 0x0

    .line 114
    .line 115
    invoke-direct/range {v6 .. v21}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;-><init>(IIIIFLjava/lang/String;Ljava/lang/String;ZFLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {p0 .. p0}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->isEmptyOverlay()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_1

    .line 123
    .line 124
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 125
    .line 126
    iput-object v1, v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->j:Ljava/lang/Boolean;

    .line 127
    .line 128
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->getScrollWatcher()Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-boolean v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;->a:Z

    .line 133
    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    if-nez v2, :cond_2

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->isHorizontal()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_3

    .line 143
    .line 144
    :cond_2
    new-instance v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c$a;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->getViewScrollX()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->getViewScrollY()I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    invoke-direct {v2, v4, v7}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c$a;-><init>(II)V

    .line 155
    .line 156
    .line 157
    iput-object v2, v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->k:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c$a;

    .line 158
    .line 159
    :cond_3
    new-instance v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 160
    .line 161
    invoke-direct {v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {p0 .. p0}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->getId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    const-string v7, "<set-?>"

    .line 169
    .line 170
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iput-object v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/b;->a()Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iput-object v3, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->c:Lorg/json/JSONObject;

    .line 183
    .line 184
    invoke-virtual {v6}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->a()Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iput-object v3, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->g:Lorg/json/JSONObject;

    .line 192
    .line 193
    sget-object v3, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g$a;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g$a;

    .line 194
    .line 195
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iput-object v3, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->i:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g$a;

    .line 199
    .line 200
    if-eqz v1, :cond_4

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->getHeatmapId()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    goto :goto_1

    .line 207
    :cond_4
    const/4 v1, 0x0

    .line 208
    :goto_1
    iput-object v1, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->b:Ljava/lang/String;

    .line 209
    .line 210
    new-instance v1, Lkotlin/Pair;

    .line 211
    .line 212
    invoke-direct {v1, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 220
    .line 221
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual/range {p0 .. p0}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->getChildren()Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    new-instance v4, Ljava/util/ArrayList;

    .line 232
    .line 233
    const/16 v5, 0xa

    .line 234
    .line 235
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-eqz v5, :cond_5

    .line 251
    .line 252
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, Lcom/contentsquare/android/core/communication/compose/ViewNode;

    .line 257
    .line 258
    invoke-static {v5, v1, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/d;->a(Lcom/contentsquare/android/core/communication/compose/ViewNode;Ljava/lang/String;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;)Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_5
    iput-object v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->d:Ljava/util/List;

    .line 267
    .line 268
    return-object v2
.end method
