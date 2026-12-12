.class public Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;
.super Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;
.source "SourceFile"


# static fields
.field private static final CrcTable:[I

.field static final kBT2HashSize:I = 0x10000

.field static final kEmptyHashValue:I = 0x0

.field static final kHash2Size:I = 0x400

.field static final kHash3Offset:I = 0x400

.field static final kHash3Size:I = 0x10000

.field static final kMaxValForNormalize:I = 0x3fffffff

.field static final kStartMaxLen:I = 0x1


# instance fields
.field HASH_ARRAY:Z

.field _cutValue:I

.field _cyclicBufferPos:I

.field _cyclicBufferSize:I

.field _hash:[I

.field _hashMask:I

.field _hashSizeSum:I

.field _matchMaxLen:I

.field _son:[I

.field kFixHashSize:I

.field kMinMatchCheck:I

.field kNumHashDirectBytes:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    sput-object v1, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->CrcTable:[I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_1
    if-ge v2, v0, :cond_3

    .line 10
    .line 11
    move v3, v1

    .line 12
    move v4, v2

    .line 13
    :goto_2
    const/16 v5, 0x8

    .line 14
    .line 15
    if-ge v3, v5, :cond_2

    .line 16
    .line 17
    and-int/lit8 v5, v4, 0x1

    .line 18
    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    ushr-int/lit8 v4, v4, 0x1

    .line 22
    .line 23
    const v5, -0x12477ce0

    .line 24
    .line 25
    .line 26
    xor-int/2addr v4, v5

    .line 27
    goto :goto_3

    .line 28
    :cond_1
    ushr-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    sget-object v3, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->CrcTable:[I

    .line 34
    .line 35
    aput v4, v3, v2

    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_cyclicBufferSize:I

    .line 6
    .line 7
    const/16 v1, 0xff

    .line 8
    .line 9
    iput v1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_cutValue:I

    .line 10
    .line 11
    iput v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_hashSizeSum:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->HASH_ARRAY:Z

    .line 15
    .line 16
    iput v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->kNumHashDirectBytes:I

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    iput v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->kMinMatchCheck:I

    .line 20
    .line 21
    const v0, 0x10400

    .line 22
    .line 23
    .line 24
    iput v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->kFixHashSize:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public Create(IIII)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x3ffffeff    # 1.9999694f

    .line 2
    .line 3
    .line 4
    if-le p1, v0, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1

    .line 8
    :cond_1
    shr-int/lit8 v0, p3, 0x1

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x10

    .line 11
    .line 12
    iput v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_cutValue:I

    .line 13
    .line 14
    add-int/2addr p2, p1

    .line 15
    add-int v0, p2, p3

    .line 16
    .line 17
    add-int/2addr v0, p4

    .line 18
    div-int/lit8 v0, v0, 0x2

    .line 19
    .line 20
    add-int/lit16 v0, v0, 0x100

    .line 21
    .line 22
    add-int/2addr p4, p3

    .line 23
    invoke-super {p0, p2, p4, v0}, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->Create(III)V

    .line 24
    .line 25
    .line 26
    iput p3, p0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_matchMaxLen:I

    .line 27
    .line 28
    add-int/lit8 p2, p1, 0x1

    .line 29
    .line 30
    iget p3, p0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_cyclicBufferSize:I

    .line 31
    .line 32
    if-eq p3, p2, :cond_2

    .line 33
    .line 34
    iput p2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_cyclicBufferSize:I

    .line 35
    .line 36
    mul-int/lit8 p2, p2, 0x2

    .line 37
    .line 38
    new-array p2, p2, [I

    .line 39
    .line 40
    iput-object p2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_son:[I

    .line 41
    .line 42
    :cond_2
    iget-boolean p2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->HASH_ARRAY:Z

    .line 43
    .line 44
    const/4 p3, 0x1

    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    sub-int/2addr p1, p3

    .line 48
    shr-int/lit8 p2, p1, 0x1

    .line 49
    .line 50
    or-int/2addr p1, p2

    .line 51
    shr-int/lit8 p2, p1, 0x2

    .line 52
    .line 53
    or-int/2addr p1, p2

    .line 54
    shr-int/lit8 p2, p1, 0x4

    .line 55
    .line 56
    or-int/2addr p1, p2

    .line 57
    shr-int/lit8 p2, p1, 0x8

    .line 58
    .line 59
    or-int/2addr p1, p2

    .line 60
    shr-int/2addr p1, p3

    .line 61
    const p2, 0xffff

    .line 62
    .line 63
    .line 64
    or-int/2addr p1, p2

    .line 65
    const/high16 p2, 0x1000000

    .line 66
    .line 67
    if-le p1, p2, :cond_3

    .line 68
    .line 69
    shr-int/lit8 p1, p1, 0x1

    .line 70
    .line 71
    :cond_3
    iput p1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_hashMask:I

    .line 72
    .line 73
    add-int/2addr p1, p3

    .line 74
    iget p2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->kFixHashSize:I

    .line 75
    .line 76
    add-int/2addr p1, p2

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    const/high16 p1, 0x10000

    .line 79
    .line 80
    :goto_1
    iget p2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_hashSizeSum:I

    .line 81
    .line 82
    if-eq p1, p2, :cond_5

    .line 83
    .line 84
    iput p1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_hashSizeSum:I

    .line 85
    .line 86
    new-array p1, p1, [I

    .line 87
    .line 88
    iput-object p1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_hash:[I

    .line 89
    .line 90
    :cond_5
    return p3
.end method

.method public GetMatches([I)I
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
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
    iget v1, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->_pos:I

    .line 4
    .line 5
    iget v2, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_matchMaxLen:I

    .line 6
    .line 7
    add-int v3, v1, v2

    .line 8
    .line 9
    iget v4, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->_streamPos:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-gt v3, v4, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    sub-int v2, v4, v1

    .line 16
    .line 17
    iget v3, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->kMinMatchCheck:I

    .line 18
    .line 19
    if-ge v2, v3, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->MovePos()V

    .line 22
    .line 23
    .line 24
    return v5

    .line 25
    :cond_2
    :goto_1
    iget v3, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_cyclicBufferSize:I

    .line 26
    .line 27
    if-le v1, v3, :cond_3

    .line 28
    .line 29
    sub-int v3, v1, v3

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    move v3, v5

    .line 33
    :goto_2
    iget v4, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->_bufferOffset:I

    .line 34
    .line 35
    add-int v6, v4, v1

    .line 36
    .line 37
    iget-boolean v7, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->HASH_ARRAY:Z

    .line 38
    .line 39
    if-eqz v7, :cond_4

    .line 40
    .line 41
    sget-object v8, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->CrcTable:[I

    .line 42
    .line 43
    iget-object v9, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->_bufferBase:[B

    .line 44
    .line 45
    aget-byte v10, v9, v6

    .line 46
    .line 47
    and-int/lit16 v10, v10, 0xff

    .line 48
    .line 49
    aget v10, v8, v10

    .line 50
    .line 51
    add-int/lit8 v11, v6, 0x1

    .line 52
    .line 53
    aget-byte v11, v9, v11

    .line 54
    .line 55
    and-int/lit16 v11, v11, 0xff

    .line 56
    .line 57
    xor-int/2addr v10, v11

    .line 58
    and-int/lit16 v11, v10, 0x3ff

    .line 59
    .line 60
    add-int/lit8 v12, v6, 0x2

    .line 61
    .line 62
    aget-byte v12, v9, v12

    .line 63
    .line 64
    and-int/lit16 v12, v12, 0xff

    .line 65
    .line 66
    shl-int/lit8 v12, v12, 0x8

    .line 67
    .line 68
    xor-int/2addr v10, v12

    .line 69
    const v12, 0xffff

    .line 70
    .line 71
    .line 72
    and-int/2addr v12, v10

    .line 73
    add-int/lit8 v13, v6, 0x3

    .line 74
    .line 75
    aget-byte v9, v9, v13

    .line 76
    .line 77
    and-int/lit16 v9, v9, 0xff

    .line 78
    .line 79
    aget v8, v8, v9

    .line 80
    .line 81
    shl-int/lit8 v8, v8, 0x5

    .line 82
    .line 83
    xor-int/2addr v8, v10

    .line 84
    iget v9, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_hashMask:I

    .line 85
    .line 86
    and-int/2addr v8, v9

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    iget-object v8, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->_bufferBase:[B

    .line 89
    .line 90
    aget-byte v9, v8, v6

    .line 91
    .line 92
    and-int/lit16 v9, v9, 0xff

    .line 93
    .line 94
    add-int/lit8 v10, v6, 0x1

    .line 95
    .line 96
    aget-byte v8, v8, v10

    .line 97
    .line 98
    and-int/lit16 v8, v8, 0xff

    .line 99
    .line 100
    shl-int/lit8 v8, v8, 0x8

    .line 101
    .line 102
    xor-int/2addr v8, v9

    .line 103
    move v11, v5

    .line 104
    move v12, v11

    .line 105
    :goto_3
    iget-object v9, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_hash:[I

    .line 106
    .line 107
    iget v10, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->kFixHashSize:I

    .line 108
    .line 109
    add-int v13, v10, v8

    .line 110
    .line 111
    aget v13, v9, v13

    .line 112
    .line 113
    const/4 v14, 0x1

    .line 114
    if-eqz v7, :cond_a

    .line 115
    .line 116
    aget v7, v9, v11

    .line 117
    .line 118
    add-int/lit16 v12, v12, 0x400

    .line 119
    .line 120
    aget v15, v9, v12

    .line 121
    .line 122
    aput v1, v9, v11

    .line 123
    .line 124
    aput v1, v9, v12

    .line 125
    .line 126
    const/4 v11, 0x2

    .line 127
    if-le v7, v3, :cond_5

    .line 128
    .line 129
    iget-object v12, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->_bufferBase:[B

    .line 130
    .line 131
    add-int v16, v4, v7

    .line 132
    .line 133
    move/from16 v17, v5

    .line 134
    .line 135
    aget-byte v5, v12, v16

    .line 136
    .line 137
    aget-byte v12, v12, v6

    .line 138
    .line 139
    if-ne v5, v12, :cond_6

    .line 140
    .line 141
    aput v11, p1, v17

    .line 142
    .line 143
    sub-int v5, v1, v7

    .line 144
    .line 145
    sub-int/2addr v5, v14

    .line 146
    aput v5, p1, v14

    .line 147
    .line 148
    move v5, v11

    .line 149
    move v12, v5

    .line 150
    goto :goto_4

    .line 151
    :cond_5
    move/from16 v17, v5

    .line 152
    .line 153
    :cond_6
    move v12, v14

    .line 154
    move/from16 v5, v17

    .line 155
    .line 156
    :goto_4
    if-le v15, v3, :cond_8

    .line 157
    .line 158
    move/from16 v16, v11

    .line 159
    .line 160
    iget-object v11, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->_bufferBase:[B

    .line 161
    .line 162
    add-int v18, v4, v15

    .line 163
    .line 164
    move/from16 v19, v14

    .line 165
    .line 166
    aget-byte v14, v11, v18

    .line 167
    .line 168
    aget-byte v11, v11, v6

    .line 169
    .line 170
    if-ne v14, v11, :cond_9

    .line 171
    .line 172
    if-ne v15, v7, :cond_7

    .line 173
    .line 174
    add-int/lit8 v5, v5, -0x2

    .line 175
    .line 176
    :cond_7
    add-int/lit8 v7, v5, 0x1

    .line 177
    .line 178
    const/4 v12, 0x3

    .line 179
    aput v12, p1, v5

    .line 180
    .line 181
    add-int/lit8 v5, v5, 0x2

    .line 182
    .line 183
    sub-int v11, v1, v15

    .line 184
    .line 185
    add-int/lit8 v11, v11, -0x1

    .line 186
    .line 187
    aput v11, p1, v7

    .line 188
    .line 189
    move v7, v15

    .line 190
    goto :goto_5

    .line 191
    :cond_8
    move/from16 v19, v14

    .line 192
    .line 193
    :cond_9
    :goto_5
    if-eqz v5, :cond_b

    .line 194
    .line 195
    if-ne v7, v13, :cond_b

    .line 196
    .line 197
    add-int/lit8 v5, v5, -0x2

    .line 198
    .line 199
    :goto_6
    move/from16 v12, v19

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_a
    move/from16 v17, v5

    .line 203
    .line 204
    move/from16 v19, v14

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_b
    :goto_7
    add-int/2addr v10, v8

    .line 208
    aput v1, v9, v10

    .line 209
    .line 210
    iget v7, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_cyclicBufferPos:I

    .line 211
    .line 212
    shl-int/lit8 v8, v7, 0x1

    .line 213
    .line 214
    add-int/lit8 v8, v8, 0x1

    .line 215
    .line 216
    shl-int/lit8 v7, v7, 0x1

    .line 217
    .line 218
    iget v9, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->kNumHashDirectBytes:I

    .line 219
    .line 220
    if-eqz v9, :cond_c

    .line 221
    .line 222
    if-le v13, v3, :cond_c

    .line 223
    .line 224
    iget-object v10, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->_bufferBase:[B

    .line 225
    .line 226
    add-int/2addr v4, v13

    .line 227
    add-int/2addr v4, v9

    .line 228
    aget-byte v4, v10, v4

    .line 229
    .line 230
    add-int v11, v6, v9

    .line 231
    .line 232
    aget-byte v10, v10, v11

    .line 233
    .line 234
    if-eq v4, v10, :cond_c

    .line 235
    .line 236
    add-int/lit8 v4, v5, 0x1

    .line 237
    .line 238
    aput v9, p1, v5

    .line 239
    .line 240
    add-int/lit8 v5, v5, 0x2

    .line 241
    .line 242
    sub-int/2addr v1, v13

    .line 243
    add-int/lit8 v1, v1, -0x1

    .line 244
    .line 245
    aput v1, p1, v4

    .line 246
    .line 247
    move v12, v9

    .line 248
    :cond_c
    iget v1, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_cutValue:I

    .line 249
    .line 250
    move v4, v9

    .line 251
    :goto_8
    if-le v13, v3, :cond_14

    .line 252
    .line 253
    add-int/lit8 v10, v1, -0x1

    .line 254
    .line 255
    if-nez v1, :cond_d

    .line 256
    .line 257
    goto/16 :goto_c

    .line 258
    .line 259
    :cond_d
    iget v1, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->_pos:I

    .line 260
    .line 261
    sub-int/2addr v1, v13

    .line 262
    iget v11, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_cyclicBufferPos:I

    .line 263
    .line 264
    if-gt v1, v11, :cond_e

    .line 265
    .line 266
    sub-int/2addr v11, v1

    .line 267
    goto :goto_9

    .line 268
    :cond_e
    sub-int/2addr v11, v1

    .line 269
    iget v14, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_cyclicBufferSize:I

    .line 270
    .line 271
    add-int/2addr v11, v14

    .line 272
    :goto_9
    shl-int/lit8 v11, v11, 0x1

    .line 273
    .line 274
    iget v14, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->_bufferOffset:I

    .line 275
    .line 276
    add-int/2addr v14, v13

    .line 277
    invoke-static {v9, v4}, Ljava/lang/Math;->min(II)I

    .line 278
    .line 279
    .line 280
    move-result v15

    .line 281
    move/from16 v16, v1

    .line 282
    .line 283
    iget-object v1, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->_bufferBase:[B

    .line 284
    .line 285
    add-int v18, v14, v15

    .line 286
    .line 287
    move-object/from16 v20, v1

    .line 288
    .line 289
    aget-byte v1, v20, v18

    .line 290
    .line 291
    add-int v18, v6, v15

    .line 292
    .line 293
    move/from16 v21, v3

    .line 294
    .line 295
    aget-byte v3, v20, v18

    .line 296
    .line 297
    if-ne v1, v3, :cond_12

    .line 298
    .line 299
    :cond_f
    add-int/lit8 v15, v15, 0x1

    .line 300
    .line 301
    if-eq v15, v2, :cond_10

    .line 302
    .line 303
    iget-object v1, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->_bufferBase:[B

    .line 304
    .line 305
    add-int v3, v14, v15

    .line 306
    .line 307
    aget-byte v3, v1, v3

    .line 308
    .line 309
    add-int v18, v6, v15

    .line 310
    .line 311
    aget-byte v1, v1, v18

    .line 312
    .line 313
    if-eq v3, v1, :cond_f

    .line 314
    .line 315
    :cond_10
    if-ge v12, v15, :cond_12

    .line 316
    .line 317
    add-int/lit8 v1, v5, 0x1

    .line 318
    .line 319
    aput v15, p1, v5

    .line 320
    .line 321
    add-int/lit8 v5, v5, 0x2

    .line 322
    .line 323
    add-int/lit8 v3, v16, -0x1

    .line 324
    .line 325
    aput v3, p1, v1

    .line 326
    .line 327
    if-ne v15, v2, :cond_11

    .line 328
    .line 329
    iget-object v1, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_son:[I

    .line 330
    .line 331
    aget v2, v1, v11

    .line 332
    .line 333
    aput v2, v1, v7

    .line 334
    .line 335
    add-int/lit8 v11, v11, 0x1

    .line 336
    .line 337
    aget v2, v1, v11

    .line 338
    .line 339
    aput v2, v1, v8

    .line 340
    .line 341
    goto :goto_d

    .line 342
    :cond_11
    move v12, v15

    .line 343
    :cond_12
    iget-object v1, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->_bufferBase:[B

    .line 344
    .line 345
    add-int/2addr v14, v15

    .line 346
    aget-byte v3, v1, v14

    .line 347
    .line 348
    and-int/lit16 v3, v3, 0xff

    .line 349
    .line 350
    add-int v14, v6, v15

    .line 351
    .line 352
    aget-byte v1, v1, v14

    .line 353
    .line 354
    and-int/lit16 v1, v1, 0xff

    .line 355
    .line 356
    if-ge v3, v1, :cond_13

    .line 357
    .line 358
    iget-object v1, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_son:[I

    .line 359
    .line 360
    aput v13, v1, v7

    .line 361
    .line 362
    add-int/lit8 v11, v11, 0x1

    .line 363
    .line 364
    aget v1, v1, v11

    .line 365
    .line 366
    move v7, v11

    .line 367
    move v4, v15

    .line 368
    :goto_a
    move v13, v1

    .line 369
    goto :goto_b

    .line 370
    :cond_13
    iget-object v1, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_son:[I

    .line 371
    .line 372
    aput v13, v1, v8

    .line 373
    .line 374
    aget v1, v1, v11

    .line 375
    .line 376
    move v8, v11

    .line 377
    move v9, v15

    .line 378
    goto :goto_a

    .line 379
    :goto_b
    move v1, v10

    .line 380
    move/from16 v3, v21

    .line 381
    .line 382
    goto/16 :goto_8

    .line 383
    .line 384
    :cond_14
    :goto_c
    iget-object v1, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_son:[I

    .line 385
    .line 386
    aput v17, v1, v7

    .line 387
    .line 388
    aput v17, v1, v8

    .line 389
    .line 390
    :goto_d
    invoke-virtual {v0}, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->MovePos()V

    .line 391
    .line 392
    .line 393
    return v5
.end method

.method public Init()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->Init()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_1
    iget v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_hashSizeSum:I

    .line 7
    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_hash:[I

    .line 11
    .line 12
    aput v0, v2, v1

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iput v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_cyclicBufferPos:I

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    invoke-virtual {p0, v0}, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->ReduceOffsets(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public MovePos()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_cyclicBufferPos:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_cyclicBufferPos:I

    .line 6
    .line 7
    iget v1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_cyclicBufferSize:I

    .line 8
    .line 9
    if-lt v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_cyclicBufferPos:I

    .line 13
    .line 14
    :cond_1
    invoke-super {p0}, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->MovePos()V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->_pos:I

    .line 18
    .line 19
    const v1, 0x3fffffff    # 1.9999999f

    .line 20
    .line 21
    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->Normalize()V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method Normalize()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->_pos:I

    .line 2
    .line 3
    iget v1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_cyclicBufferSize:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_son:[I

    .line 7
    .line 8
    mul-int/lit8 v1, v1, 0x2

    .line 9
    .line 10
    invoke-virtual {p0, v2, v1, v0}, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->NormalizeLinks([III)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_hash:[I

    .line 14
    .line 15
    iget v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_hashSizeSum:I

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2, v0}, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->NormalizeLinks([III)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->ReduceOffsets(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method NormalizeLinks([III)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_1
    if-ge v1, p2, :cond_2

    .line 4
    .line 5
    aget v2, p1, v1

    .line 6
    .line 7
    if-gt v2, p3, :cond_1

    .line 8
    .line 9
    move v2, v0

    .line 10
    goto :goto_2

    .line 11
    :cond_1
    sub-int/2addr v2, p3

    .line 12
    :goto_2
    aput v2, p1, v1

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_2
    return-void
.end method

.method public SetCutValue(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_cutValue:I

    .line 2
    .line 3
    return-void
.end method

.method public SetType(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    if-le p1, v1, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_1

    .line 7
    :cond_1
    move p1, v0

    .line 8
    :goto_1
    iput-boolean p1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->HASH_ARRAY:Z

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iput v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->kNumHashDirectBytes:I

    .line 13
    .line 14
    const/4 p1, 0x4

    .line 15
    iput p1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->kMinMatchCheck:I

    .line 16
    .line 17
    const p1, 0x10400

    .line 18
    .line 19
    .line 20
    iput p1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->kFixHashSize:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    iput v1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->kNumHashDirectBytes:I

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    iput p1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->kMinMatchCheck:I

    .line 27
    .line 28
    iput v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->kFixHashSize:I

    .line 29
    .line 30
    return-void
.end method

.method public Skip(I)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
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
    move/from16 v1, p1

    .line 4
    .line 5
    :cond_1
    iget v2, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->_pos:I

    .line 6
    .line 7
    iget v3, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_matchMaxLen:I

    .line 8
    .line 9
    add-int v4, v2, v3

    .line 10
    .line 11
    iget v5, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->_streamPos:I

    .line 12
    .line 13
    if-gt v4, v5, :cond_2

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_2
    sub-int v3, v5, v2

    .line 17
    .line 18
    iget v4, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->kMinMatchCheck:I

    .line 19
    .line 20
    if-ge v3, v4, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->MovePos()V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_9

    .line 26
    .line 27
    :cond_3
    :goto_1
    iget v4, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_cyclicBufferSize:I

    .line 28
    .line 29
    if-le v2, v4, :cond_4

    .line 30
    .line 31
    sub-int v4, v2, v4

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_4
    const/4 v4, 0x0

    .line 35
    :goto_2
    iget v6, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->_bufferOffset:I

    .line 36
    .line 37
    add-int/2addr v6, v2

    .line 38
    iget-boolean v7, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->HASH_ARRAY:Z

    .line 39
    .line 40
    if-eqz v7, :cond_5

    .line 41
    .line 42
    sget-object v7, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->CrcTable:[I

    .line 43
    .line 44
    iget-object v8, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->_bufferBase:[B

    .line 45
    .line 46
    aget-byte v9, v8, v6

    .line 47
    .line 48
    and-int/lit16 v9, v9, 0xff

    .line 49
    .line 50
    aget v9, v7, v9

    .line 51
    .line 52
    add-int/lit8 v10, v6, 0x1

    .line 53
    .line 54
    aget-byte v10, v8, v10

    .line 55
    .line 56
    and-int/lit16 v10, v10, 0xff

    .line 57
    .line 58
    xor-int/2addr v9, v10

    .line 59
    and-int/lit16 v10, v9, 0x3ff

    .line 60
    .line 61
    iget-object v11, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_hash:[I

    .line 62
    .line 63
    aput v2, v11, v10

    .line 64
    .line 65
    add-int/lit8 v10, v6, 0x2

    .line 66
    .line 67
    aget-byte v10, v8, v10

    .line 68
    .line 69
    and-int/lit16 v10, v10, 0xff

    .line 70
    .line 71
    shl-int/lit8 v10, v10, 0x8

    .line 72
    .line 73
    xor-int/2addr v9, v10

    .line 74
    const v10, 0xffff

    .line 75
    .line 76
    .line 77
    and-int/2addr v10, v9

    .line 78
    add-int/lit16 v10, v10, 0x400

    .line 79
    .line 80
    aput v2, v11, v10

    .line 81
    .line 82
    add-int/lit8 v10, v6, 0x3

    .line 83
    .line 84
    aget-byte v8, v8, v10

    .line 85
    .line 86
    and-int/lit16 v8, v8, 0xff

    .line 87
    .line 88
    aget v7, v7, v8

    .line 89
    .line 90
    shl-int/lit8 v7, v7, 0x5

    .line 91
    .line 92
    xor-int/2addr v7, v9

    .line 93
    iget v8, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_hashMask:I

    .line 94
    .line 95
    and-int/2addr v7, v8

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    iget-object v7, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->_bufferBase:[B

    .line 98
    .line 99
    aget-byte v8, v7, v6

    .line 100
    .line 101
    and-int/lit16 v8, v8, 0xff

    .line 102
    .line 103
    add-int/lit8 v9, v6, 0x1

    .line 104
    .line 105
    aget-byte v7, v7, v9

    .line 106
    .line 107
    and-int/lit16 v7, v7, 0xff

    .line 108
    .line 109
    shl-int/lit8 v7, v7, 0x8

    .line 110
    .line 111
    xor-int/2addr v7, v8

    .line 112
    :goto_3
    iget-object v8, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_hash:[I

    .line 113
    .line 114
    iget v9, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->kFixHashSize:I

    .line 115
    .line 116
    add-int v10, v9, v7

    .line 117
    .line 118
    aget v10, v8, v10

    .line 119
    .line 120
    add-int/2addr v9, v7

    .line 121
    aput v2, v8, v9

    .line 122
    .line 123
    iget v2, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_cyclicBufferPos:I

    .line 124
    .line 125
    shl-int/lit8 v7, v2, 0x1

    .line 126
    .line 127
    add-int/lit8 v7, v7, 0x1

    .line 128
    .line 129
    shl-int/lit8 v2, v2, 0x1

    .line 130
    .line 131
    iget v8, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->kNumHashDirectBytes:I

    .line 132
    .line 133
    iget v9, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_cutValue:I

    .line 134
    .line 135
    move v11, v10

    .line 136
    move v10, v9

    .line 137
    move v9, v8

    .line 138
    :goto_4
    if-le v11, v4, :cond_6

    .line 139
    .line 140
    add-int/lit8 v12, v10, -0x1

    .line 141
    .line 142
    if-nez v10, :cond_7

    .line 143
    .line 144
    :cond_6
    const/16 p1, 0x0

    .line 145
    .line 146
    goto/16 :goto_7

    .line 147
    .line 148
    :cond_7
    iget v10, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->_pos:I

    .line 149
    .line 150
    sub-int/2addr v10, v11

    .line 151
    iget v13, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_cyclicBufferPos:I

    .line 152
    .line 153
    if-gt v10, v13, :cond_8

    .line 154
    .line 155
    sub-int/2addr v13, v10

    .line 156
    goto :goto_5

    .line 157
    :cond_8
    sub-int/2addr v13, v10

    .line 158
    iget v10, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_cyclicBufferSize:I

    .line 159
    .line 160
    add-int/2addr v13, v10

    .line 161
    :goto_5
    shl-int/lit8 v10, v13, 0x1

    .line 162
    .line 163
    iget v13, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->_bufferOffset:I

    .line 164
    .line 165
    add-int/2addr v13, v11

    .line 166
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    iget-object v15, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->_bufferBase:[B

    .line 171
    .line 172
    add-int v16, v13, v14

    .line 173
    .line 174
    const/16 p1, 0x0

    .line 175
    .line 176
    aget-byte v5, v15, v16

    .line 177
    .line 178
    add-int v16, v6, v14

    .line 179
    .line 180
    aget-byte v15, v15, v16

    .line 181
    .line 182
    if-ne v5, v15, :cond_b

    .line 183
    .line 184
    :cond_9
    add-int/lit8 v14, v14, 0x1

    .line 185
    .line 186
    if-eq v14, v3, :cond_a

    .line 187
    .line 188
    iget-object v5, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->_bufferBase:[B

    .line 189
    .line 190
    add-int v15, v13, v14

    .line 191
    .line 192
    aget-byte v15, v5, v15

    .line 193
    .line 194
    add-int v16, v6, v14

    .line 195
    .line 196
    aget-byte v5, v5, v16

    .line 197
    .line 198
    if-eq v15, v5, :cond_9

    .line 199
    .line 200
    :cond_a
    if-ne v14, v3, :cond_b

    .line 201
    .line 202
    iget-object v3, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_son:[I

    .line 203
    .line 204
    aget v4, v3, v10

    .line 205
    .line 206
    aput v4, v3, v2

    .line 207
    .line 208
    add-int/lit8 v10, v10, 0x1

    .line 209
    .line 210
    aget v2, v3, v10

    .line 211
    .line 212
    aput v2, v3, v7

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_b
    iget-object v5, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->_bufferBase:[B

    .line 216
    .line 217
    add-int/2addr v13, v14

    .line 218
    aget-byte v13, v5, v13

    .line 219
    .line 220
    and-int/lit16 v13, v13, 0xff

    .line 221
    .line 222
    add-int v15, v6, v14

    .line 223
    .line 224
    aget-byte v5, v5, v15

    .line 225
    .line 226
    and-int/lit16 v5, v5, 0xff

    .line 227
    .line 228
    if-ge v13, v5, :cond_c

    .line 229
    .line 230
    iget-object v5, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_son:[I

    .line 231
    .line 232
    aput v11, v5, v2

    .line 233
    .line 234
    add-int/lit8 v10, v10, 0x1

    .line 235
    .line 236
    aget v2, v5, v10

    .line 237
    .line 238
    move v11, v2

    .line 239
    move v2, v10

    .line 240
    move v9, v14

    .line 241
    goto :goto_6

    .line 242
    :cond_c
    iget-object v5, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_son:[I

    .line 243
    .line 244
    aput v11, v5, v7

    .line 245
    .line 246
    aget v5, v5, v10

    .line 247
    .line 248
    move v11, v5

    .line 249
    move v7, v10

    .line 250
    move v8, v14

    .line 251
    :goto_6
    move v10, v12

    .line 252
    goto :goto_4

    .line 253
    :goto_7
    iget-object v3, v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->_son:[I

    .line 254
    .line 255
    aput p1, v3, v2

    .line 256
    .line 257
    aput p1, v3, v7

    .line 258
    .line 259
    :goto_8
    invoke-virtual {v0}, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->MovePos()V

    .line 260
    .line 261
    .line 262
    :goto_9
    add-int/lit8 v1, v1, -0x1

    .line 263
    .line 264
    if-nez v1, :cond_1

    .line 265
    .line 266
    return-void
.end method
