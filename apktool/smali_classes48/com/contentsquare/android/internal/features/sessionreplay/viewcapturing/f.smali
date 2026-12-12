.class public final Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nViewLightProtobufViewHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewLightProtobufViewHelper.kt\ncom/contentsquare/android/internal/features/sessionreplay/viewcapturing/ViewLightProtobufViewHelper\n+ 2 ViewKt.kt\ncom/contentsquare/proto/sessionreplay/v1/ViewKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 GraphMetadataKt.kt\ncom/contentsquare/proto/sessionreplay/v1/GraphMetadataKtKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 ViewStyleKt.kt\ncom/contentsquare/proto/sessionreplay/v1/ViewStyleKtKt\n*L\n1#1,78:1\n11#2:79\n1#3:80\n1#3:82\n1#3:85\n1#3:87\n11#4:81\n1855#5,2:83\n11#6:86\n*S KotlinDebug\n*F\n+ 1 ViewLightProtobufViewHelper.kt\ncom/contentsquare/android/internal/features/sessionreplay/viewcapturing/ViewLightProtobufViewHelper\n*L\n23#1:79\n23#1:80\n28#1:82\n45#1:87\n28#1:81\n33#1:83,2\n45#1:86\n*E\n"
    }
.end annotation


# direct methods
.method public static a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;
    .locals 6
    .param p0    # Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;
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
    const-string v0, "viewLight"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/ViewKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/ViewKt$Dsl$Companion;

    .line 7
    .line 8
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;->newBuilder()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "newBuilder()"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/sessionreplay/v1/ViewKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/ViewKt$Dsl;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getRecordingId()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-virtual {v1, v4, v5}, Lcom/contentsquare/proto/sessionreplay/v1/ViewKt$Dsl;->setRecordingId(J)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl$Companion;

    .line 32
    .line 33
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;->newBuilder()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getPosXDp()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0, v2}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->setX(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getPosYDp()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v0, v2}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->setY(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getWidthDp()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {v0, v2}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->setWidth(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getHeightDp()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v0, v2}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->setHeight(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getViewBitmapHash()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->setBitmapHash(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getEncodedBitmap()[B

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    invoke-static {v2}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string v4, "copyFrom(encodeBitmap)"

    .line 92
    .line 93
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->setBitmap(Lcom/google/protobuf/ByteString;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getBackgroundColor()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-static {v2}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->toColorHex(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v0, v2}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->setBackgroundColorHex(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getViewAlpha()F

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {v0, v2}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->setAlpha(F)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isVisible()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {v0, v2}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->setIsVisible(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isClipChildren()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-virtual {v0, v2}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->setClipChildren(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getContentOffsetDp()Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Offset;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-eqz v2, :cond_3

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Offset;->getX()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual {v0, v4}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->setContentOffsetX(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Offset;->getY()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {v0, v2}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->setContentOffsetY(I)V

    .line 150
    .line 151
    .line 152
    :cond_3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v1, v0}, Lcom/contentsquare/proto/sessionreplay/v1/ViewKt$Dsl;->setStyle(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isWebView()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    const/4 v0, 0x3

    .line 166
    goto :goto_2

    .line 167
    :cond_4
    const/4 v0, 0x2

    .line 168
    :goto_2
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;->forNumber(I)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string v2, "forNumber(viewFormat)"

    .line 173
    .line 174
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v0}, Lcom/contentsquare/proto/sessionreplay/v1/ViewKt$Dsl;->setFormat(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getClassName()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-nez v0, :cond_5

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getIncrementalPath()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_8

    .line 191
    .line 192
    :cond_5
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/GraphMetadataKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/GraphMetadataKt$Dsl$Companion;

    .line 193
    .line 194
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$GraphMetadata;->newBuilder()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$GraphMetadata$Builder;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v2}, Lcom/contentsquare/proto/sessionreplay/v1/GraphMetadataKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$GraphMetadata$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/GraphMetadataKt$Dsl;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getClassName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    const-string v3, ""

    .line 210
    .line 211
    if-nez v2, :cond_6

    .line 212
    .line 213
    move-object v2, v3

    .line 214
    :cond_6
    invoke-virtual {v0, v2}, Lcom/contentsquare/proto/sessionreplay/v1/GraphMetadataKt$Dsl;->setClassName(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getIncrementalPath()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-nez v2, :cond_7

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_7
    move-object v3, v2

    .line 225
    :goto_3
    invoke-virtual {v0, v3}, Lcom/contentsquare/proto/sessionreplay/v1/GraphMetadataKt$Dsl;->setIncrementalPath(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/GraphMetadataKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$GraphMetadata;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v1, v0}, Lcom/contentsquare/proto/sessionreplay/v1/ViewKt$Dsl;->setMetadata(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$GraphMetadata;)V

    .line 233
    .line 234
    .line 235
    :cond_8
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getChildren()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_9

    .line 248
    .line 249
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/contentsquare/proto/sessionreplay/v1/ViewKt$Dsl;->getChildren()Lcom/google/protobuf/kotlin/DslList;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-static {v2}, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/f;->a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v1, v3, v2}, Lcom/contentsquare/proto/sessionreplay/v1/ViewKt$Dsl;->addChildren(Lcom/google/protobuf/kotlin/DslList;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;)V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_9
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getHeatmapId()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    if-eqz p0, :cond_a

    .line 272
    .line 273
    invoke-virtual {v1, p0}, Lcom/contentsquare/proto/sessionreplay/v1/ViewKt$Dsl;->setContainerRef(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_a
    invoke-virtual {v1}, Lcom/contentsquare/proto/sessionreplay/v1/ViewKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    return-object p0
.end method
