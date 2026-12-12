.class public final Lpyxis/uzuki/live/mediaresizer/processor/ImageProcessorKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a/\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;",
        "option",
        "",
        "resizeImage",
        "(Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;)V",
        "Landroid/graphics/Bitmap;",
        "image",
        "",
        "maxWidth",
        "maxHeight",
        "",
        "filter",
        "a",
        "(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;",
        "Resizer_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method private static final a(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-lez p2, :cond_4

    .line 2
    .line 3
    if-gtz p1, :cond_1

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v0, v0

    .line 15
    int-to-float v1, v1

    .line 16
    div-float/2addr v0, v1

    .line 17
    int-to-float v1, p1

    .line 18
    int-to-float v2, p2

    .line 19
    div-float v3, v1, v2

    .line 20
    .line 21
    cmpl-float v3, v3, v0

    .line 22
    .line 23
    if-lez v3, :cond_2

    .line 24
    .line 25
    mul-float/2addr v2, v0

    .line 26
    float-to-int p1, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    div-float/2addr v1, v0

    .line 29
    float-to-int p2, v1

    .line 30
    :goto_1
    invoke-static {p0, p1, p2, p3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 47
    .line 48
    .line 49
    :cond_3
    const-string p0, "newImage"

    .line 50
    .line 51
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_4
    :goto_2
    return-object p0
.end method

.method public static final resizeImage(Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;)V
    .locals 6
    .param p0    # Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;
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
    const-string v0, "option"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->getTargetPath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lpyxis/uzuki/live/richutilskt/utils/RichUtils;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_b

    .line 15
    .line 16
    invoke-virtual {p0}, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->getTargetPath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lpyxis/uzuki/live/richutilskt/utils/RichUtils;->getPhotoOrientationDegree(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v0, v1}, Lpyxis/uzuki/live/richutilskt/utils/RichUtils;->rotate(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->getOutputPath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lpyxis/uzuki/live/richutilskt/utils/RichUtils;->toFile(Ljava/lang/String;)Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0}, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->getImageResizeOption()Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;->getMode()Lpyxis/uzuki/live/mediaresizer/model/ImageMode;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v2, 0x0

    .line 48
    :goto_1
    sget-object v3, Lpyxis/uzuki/live/mediaresizer/model/ImageMode;->CompressOnly:Lpyxis/uzuki/live/mediaresizer/model/ImageMode;

    .line 49
    .line 50
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_6

    .line 55
    .line 56
    invoke-virtual {p0}, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->getImageResizeOption()Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2}, Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;->getImageResolution()Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v2, 0x500

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/16 v3, 0x2d0

    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :goto_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    const/4 v5, 0x1

    .line 94
    if-ge v3, v4, :cond_4

    .line 95
    .line 96
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {p0}, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->getImageResizeOption()Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-eqz v4, :cond_3

    .line 121
    .line 122
    invoke-virtual {v4}, Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;->getBitmapFilter()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    :cond_3
    invoke-static {v0, v3, v2, v5}, Lpyxis/uzuki/live/mediaresizer/processor/ImageProcessorKt;->a(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {p0}, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->getImageResizeOption()Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-eqz v4, :cond_5

    .line 156
    .line 157
    invoke-virtual {v4}, Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;->getBitmapFilter()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    :cond_5
    invoke-static {v0, v3, v2, v5}, Lpyxis/uzuki/live/mediaresizer/processor/ImageProcessorKt;->a(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->getImageResizeOption()Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-eqz v2, :cond_7

    .line 170
    .line 171
    invoke-virtual {v2}, Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;->getFormat()Landroid/graphics/Bitmap$CompressFormat;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-eqz v2, :cond_7

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_7
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 179
    .line 180
    :goto_4
    invoke-virtual {p0}, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->getImageResizeOption()Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-eqz v3, :cond_8

    .line 185
    .line 186
    invoke-virtual {v3}, Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;->getCompressQuality()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    goto :goto_5

    .line 191
    :cond_8
    const/16 v3, 0x64

    .line 192
    .line 193
    :goto_5
    invoke-static {v1, v0, v2, v3}, Lpyxis/uzuki/live/mediaresizer/UtilsKt;->saveBitmapToFile(Ljava/io/File;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;I)Ljava/io/File;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->getImageResizeOption()Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_9

    .line 201
    .line 202
    invoke-virtual {v0}, Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;->getRequest()Lpyxis/uzuki/live/mediaresizer/model/ScanRequest;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_9

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_9
    sget-object v0, Lpyxis/uzuki/live/mediaresizer/model/ScanRequest;->FALSE:Lpyxis/uzuki/live/mediaresizer/model/ScanRequest;

    .line 210
    .line 211
    :goto_6
    sget-object v2, Lpyxis/uzuki/live/mediaresizer/model/ScanRequest;->TRUE:Lpyxis/uzuki/live/mediaresizer/model/ScanRequest;

    .line 212
    .line 213
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_a

    .line 218
    .line 219
    new-instance v0, Lpyxis/uzuki/live/mediaresizer/processor/ImageProcessorKt$resizeImage$1;

    .line 220
    .line 221
    invoke-direct {v0, v1}, Lpyxis/uzuki/live/mediaresizer/processor/ImageProcessorKt$resizeImage$1;-><init>(Ljava/io/File;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v0}, Lpyxis/uzuki/live/mediaresizer/MediaResizerGlobalKt;->useGlobalContext(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    :cond_a
    new-instance v0, Lpyxis/uzuki/live/mediaresizer/processor/ImageProcessorKt$resizeImage$2;

    .line 228
    .line 229
    invoke-direct {v0, p0, v1}, Lpyxis/uzuki/live/mediaresizer/processor/ImageProcessorKt$resizeImage$2;-><init>(Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;Ljava/io/File;)V

    .line 230
    .line 231
    .line 232
    const-wide/16 v1, 0x1f4

    .line 233
    .line 234
    invoke-static {v1, v2, v0}, Lpyxis/uzuki/live/richutilskt/utils/RichUtils;->runDelayed(JLkotlin/jvm/functions/Function0;)Z

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_b
    new-instance p0, Lkotlin/TypeCastException;

    .line 239
    .line 240
    const-string v0, "null cannot be cast to non-null type android.graphics.Bitmap"

    .line 241
    .line 242
    invoke-direct {p0, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p0
.end method
