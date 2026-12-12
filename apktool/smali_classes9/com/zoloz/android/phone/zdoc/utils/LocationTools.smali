.class public Lcom/zoloz/android/phone/zdoc/utils/LocationTools;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "com.zoloz.android.phone.zdoc.utils.LocationTools"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static calcCaptureRect(IIF)Landroid/graphics/RectF;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    int-to-float p0, p0

    .line 2
    const v0, 0x3f666666    # 0.9f

    .line 3
    .line 4
    .line 5
    mul-float/2addr v0, p0

    .line 6
    float-to-int v0, v0

    .line 7
    int-to-double v0, v0

    .line 8
    invoke-static {}, Lcom/zoloz/android/phone/zdoc/utils/LocationTools;->getStandartFrameRatio()D

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    mul-double/2addr v0, v2

    .line 13
    double-to-int v0, v0

    .line 14
    int-to-float p1, p1

    .line 15
    mul-float/2addr p2, p1

    .line 16
    float-to-int p1, p2

    .line 17
    const p2, 0x3d4ccccd    # 0.05f

    .line 18
    .line 19
    .line 20
    mul-float/2addr p2, p0

    .line 21
    float-to-int p2, p2

    .line 22
    const v1, 0x3f733333    # 0.95f

    .line 23
    .line 24
    .line 25
    mul-float/2addr p0, v1

    .line 26
    float-to-int p0, p0

    .line 27
    div-int/lit8 v1, v0, 0x2

    .line 28
    .line 29
    sub-int/2addr p1, v1

    .line 30
    add-int/2addr v0, p1

    .line 31
    new-instance v1, Landroid/graphics/RectF;

    .line 32
    .line 33
    int-to-float p2, p2

    .line 34
    int-to-float p1, p1

    .line 35
    int-to-float p0, p0

    .line 36
    int-to-float v0, v0

    .line 37
    invoke-direct {v1, p2, p1, p0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public static calcImgSurroundRect([F)Landroid/graphics/Rect;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_2

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    new-instance v0, Landroid/graphics/PointF;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aget v1, p0, v1

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aget v2, p0, v2

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/graphics/PointF;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aget v2, p0, v2

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    aget v3, p0, v3

    .line 27
    .line 28
    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Landroid/graphics/PointF;

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    aget v3, p0, v3

    .line 35
    .line 36
    const/4 v4, 0x5

    .line 37
    aget v4, p0, v4

    .line 38
    .line 39
    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Landroid/graphics/PointF;

    .line 43
    .line 44
    const/4 v4, 0x6

    .line 45
    aget v4, p0, v4

    .line 46
    .line 47
    const/4 v5, 0x7

    .line 48
    aget p0, p0, v5

    .line 49
    .line 50
    invoke-direct {v3, v4, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 56
    .line 57
    .line 58
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 59
    .line 60
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 61
    .line 62
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    float-to-int v4, v4

    .line 67
    iput v4, p0, Landroid/graphics/Rect;->left:I

    .line 68
    .line 69
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 70
    .line 71
    iget v4, v1, Landroid/graphics/PointF;->y:F

    .line 72
    .line 73
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    float-to-int v0, v0

    .line 78
    iput v0, p0, Landroid/graphics/Rect;->top:I

    .line 79
    .line 80
    iget v0, v1, Landroid/graphics/PointF;->x:F

    .line 81
    .line 82
    iget v1, v2, Landroid/graphics/PointF;->x:F

    .line 83
    .line 84
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    float-to-int v0, v0

    .line 89
    iput v0, p0, Landroid/graphics/Rect;->right:I

    .line 90
    .line 91
    iget v0, v3, Landroid/graphics/PointF;->y:F

    .line 92
    .line 93
    iget v1, v2, Landroid/graphics/PointF;->y:F

    .line 94
    .line 95
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    float-to-int v0, v0

    .line 100
    iput v0, p0, Landroid/graphics/Rect;->bottom:I

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 104
    return-object p0
.end method

.method public static getPaperFrameRatio()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide v0, 0x3fe999999999999aL    # 0.8

    return-wide v0
.end method

.method public static getStandartFrameRatio()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide v0, 0x3fe42defbb18675bL    # 0.630607476635514

    return-wide v0
.end method

.method public static normalizationImgToImg([FLcom/zoloz/android/phone/zdoc/module/SizeInfo;)[F
    .locals 16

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
    if-nez v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_1
    iget v2, v1, Lcom/zoloz/android/phone/zdoc/module/SizeInfo;->width:I

    .line 10
    .line 11
    iget v1, v1, Lcom/zoloz/android/phone/zdoc/module/SizeInfo;->height:I

    .line 12
    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    new-array v4, v3, [F

    .line 16
    .line 17
    const/4 v6, 0x6

    .line 18
    const/4 v7, 0x5

    .line 19
    const/4 v8, 0x4

    .line 20
    const/4 v9, 0x3

    .line 21
    const/4 v10, 0x2

    .line 22
    const/4 v11, 0x1

    .line 23
    const/4 v12, 0x0

    .line 24
    const-string v13, " "

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    array-length v14, v0

    .line 29
    if-ge v14, v3, :cond_3

    .line 30
    .line 31
    :cond_2
    const/16 p1, 0x7

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_3
    sget-object v3, Lcom/zoloz/android/phone/zdoc/utils/LocationTools;->TAG:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v14, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v15, "LocationTools_normalizationToImg_before \n"

    .line 43
    .line 44
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    aget v15, v0, v12

    .line 48
    .line 49
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v15, "  "

    .line 53
    .line 54
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    aget v15, v0, v11

    .line 58
    .line 59
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v15, " \n"

    .line 63
    .line 64
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const/16 p1, 0x7

    .line 68
    .line 69
    aget v5, v0, v10

    .line 70
    .line 71
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    aget v5, v0, v9

    .line 78
    .line 79
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    aget v5, v0, v8

    .line 86
    .line 87
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    aget v5, v0, v7

    .line 94
    .line 95
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    aget v5, v0, v6

    .line 102
    .line 103
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    aget v5, v0, p1

    .line 110
    .line 111
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v3, v5}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    aget v3, v0, v12

    .line 122
    .line 123
    int-to-float v2, v2

    .line 124
    mul-float/2addr v3, v2

    .line 125
    aput v3, v4, v12

    .line 126
    .line 127
    aget v3, v0, v11

    .line 128
    .line 129
    int-to-float v1, v1

    .line 130
    mul-float/2addr v3, v1

    .line 131
    aput v3, v4, v11

    .line 132
    .line 133
    aget v3, v0, v10

    .line 134
    .line 135
    mul-float/2addr v3, v2

    .line 136
    aput v3, v4, v10

    .line 137
    .line 138
    aget v3, v0, v9

    .line 139
    .line 140
    mul-float/2addr v3, v1

    .line 141
    aput v3, v4, v9

    .line 142
    .line 143
    aget v3, v0, v8

    .line 144
    .line 145
    mul-float/2addr v3, v2

    .line 146
    aput v3, v4, v8

    .line 147
    .line 148
    aget v3, v0, v7

    .line 149
    .line 150
    mul-float/2addr v3, v1

    .line 151
    aput v3, v4, v7

    .line 152
    .line 153
    aget v3, v0, v6

    .line 154
    .line 155
    mul-float/2addr v3, v2

    .line 156
    aput v3, v4, v6

    .line 157
    .line 158
    aget v0, v0, p1

    .line 159
    .line 160
    mul-float/2addr v0, v1

    .line 161
    aput v0, v4, p1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :goto_1
    const/4 v0, 0x0

    .line 165
    aput v0, v4, v12

    .line 166
    .line 167
    aput v0, v4, v11

    .line 168
    .line 169
    int-to-float v2, v2

    .line 170
    aput v2, v4, v10

    .line 171
    .line 172
    aput v0, v4, v9

    .line 173
    .line 174
    aput v2, v4, v8

    .line 175
    .line 176
    int-to-float v1, v1

    .line 177
    aput v1, v4, v7

    .line 178
    .line 179
    aput v0, v4, v6

    .line 180
    .line 181
    aput v1, v4, p1

    .line 182
    .line 183
    :goto_2
    sget-object v0, Lcom/zoloz/android/phone/zdoc/utils/LocationTools;->TAG:Ljava/lang/String;

    .line 184
    .line 185
    new-instance v1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string v2, "LocationTools_normalizationToImg_after \n"

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    aget v2, v4, v12

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    aget v2, v4, v11

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    aget v2, v4, v10

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    aget v2, v4, v9

    .line 220
    .line 221
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    aget v2, v4, v8

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    aget v2, v4, v7

    .line 236
    .line 237
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    aget v2, v4, v6

    .line 244
    .line 245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    aget v2, v4, p1

    .line 252
    .line 253
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v0, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-object v4
.end method

.method public static normalizationImgToScreen([FLcom/zoloz/android/phone/zdoc/module/SizeInfo;Lcom/zoloz/android/phone/zdoc/module/SizeInfo;)[F
    .locals 25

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
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    array-length v3, v0

    .line 10
    const/16 v4, 0x8

    .line 11
    .line 12
    if-ne v3, v4, :cond_2

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_1
    iget v3, v1, Lcom/zoloz/android/phone/zdoc/module/SizeInfo;->height:I

    .line 21
    .line 22
    iget v1, v1, Lcom/zoloz/android/phone/zdoc/module/SizeInfo;->width:I

    .line 23
    .line 24
    iget v5, v2, Lcom/zoloz/android/phone/zdoc/module/SizeInfo;->width:I

    .line 25
    .line 26
    iget v2, v2, Lcom/zoloz/android/phone/zdoc/module/SizeInfo;->height:I

    .line 27
    .line 28
    sget-object v6, Lcom/zoloz/android/phone/zdoc/utils/LocationTools;->TAG:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v7, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v8, "LocationTools_normalizationImgToScreen_before \n"

    .line 36
    .line 37
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    aget v9, v0, v8

    .line 42
    .line 43
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v9, "  "

    .line 47
    .line 48
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/4 v10, 0x1

    .line 52
    aget v11, v0, v10

    .line 53
    .line 54
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v11, " \n"

    .line 58
    .line 59
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const/4 v12, 0x2

    .line 63
    aget v13, v0, v12

    .line 64
    .line 65
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v13, " "

    .line 69
    .line 70
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/4 v14, 0x3

    .line 74
    aget v15, v0, v14

    .line 75
    .line 76
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const/4 v15, 0x4

    .line 83
    move/from16 p1, v8

    .line 84
    .line 85
    aget v8, v0, v15

    .line 86
    .line 87
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const/16 p2, 0x5

    .line 94
    .line 95
    aget v8, v0, p2

    .line 96
    .line 97
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const/16 v16, 0x6

    .line 104
    .line 105
    aget v8, v0, v16

    .line 106
    .line 107
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const/16 v17, 0x7

    .line 114
    .line 115
    aget v8, v0, v17

    .line 116
    .line 117
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v6, v7}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    aget v7, v0, p1

    .line 128
    .line 129
    int-to-float v8, v1

    .line 130
    mul-float/2addr v7, v8

    .line 131
    aget v18, v0, v10

    .line 132
    .line 133
    move/from16 v19, v10

    .line 134
    .line 135
    int-to-float v10, v3

    .line 136
    mul-float v18, v18, v10

    .line 137
    .line 138
    aget v20, v0, v12

    .line 139
    .line 140
    mul-float v20, v20, v8

    .line 141
    .line 142
    aget v21, v0, v14

    .line 143
    .line 144
    mul-float v21, v21, v10

    .line 145
    .line 146
    aget v22, v0, v15

    .line 147
    .line 148
    mul-float v22, v22, v8

    .line 149
    .line 150
    aget v23, v0, p2

    .line 151
    .line 152
    mul-float v23, v23, v10

    .line 153
    .line 154
    aget v24, v0, v16

    .line 155
    .line 156
    mul-float v24, v24, v8

    .line 157
    .line 158
    aget v0, v0, v17

    .line 159
    .line 160
    mul-float/2addr v0, v10

    .line 161
    new-array v8, v4, [F

    .line 162
    .line 163
    aput v7, v8, p1

    .line 164
    .line 165
    aput v18, v8, v19

    .line 166
    .line 167
    aput v20, v8, v12

    .line 168
    .line 169
    aput v21, v8, v14

    .line 170
    .line 171
    aput v22, v8, v15

    .line 172
    .line 173
    aput v23, v8, p2

    .line 174
    .line 175
    aput v24, v8, v16

    .line 176
    .line 177
    aput v0, v8, v17

    .line 178
    .line 179
    new-instance v0, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string v7, "LocationTools_normalizationImgToScreen_after \n"

    .line 185
    .line 186
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    aget v7, v8, p1

    .line 190
    .line 191
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    aget v7, v8, v19

    .line 198
    .line 199
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    aget v7, v8, v12

    .line 206
    .line 207
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    aget v7, v8, v14

    .line 214
    .line 215
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    aget v7, v8, v15

    .line 222
    .line 223
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    aget v7, v8, p2

    .line 230
    .line 231
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    aget v7, v8, v16

    .line 238
    .line 239
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    aget v7, v8, v17

    .line 246
    .line 247
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v6, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    sub-int/2addr v5, v1

    .line 258
    div-int/2addr v5, v12

    .line 259
    sub-int/2addr v2, v3

    .line 260
    div-int/2addr v2, v12

    .line 261
    aget v0, v8, p1

    .line 262
    .line 263
    int-to-float v1, v5

    .line 264
    add-float/2addr v0, v1

    .line 265
    aget v3, v8, v19

    .line 266
    .line 267
    int-to-float v2, v2

    .line 268
    add-float/2addr v3, v2

    .line 269
    aget v5, v8, v12

    .line 270
    .line 271
    add-float/2addr v5, v1

    .line 272
    aget v7, v8, v14

    .line 273
    .line 274
    add-float/2addr v7, v2

    .line 275
    aget v10, v8, v15

    .line 276
    .line 277
    add-float/2addr v10, v1

    .line 278
    aget v18, v8, p2

    .line 279
    .line 280
    add-float v18, v18, v2

    .line 281
    .line 282
    aget v20, v8, v16

    .line 283
    .line 284
    add-float v20, v20, v1

    .line 285
    .line 286
    aget v1, v8, v17

    .line 287
    .line 288
    add-float/2addr v1, v2

    .line 289
    new-array v2, v4, [F

    .line 290
    .line 291
    aput v0, v2, p1

    .line 292
    .line 293
    aput v3, v2, v19

    .line 294
    .line 295
    aput v5, v2, v12

    .line 296
    .line 297
    aput v7, v2, v14

    .line 298
    .line 299
    aput v10, v2, v15

    .line 300
    .line 301
    aput v18, v2, p2

    .line 302
    .line 303
    aput v20, v2, v16

    .line 304
    .line 305
    aput v1, v2, v17

    .line 306
    .line 307
    new-instance v0, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string v1, "LocationTools_normalizationImgToScreen_translate_after \n"

    .line 313
    .line 314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    aget v1, v2, p1

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    aget v1, v2, v19

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    aget v1, v2, v12

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    aget v1, v2, v14

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    aget v1, v2, v15

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    aget v1, v2, p2

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    aget v1, v2, v16

    .line 366
    .line 367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    aget v1, v2, v17

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v6, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    return-object v2

    .line 386
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 387
    return-object v0
.end method

.method public static screenToNormalizationImg([FLcom/zoloz/android/phone/zdoc/module/SizeInfo;Lcom/zoloz/android/phone/zdoc/module/SizeInfo;)[F
    .locals 21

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
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    array-length v3, v0

    .line 10
    const/16 v4, 0x8

    .line 11
    .line 12
    if-ne v3, v4, :cond_2

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_1
    iget v3, v2, Lcom/zoloz/android/phone/zdoc/module/SizeInfo;->height:I

    .line 21
    .line 22
    iget v2, v2, Lcom/zoloz/android/phone/zdoc/module/SizeInfo;->width:I

    .line 23
    .line 24
    sget-object v5, Lcom/zoloz/android/phone/zdoc/utils/LocationTools;->TAG:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v6, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v7, "LocationTools_screenToImg_surface "

    .line 32
    .line 33
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v7, " , "

    .line 40
    .line 41
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {v5, v6}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget v6, v1, Lcom/zoloz/android/phone/zdoc/module/SizeInfo;->width:I

    .line 55
    .line 56
    iget v1, v1, Lcom/zoloz/android/phone/zdoc/module/SizeInfo;->height:I

    .line 57
    .line 58
    new-instance v8, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v9, "LocationTools_screenToImg_screen "

    .line 64
    .line 65
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v5, v7}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sub-int v6, v2, v6

    .line 85
    .line 86
    const/4 v7, 0x2

    .line 87
    div-int/2addr v6, v7

    .line 88
    sub-int v1, v3, v1

    .line 89
    .line 90
    div-int/2addr v1, v7

    .line 91
    const/4 v8, 0x0

    .line 92
    aget v9, v0, v8

    .line 93
    .line 94
    int-to-float v6, v6

    .line 95
    add-float/2addr v9, v6

    .line 96
    int-to-float v2, v2

    .line 97
    div-float/2addr v9, v2

    .line 98
    const/4 v10, 0x1

    .line 99
    aget v11, v0, v10

    .line 100
    .line 101
    int-to-float v1, v1

    .line 102
    add-float/2addr v11, v1

    .line 103
    int-to-float v3, v3

    .line 104
    div-float/2addr v11, v3

    .line 105
    aget v12, v0, v7

    .line 106
    .line 107
    add-float/2addr v12, v6

    .line 108
    div-float/2addr v12, v2

    .line 109
    const/4 v13, 0x3

    .line 110
    aget v14, v0, v13

    .line 111
    .line 112
    add-float/2addr v14, v1

    .line 113
    div-float/2addr v14, v3

    .line 114
    const/4 v15, 0x4

    .line 115
    aget v16, v0, v15

    .line 116
    .line 117
    add-float v16, v16, v6

    .line 118
    .line 119
    div-float v16, v16, v2

    .line 120
    .line 121
    const/16 v17, 0x5

    .line 122
    .line 123
    aget v18, v0, v17

    .line 124
    .line 125
    add-float v18, v18, v1

    .line 126
    .line 127
    div-float v18, v18, v3

    .line 128
    .line 129
    const/16 v19, 0x6

    .line 130
    .line 131
    aget v20, v0, v19

    .line 132
    .line 133
    add-float v20, v20, v6

    .line 134
    .line 135
    div-float v20, v20, v2

    .line 136
    .line 137
    const/4 v2, 0x7

    .line 138
    aget v6, v0, v2

    .line 139
    .line 140
    add-float/2addr v6, v1

    .line 141
    div-float/2addr v6, v3

    .line 142
    new-array v1, v4, [F

    .line 143
    .line 144
    aput v9, v1, v8

    .line 145
    .line 146
    aput v11, v1, v10

    .line 147
    .line 148
    aput v12, v1, v7

    .line 149
    .line 150
    aput v14, v1, v13

    .line 151
    .line 152
    aput v16, v1, v15

    .line 153
    .line 154
    aput v18, v1, v17

    .line 155
    .line 156
    aput v20, v1, v19

    .line 157
    .line 158
    aput v6, v1, v2

    .line 159
    .line 160
    new-instance v3, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v4, "LocationTools_points_before \n"

    .line 166
    .line 167
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    aget v4, v0, v8

    .line 171
    .line 172
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v4, "  "

    .line 176
    .line 177
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    aget v6, v0, v10

    .line 181
    .line 182
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v6, " \n"

    .line 186
    .line 187
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    aget v9, v0, v7

    .line 191
    .line 192
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v9, " "

    .line 196
    .line 197
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    aget v11, v0, v13

    .line 201
    .line 202
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    aget v11, v0, v15

    .line 209
    .line 210
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    aget v11, v0, v17

    .line 217
    .line 218
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    aget v11, v0, v19

    .line 225
    .line 226
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    aget v0, v0, v2

    .line 233
    .line 234
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v5, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance v0, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string v3, "LocationTools_points_after \n"

    .line 250
    .line 251
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    aget v3, v1, v8

    .line 255
    .line 256
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    aget v3, v1, v10

    .line 263
    .line 264
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    aget v3, v1, v7

    .line 271
    .line 272
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    aget v3, v1, v13

    .line 279
    .line 280
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    aget v3, v1, v15

    .line 287
    .line 288
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    aget v3, v1, v17

    .line 295
    .line 296
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    aget v3, v1, v19

    .line 303
    .line 304
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    aget v2, v1, v2

    .line 311
    .line 312
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v5, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    return-object v1

    .line 323
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 324
    return-object v0
.end method
