.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSessionReplayTreeLogger.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SessionReplayTreeLogger.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/SessionReplayTreeLogger\n+ 2 ViewKt.kt\ncom/contentsquare/proto/sessionreplay/v1/ViewKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 GraphMetadataKt.kt\ncom/contentsquare/proto/sessionreplay/v1/GraphMetadataKtKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 ViewStyleKt.kt\ncom/contentsquare/proto/sessionreplay/v1/ViewStyleKtKt\n*L\n1#1,182:1\n11#2:183\n1#3:184\n1#3:186\n1#3:190\n11#4:185\n1855#5,2:187\n11#6:189\n*S KotlinDebug\n*F\n+ 1 SessionReplayTreeLogger.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/SessionReplayTreeLogger\n*L\n121#1:183\n121#1:184\n126#1:186\n146#1:190\n126#1:185\n131#1:187,2\n146#1:189\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:I

.field public final f:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    const-string v1, "SessionReplayTreeLogger"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "context"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "preferencesStore"

    .line 14
    .line 15
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "logger"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 29
    .line 30
    new-instance p2, Ljava/io/File;

    .line 31
    .line 32
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOCUMENTS:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "frames"

    .line 39
    .line 40
    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;->f:Ljava/io/File;

    .line 44
    .line 45
    return-void
.end method

.method public static a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/ViewKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/ViewKt$Dsl$Companion;

    .line 2
    .line 3
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;->newBuilder()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "newBuilder()"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/sessionreplay/v1/ViewKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/ViewKt$Dsl;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getRecordingId()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-virtual {v0, v3, v4}, Lcom/contentsquare/proto/sessionreplay/v1/ViewKt$Dsl;->setRecordingId(J)V

    .line 21
    .line 22
    .line 23
    const-string v1, "viewLight"

    .line 24
    .line 25
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl$Companion;

    .line 29
    .line 30
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;->newBuilder()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getPosX()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v1, v3}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->setX(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getPosY()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v1, v3}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->setY(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v1, v3}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->setWidth(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v1, v3}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->setHeight(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getViewBitmapHash()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getBackgroundColor()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-static {v4}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->toColorHex(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v1, v4}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->setBackgroundColorHex(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getEncodedBitmap()[B

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    invoke-static {v4}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const-string v5, "copyFrom(encodeBitmap)"

    .line 98
    .line 99
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v4}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->setBitmap(Lcom/google/protobuf/ByteString;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    if-nez v3, :cond_3

    .line 111
    .line 112
    const-string v3, "null"

    .line 113
    .line 114
    :cond_3
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isMasked()Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_4

    .line 128
    .line 129
    const-string v3, "-masked"

    .line 130
    .line 131
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    :cond_4
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getMaskingRule()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-eqz v3, :cond_6

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_5

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v5, "-rule_"

    .line 150
    .line 151
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getMaskingRule()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isAnimating()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_7

    .line 173
    .line 174
    const-string v3, "-animating"

    .line 175
    .line 176
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    :cond_7
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    const-string v4, "StringBuilder().apply(builderAction).toString()"

    .line 184
    .line 185
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v3}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->setBitmapHash(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getViewAlpha()F

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-virtual {v1, v3}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->setAlpha(F)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isVisible()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-virtual {v1, v3}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->setIsVisible(Z)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isClipChildren()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-virtual {v1, v3}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->setClipChildren(Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getContentOffset()Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Offset;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    if-eqz v3, :cond_8

    .line 217
    .line 218
    invoke-virtual {v3}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Offset;->getX()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-virtual {v1, v4}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->setContentOffsetX(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Offset;->getY()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-virtual {v1, v3}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->setContentOffsetY(I)V

    .line 230
    .line 231
    .line 232
    :cond_8
    invoke-virtual {v1}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/sessionreplay/v1/ViewKt$Dsl;->setStyle(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isWebView()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_9

    .line 244
    .line 245
    const/4 v1, 0x3

    .line 246
    goto :goto_3

    .line 247
    :cond_9
    const/4 v1, 0x2

    .line 248
    :goto_3
    invoke-static {v1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;->forNumber(I)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const-string v3, "forNumber(viewFormat)"

    .line 253
    .line 254
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/sessionreplay/v1/ViewKt$Dsl;->setFormat(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getClassName()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-nez v1, :cond_a

    .line 265
    .line 266
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getIncrementalPath()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-eqz v1, :cond_d

    .line 271
    .line 272
    :cond_a
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/GraphMetadataKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/GraphMetadataKt$Dsl$Companion;

    .line 273
    .line 274
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$GraphMetadata;->newBuilder()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$GraphMetadata$Builder;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v3}, Lcom/contentsquare/proto/sessionreplay/v1/GraphMetadataKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$GraphMetadata$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/GraphMetadataKt$Dsl;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getClassName()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const-string v3, ""

    .line 290
    .line 291
    if-nez v2, :cond_b

    .line 292
    .line 293
    move-object v2, v3

    .line 294
    :cond_b
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/sessionreplay/v1/GraphMetadataKt$Dsl;->setClassName(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getIncrementalPath()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    if-nez v2, :cond_c

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_c
    move-object v3, v2

    .line 305
    :goto_4
    invoke-virtual {v1, v3}, Lcom/contentsquare/proto/sessionreplay/v1/GraphMetadataKt$Dsl;->setIncrementalPath(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Lcom/contentsquare/proto/sessionreplay/v1/GraphMetadataKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$GraphMetadata;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/sessionreplay/v1/ViewKt$Dsl;->setMetadata(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$GraphMetadata;)V

    .line 313
    .line 314
    .line 315
    :cond_d
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getChildren()Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_e

    .line 328
    .line 329
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v1, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    .line 334
    .line 335
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/ViewKt$Dsl;->getChildren()Lcom/google/protobuf/kotlin/DslList;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-static {v1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;->a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v0, v2, v1}, Lcom/contentsquare/proto/sessionreplay/v1/ViewKt$Dsl;->addChildren(Lcom/google/protobuf/kotlin/DslList;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;)V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_e
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/ViewKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    return-object p0
.end method
