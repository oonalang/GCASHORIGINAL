.class public Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;,
        Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LenPriceTableEncoder;,
        Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LenEncoder;,
        Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LiteralEncoder;
    }
.end annotation


# static fields
.field public static final EMatchFinderTypeBT2:I = 0x0

.field public static final EMatchFinderTypeBT4:I = 0x1

.field static g_FastPos:[B = null

.field static final kDefaultDictionaryLogSize:I = 0x16

.field static final kIfinityPrice:I = 0xfffffff

.field static final kNumFastBytesDefault:I = 0x20

.field public static final kNumLenSpecSymbols:I = 0x10

.field static final kNumOpts:I = 0x1000

.field public static final kPropSize:I = 0x5


# instance fields
.field _additionalOffset:I

.field _alignPriceCount:I

.field _alignPrices:[I

.field _dictionarySize:I

.field _dictionarySizePrev:I

.field _distTableSize:I

.field _distancesPrices:[I

.field _finished:Z

.field _inStream:Ljava/io/InputStream;

.field _isMatch:[S

.field _isRep:[S

.field _isRep0Long:[S

.field _isRepG0:[S

.field _isRepG1:[S

.field _isRepG2:[S

.field _lenEncoder:Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LenPriceTableEncoder;

.field _literalEncoder:Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LiteralEncoder;

.field _longestMatchLength:I

.field _longestMatchWasFound:Z

.field _matchDistances:[I

.field _matchFinder:Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;

.field _matchFinderType:I

.field _matchPriceCount:I

.field _needReleaseMFStream:Z

.field _numDistancePairs:I

.field _numFastBytes:I

.field _numFastBytesPrev:I

.field _numLiteralContextBits:I

.field _numLiteralPosStateBits:I

.field _optimum:[Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;

.field _optimumCurrentIndex:I

.field _optimumEndIndex:I

.field _posAlignEncoder:Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_BitTreeEncoder;

.field _posEncoders:[S

.field _posSlotEncoder:[Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_BitTreeEncoder;

.field _posSlotPrices:[I

.field _posStateBits:I

.field _posStateMask:I

.field _previousByte:B

.field _rangeEncoder:Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;

.field _repDistances:[I

.field _repMatchLenEncoder:Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LenPriceTableEncoder;

.field _state:I

.field _writeEndMark:Z

.field backRes:I

.field finished:[Z

.field nowPos64:J

.field processedInSize:[J

.field processedOutSize:[J

.field properties:[B

.field repLens:[I

.field reps:[I

.field tempPrices:[I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x800

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    sput-object v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->g_FastPos:[B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-byte v1, v0, v1

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aput-byte v2, v0, v2

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    move v3, v0

    .line 15
    :goto_1
    const/16 v4, 0x16

    .line 16
    .line 17
    if-ge v0, v4, :cond_2

    .line 18
    .line 19
    shr-int/lit8 v4, v0, 0x1

    .line 20
    .line 21
    sub-int/2addr v4, v2

    .line 22
    shl-int v4, v2, v4

    .line 23
    .line 24
    move v5, v1

    .line 25
    :goto_2
    if-ge v5, v4, :cond_1

    .line 26
    .line 27
    sget-object v6, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->g_FastPos:[B

    .line 28
    .line 29
    int-to-byte v7, v0

    .line 30
    aput-byte v7, v6, v3

    .line 31
    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    return-void
.end method

.method public constructor <init>()V
    .locals 6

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
    invoke-static {}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Base;->StateInit()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_state:I

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    new-array v1, v0, [I

    .line 12
    .line 13
    iput-object v1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_repDistances:[I

    .line 14
    .line 15
    const/16 v1, 0x1000

    .line 16
    .line 17
    new-array v2, v1, [Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;

    .line 18
    .line 19
    iput-object v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_optimum:[Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput-object v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchFinder:Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;

    .line 23
    .line 24
    new-instance v2, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;

    .line 25
    .line 26
    invoke-direct {v2}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_rangeEncoder:Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;

    .line 30
    .line 31
    const/16 v2, 0xc0

    .line 32
    .line 33
    new-array v3, v2, [S

    .line 34
    .line 35
    iput-object v3, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isMatch:[S

    .line 36
    .line 37
    const/16 v3, 0xc

    .line 38
    .line 39
    new-array v4, v3, [S

    .line 40
    .line 41
    iput-object v4, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isRep:[S

    .line 42
    .line 43
    new-array v4, v3, [S

    .line 44
    .line 45
    iput-object v4, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isRepG0:[S

    .line 46
    .line 47
    new-array v4, v3, [S

    .line 48
    .line 49
    iput-object v4, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isRepG1:[S

    .line 50
    .line 51
    new-array v3, v3, [S

    .line 52
    .line 53
    iput-object v3, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isRepG2:[S

    .line 54
    .line 55
    new-array v2, v2, [S

    .line 56
    .line 57
    iput-object v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isRep0Long:[S

    .line 58
    .line 59
    new-array v2, v0, [Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_BitTreeEncoder;

    .line 60
    .line 61
    iput-object v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_posSlotEncoder:[Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_BitTreeEncoder;

    .line 62
    .line 63
    const/16 v2, 0x72

    .line 64
    .line 65
    new-array v2, v2, [S

    .line 66
    .line 67
    iput-object v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_posEncoders:[S

    .line 68
    .line 69
    new-instance v2, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_BitTreeEncoder;

    .line 70
    .line 71
    invoke-direct {v2, v0}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_BitTreeEncoder;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_posAlignEncoder:Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_BitTreeEncoder;

    .line 75
    .line 76
    new-instance v2, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LenPriceTableEncoder;

    .line 77
    .line 78
    invoke-direct {v2, p0}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LenPriceTableEncoder;-><init>(Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;)V

    .line 79
    .line 80
    .line 81
    iput-object v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_lenEncoder:Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LenPriceTableEncoder;

    .line 82
    .line 83
    new-instance v2, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LenPriceTableEncoder;

    .line 84
    .line 85
    invoke-direct {v2, p0}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LenPriceTableEncoder;-><init>(Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;)V

    .line 86
    .line 87
    .line 88
    iput-object v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_repMatchLenEncoder:Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LenPriceTableEncoder;

    .line 89
    .line 90
    new-instance v2, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LiteralEncoder;

    .line 91
    .line 92
    invoke-direct {v2, p0}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LiteralEncoder;-><init>(Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;)V

    .line 93
    .line 94
    .line 95
    iput-object v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_literalEncoder:Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LiteralEncoder;

    .line 96
    .line 97
    const/16 v2, 0x224

    .line 98
    .line 99
    new-array v2, v2, [I

    .line 100
    .line 101
    iput-object v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchDistances:[I

    .line 102
    .line 103
    const/16 v2, 0x20

    .line 104
    .line 105
    iput v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_numFastBytes:I

    .line 106
    .line 107
    const/16 v2, 0x100

    .line 108
    .line 109
    new-array v2, v2, [I

    .line 110
    .line 111
    iput-object v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_posSlotPrices:[I

    .line 112
    .line 113
    const/16 v2, 0x200

    .line 114
    .line 115
    new-array v2, v2, [I

    .line 116
    .line 117
    iput-object v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_distancesPrices:[I

    .line 118
    .line 119
    const/16 v2, 0x10

    .line 120
    .line 121
    new-array v2, v2, [I

    .line 122
    .line 123
    iput-object v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_alignPrices:[I

    .line 124
    .line 125
    const/16 v2, 0x2c

    .line 126
    .line 127
    iput v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_distTableSize:I

    .line 128
    .line 129
    const/4 v2, 0x2

    .line 130
    iput v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_posStateBits:I

    .line 131
    .line 132
    const/4 v2, 0x3

    .line 133
    iput v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_posStateMask:I

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    iput v3, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_numLiteralPosStateBits:I

    .line 137
    .line 138
    iput v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_numLiteralContextBits:I

    .line 139
    .line 140
    const/high16 v2, 0x400000

    .line 141
    .line 142
    iput v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_dictionarySize:I

    .line 143
    .line 144
    const/4 v2, -0x1

    .line 145
    iput v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_dictionarySizePrev:I

    .line 146
    .line 147
    iput v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_numFastBytesPrev:I

    .line 148
    .line 149
    const/4 v2, 0x1

    .line 150
    iput v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchFinderType:I

    .line 151
    .line 152
    iput-boolean v3, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_writeEndMark:Z

    .line 153
    .line 154
    iput-boolean v3, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_needReleaseMFStream:Z

    .line 155
    .line 156
    new-array v4, v0, [I

    .line 157
    .line 158
    iput-object v4, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->reps:[I

    .line 159
    .line 160
    new-array v4, v0, [I

    .line 161
    .line 162
    iput-object v4, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->repLens:[I

    .line 163
    .line 164
    new-array v4, v2, [J

    .line 165
    .line 166
    iput-object v4, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->processedInSize:[J

    .line 167
    .line 168
    new-array v4, v2, [J

    .line 169
    .line 170
    iput-object v4, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->processedOutSize:[J

    .line 171
    .line 172
    new-array v2, v2, [Z

    .line 173
    .line 174
    iput-object v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->finished:[Z

    .line 175
    .line 176
    const/4 v2, 0x5

    .line 177
    new-array v2, v2, [B

    .line 178
    .line 179
    iput-object v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->properties:[B

    .line 180
    .line 181
    const/16 v2, 0x80

    .line 182
    .line 183
    new-array v2, v2, [I

    .line 184
    .line 185
    iput-object v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->tempPrices:[I

    .line 186
    .line 187
    move v2, v3

    .line 188
    :goto_1
    if-ge v2, v1, :cond_1

    .line 189
    .line 190
    iget-object v4, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_optimum:[Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;

    .line 191
    .line 192
    new-instance v5, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;

    .line 193
    .line 194
    invoke-direct {v5, p0}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;-><init>(Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;)V

    .line 195
    .line 196
    .line 197
    aput-object v5, v4, v2

    .line 198
    .line 199
    add-int/lit8 v2, v2, 0x1

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_1
    :goto_2
    if-ge v3, v0, :cond_2

    .line 203
    .line 204
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_posSlotEncoder:[Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_BitTreeEncoder;

    .line 205
    .line 206
    new-instance v2, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_BitTreeEncoder;

    .line 207
    .line 208
    const/4 v4, 0x6

    .line 209
    invoke-direct {v2, v4}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_BitTreeEncoder;-><init>(I)V

    .line 210
    .line 211
    .line 212
    aput-object v2, v1, v3

    .line 213
    .line 214
    add-int/lit8 v3, v3, 0x1

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_2
    return-void
.end method

.method static GetPosSlot(I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x800

    .line 2
    .line 3
    if-ge p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->g_FastPos:[B

    .line 6
    .line 7
    aget-byte p0, v0, p0

    .line 8
    .line 9
    return p0

    .line 10
    :cond_1
    const/high16 v0, 0x200000

    .line 11
    .line 12
    if-ge p0, v0, :cond_2

    .line 13
    .line 14
    sget-object v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->g_FastPos:[B

    .line 15
    .line 16
    shr-int/lit8 p0, p0, 0xa

    .line 17
    .line 18
    aget-byte p0, v0, p0

    .line 19
    .line 20
    add-int/lit8 p0, p0, 0x14

    .line 21
    .line 22
    return p0

    .line 23
    :cond_2
    sget-object v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->g_FastPos:[B

    .line 24
    .line 25
    shr-int/lit8 p0, p0, 0x14

    .line 26
    .line 27
    aget-byte p0, v0, p0

    .line 28
    .line 29
    add-int/lit8 p0, p0, 0x28

    .line 30
    .line 31
    return p0
.end method

.method static GetPosSlot2(I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/high16 v0, 0x20000

    .line 2
    .line 3
    if-ge p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->g_FastPos:[B

    .line 6
    .line 7
    shr-int/lit8 p0, p0, 0x6

    .line 8
    .line 9
    aget-byte p0, v0, p0

    .line 10
    .line 11
    add-int/lit8 p0, p0, 0xc

    .line 12
    .line 13
    return p0

    .line 14
    :cond_1
    const/high16 v0, 0x8000000

    .line 15
    .line 16
    if-ge p0, v0, :cond_2

    .line 17
    .line 18
    sget-object v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->g_FastPos:[B

    .line 19
    .line 20
    shr-int/lit8 p0, p0, 0x10

    .line 21
    .line 22
    aget-byte p0, v0, p0

    .line 23
    .line 24
    add-int/lit8 p0, p0, 0x20

    .line 25
    .line 26
    return p0

    .line 27
    :cond_2
    sget-object v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->g_FastPos:[B

    .line 28
    .line 29
    shr-int/lit8 p0, p0, 0x1a

    .line 30
    .line 31
    aget-byte p0, v0, p0

    .line 32
    .line 33
    add-int/lit8 p0, p0, 0x34

    .line 34
    .line 35
    return p0
.end method


# virtual methods
.method Backward(I)I
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_optimumEndIndex:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_optimum:[Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;

    .line 4
    .line 5
    aget-object v0, v0, p1

    .line 6
    .line 7
    iget v1, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->PosPrev:I

    .line 8
    .line 9
    iget v0, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->BackPrev:I

    .line 10
    .line 11
    :goto_1
    iget-object v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_optimum:[Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;

    .line 12
    .line 13
    aget-object v3, v2, p1

    .line 14
    .line 15
    iget-boolean v3, v3, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Prev1IsChar:Z

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    aget-object v2, v2, v1

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->MakeAsChar()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_optimum:[Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;

    .line 26
    .line 27
    aget-object v3, v2, v1

    .line 28
    .line 29
    add-int/lit8 v5, v1, -0x1

    .line 30
    .line 31
    iput v5, v3, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->PosPrev:I

    .line 32
    .line 33
    aget-object v3, v2, p1

    .line 34
    .line 35
    iget-boolean v6, v3, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Prev2:Z

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    aget-object v2, v2, v5

    .line 40
    .line 41
    iput-boolean v4, v2, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Prev1IsChar:Z

    .line 42
    .line 43
    iget v5, v3, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->PosPrev2:I

    .line 44
    .line 45
    iput v5, v2, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->PosPrev:I

    .line 46
    .line 47
    iget v3, v3, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->BackPrev2:I

    .line 48
    .line 49
    iput v3, v2, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->BackPrev:I

    .line 50
    .line 51
    :cond_1
    iget-object v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_optimum:[Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;

    .line 52
    .line 53
    aget-object v3, v2, v1

    .line 54
    .line 55
    iget v5, v3, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->BackPrev:I

    .line 56
    .line 57
    iget v6, v3, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->PosPrev:I

    .line 58
    .line 59
    iput v0, v3, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->BackPrev:I

    .line 60
    .line 61
    iput p1, v3, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->PosPrev:I

    .line 62
    .line 63
    if-gtz v1, :cond_2

    .line 64
    .line 65
    aget-object p1, v2, v4

    .line 66
    .line 67
    iget v0, p1, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->BackPrev:I

    .line 68
    .line 69
    iput v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->backRes:I

    .line 70
    .line 71
    iget p1, p1, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->PosPrev:I

    .line 72
    .line 73
    iput p1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_optimumCurrentIndex:I

    .line 74
    .line 75
    return p1

    .line 76
    :cond_2
    move p1, v1

    .line 77
    move v0, v5

    .line 78
    move v1, v6

    .line 79
    goto :goto_1
.end method

.method BaseInit()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Base;->StateInit()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_state:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-byte v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_previousByte:B

    .line 9
    .line 10
    move v1, v0

    .line 11
    :goto_1
    const/4 v2, 0x4

    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_repDistances:[I

    .line 15
    .line 16
    aput v0, v2, v1

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    return-void
.end method

.method ChangePair(II)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/high16 v0, 0x2000000

    if-ge p1, v0, :cond_1

    shl-int/lit8 p1, p1, 0x7

    if-lt p2, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public Code(Ljava/io/InputStream;Ljava/io/OutputStream;JJLcom/alipay/iap/android/aplog/util/zip/ICodeProgress;)V
    .locals 1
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
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_needReleaseMFStream:Z

    .line 3
    .line 4
    :try_start_0
    invoke-virtual/range {p0 .. p6}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->SetStreams(Ljava/io/InputStream;Ljava/io/OutputStream;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    .line 7
    move-object p1, p0

    .line 8
    :cond_1
    :goto_1
    :try_start_1
    iget-object p2, p1, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->processedInSize:[J

    .line 9
    .line 10
    iget-object p3, p1, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->processedOutSize:[J

    .line 11
    .line 12
    iget-object p4, p1, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->finished:[Z

    .line 13
    .line 14
    invoke-virtual {p0, p2, p3, p4}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->CodeOneBlock([J[J[Z)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p1, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->finished:[Z

    .line 18
    .line 19
    aget-boolean p2, p2, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->ReleaseStreams()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    if-eqz p7, :cond_1

    .line 28
    .line 29
    :try_start_2
    iget-object p2, p1, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->processedInSize:[J

    .line 30
    .line 31
    aget-wide p3, p2, v0

    .line 32
    .line 33
    iget-object p2, p1, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->processedOutSize:[J

    .line 34
    .line 35
    aget-wide p5, p2, v0

    .line 36
    .line 37
    invoke-interface {p7, p3, p4, p5, p6}, Lcom/alipay/iap/android/aplog/util/zip/ICodeProgress;->SetProgress(JJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    :goto_2
    move-object p2, v0

    .line 43
    goto :goto_3

    .line 44
    :catchall_1
    move-exception v0

    .line 45
    move-object p1, p0

    .line 46
    goto :goto_2

    .line 47
    :goto_3
    invoke-virtual {p0}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->ReleaseStreams()V

    .line 48
    .line 49
    .line 50
    throw p2
.end method

.method public CodeOneBlock([J[J[Z)V
    .locals 13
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
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    aput-wide v1, p1, v0

    .line 5
    .line 6
    aput-wide v1, p2, v0

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    aput-boolean v3, p3, v0

    .line 10
    .line 11
    iget-object v4, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_inStream:Ljava/io/InputStream;

    .line 12
    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    iget-object v5, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchFinder:Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;

    .line 16
    .line 17
    invoke-virtual {v5, v4}, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->SetStream(Ljava/io/InputStream;)V

    .line 18
    .line 19
    .line 20
    iget-object v4, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchFinder:Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;

    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->Init()V

    .line 23
    .line 24
    .line 25
    iput-boolean v3, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_needReleaseMFStream:Z

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    iput-object v4, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_inStream:Ljava/io/InputStream;

    .line 29
    .line 30
    :cond_1
    iget-boolean v4, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_finished:Z

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iput-boolean v3, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_finished:Z

    .line 36
    .line 37
    iget-wide v4, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->nowPos64:J

    .line 38
    .line 39
    cmp-long v1, v4, v1

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    if-nez v1, :cond_4

    .line 43
    .line 44
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchFinder:Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->GetNumAvailableBytes()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    iget-wide p1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->nowPos64:J

    .line 53
    .line 54
    long-to-int p1, p1

    .line 55
    invoke-virtual {p0, p1}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->Flush(I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    invoke-virtual {p0}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->ReadMatchDistances()I

    .line 60
    .line 61
    .line 62
    iget-wide v6, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->nowPos64:J

    .line 63
    .line 64
    long-to-int v1, v6

    .line 65
    iget v6, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_posStateMask:I

    .line 66
    .line 67
    and-int/2addr v1, v6

    .line 68
    iget-object v6, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_rangeEncoder:Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;

    .line 69
    .line 70
    iget-object v7, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isMatch:[S

    .line 71
    .line 72
    iget v8, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_state:I

    .line 73
    .line 74
    shl-int/2addr v8, v2

    .line 75
    add-int/2addr v8, v1

    .line 76
    invoke-virtual {v6, v7, v8, v0}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->Encode([SII)V

    .line 77
    .line 78
    .line 79
    iget v1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_state:I

    .line 80
    .line 81
    invoke-static {v1}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Base;->StateUpdateChar(I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iput v1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_state:I

    .line 86
    .line 87
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchFinder:Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;

    .line 88
    .line 89
    iget v6, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_additionalOffset:I

    .line 90
    .line 91
    rsub-int/lit8 v6, v6, 0x0

    .line 92
    .line 93
    invoke-virtual {v1, v6}, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->GetIndexByte(I)B

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iget-object v6, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_literalEncoder:Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LiteralEncoder;

    .line 98
    .line 99
    iget-wide v7, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->nowPos64:J

    .line 100
    .line 101
    long-to-int v7, v7

    .line 102
    iget-byte v8, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_previousByte:B

    .line 103
    .line 104
    invoke-virtual {v6, v7, v8}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LiteralEncoder;->GetSubCoder(IB)Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LiteralEncoder$Encoder2;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iget-object v7, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_rangeEncoder:Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;

    .line 109
    .line 110
    invoke-virtual {v6, v7, v1}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LiteralEncoder$Encoder2;->Encode(Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;B)V

    .line 111
    .line 112
    .line 113
    iput-byte v1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_previousByte:B

    .line 114
    .line 115
    iget v1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_additionalOffset:I

    .line 116
    .line 117
    sub-int/2addr v1, v3

    .line 118
    iput v1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_additionalOffset:I

    .line 119
    .line 120
    iget-wide v6, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->nowPos64:J

    .line 121
    .line 122
    const-wide/16 v8, 0x1

    .line 123
    .line 124
    add-long/2addr v6, v8

    .line 125
    iput-wide v6, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->nowPos64:J

    .line 126
    .line 127
    :cond_4
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchFinder:Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->GetNumAvailableBytes()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_5

    .line 134
    .line 135
    iget-wide p1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->nowPos64:J

    .line 136
    .line 137
    long-to-int p1, p1

    .line 138
    invoke-virtual {p0, p1}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->Flush(I)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_5
    iget-wide v6, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->nowPos64:J

    .line 143
    .line 144
    long-to-int v1, v6

    .line 145
    invoke-virtual {p0, v1}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->GetOptimum(I)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    iget v6, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->backRes:I

    .line 150
    .line 151
    iget-wide v7, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->nowPos64:J

    .line 152
    .line 153
    long-to-int v7, v7

    .line 154
    iget v8, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_posStateMask:I

    .line 155
    .line 156
    and-int/2addr v7, v8

    .line 157
    iget v8, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_state:I

    .line 158
    .line 159
    shl-int/2addr v8, v2

    .line 160
    add-int/2addr v8, v7

    .line 161
    if-ne v1, v3, :cond_7

    .line 162
    .line 163
    const/4 v9, -0x1

    .line 164
    if-ne v6, v9, :cond_7

    .line 165
    .line 166
    iget-object v6, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_rangeEncoder:Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;

    .line 167
    .line 168
    iget-object v7, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isMatch:[S

    .line 169
    .line 170
    invoke-virtual {v6, v7, v8, v0}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->Encode([SII)V

    .line 171
    .line 172
    .line 173
    iget-object v6, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchFinder:Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;

    .line 174
    .line 175
    iget v7, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_additionalOffset:I

    .line 176
    .line 177
    rsub-int/lit8 v7, v7, 0x0

    .line 178
    .line 179
    invoke-virtual {v6, v7}, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->GetIndexByte(I)B

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    iget-object v7, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_literalEncoder:Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LiteralEncoder;

    .line 184
    .line 185
    iget-wide v10, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->nowPos64:J

    .line 186
    .line 187
    long-to-int v8, v10

    .line 188
    iget-byte v10, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_previousByte:B

    .line 189
    .line 190
    invoke-virtual {v7, v8, v10}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LiteralEncoder;->GetSubCoder(IB)Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LiteralEncoder$Encoder2;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    iget v8, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_state:I

    .line 195
    .line 196
    invoke-static {v8}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Base;->StateIsCharState(I)Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-nez v8, :cond_6

    .line 201
    .line 202
    iget-object v8, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchFinder:Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;

    .line 203
    .line 204
    iget-object v10, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_repDistances:[I

    .line 205
    .line 206
    aget v10, v10, v0

    .line 207
    .line 208
    sub-int/2addr v9, v10

    .line 209
    iget v10, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_additionalOffset:I

    .line 210
    .line 211
    sub-int/2addr v9, v10

    .line 212
    invoke-virtual {v8, v9}, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->GetIndexByte(I)B

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    iget-object v9, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_rangeEncoder:Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;

    .line 217
    .line 218
    invoke-virtual {v7, v9, v8, v6}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LiteralEncoder$Encoder2;->EncodeMatched(Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;BB)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_6
    iget-object v8, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_rangeEncoder:Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;

    .line 223
    .line 224
    invoke-virtual {v7, v8, v6}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LiteralEncoder$Encoder2;->Encode(Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;B)V

    .line 225
    .line 226
    .line 227
    :goto_1
    iput-byte v6, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_previousByte:B

    .line 228
    .line 229
    iget v6, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_state:I

    .line 230
    .line 231
    invoke-static {v6}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Base;->StateUpdateChar(I)I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    iput v6, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_state:I

    .line 236
    .line 237
    goto/16 :goto_8

    .line 238
    .line 239
    :cond_7
    iget-object v9, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_rangeEncoder:Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;

    .line 240
    .line 241
    iget-object v10, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isMatch:[S

    .line 242
    .line 243
    invoke-virtual {v9, v10, v8, v3}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->Encode([SII)V

    .line 244
    .line 245
    .line 246
    if-ge v6, v2, :cond_d

    .line 247
    .line 248
    iget-object v9, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_rangeEncoder:Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;

    .line 249
    .line 250
    iget-object v10, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isRep:[S

    .line 251
    .line 252
    iget v11, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_state:I

    .line 253
    .line 254
    invoke-virtual {v9, v10, v11, v3}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->Encode([SII)V

    .line 255
    .line 256
    .line 257
    if-nez v6, :cond_9

    .line 258
    .line 259
    iget-object v9, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_rangeEncoder:Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;

    .line 260
    .line 261
    iget-object v10, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isRepG0:[S

    .line 262
    .line 263
    iget v11, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_state:I

    .line 264
    .line 265
    invoke-virtual {v9, v10, v11, v0}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->Encode([SII)V

    .line 266
    .line 267
    .line 268
    if-ne v1, v3, :cond_8

    .line 269
    .line 270
    iget-object v9, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_rangeEncoder:Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;

    .line 271
    .line 272
    iget-object v10, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isRep0Long:[S

    .line 273
    .line 274
    invoke-virtual {v9, v10, v8, v0}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->Encode([SII)V

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_8
    iget-object v9, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_rangeEncoder:Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;

    .line 279
    .line 280
    iget-object v10, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isRep0Long:[S

    .line 281
    .line 282
    invoke-virtual {v9, v10, v8, v3}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->Encode([SII)V

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_9
    iget-object v8, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_rangeEncoder:Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;

    .line 287
    .line 288
    iget-object v9, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isRepG0:[S

    .line 289
    .line 290
    iget v10, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_state:I

    .line 291
    .line 292
    invoke-virtual {v8, v9, v10, v3}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->Encode([SII)V

    .line 293
    .line 294
    .line 295
    if-ne v6, v3, :cond_a

    .line 296
    .line 297
    iget-object v8, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_rangeEncoder:Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;

    .line 298
    .line 299
    iget-object v9, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isRepG1:[S

    .line 300
    .line 301
    iget v10, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_state:I

    .line 302
    .line 303
    invoke-virtual {v8, v9, v10, v0}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->Encode([SII)V

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_a
    iget-object v8, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_rangeEncoder:Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;

    .line 308
    .line 309
    iget-object v9, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isRepG1:[S

    .line 310
    .line 311
    iget v10, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_state:I

    .line 312
    .line 313
    invoke-virtual {v8, v9, v10, v3}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->Encode([SII)V

    .line 314
    .line 315
    .line 316
    iget-object v8, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_rangeEncoder:Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;

    .line 317
    .line 318
    iget-object v9, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isRepG2:[S

    .line 319
    .line 320
    iget v10, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_state:I

    .line 321
    .line 322
    add-int/lit8 v11, v6, -0x2

    .line 323
    .line 324
    invoke-virtual {v8, v9, v10, v11}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->Encode([SII)V

    .line 325
    .line 326
    .line 327
    :goto_2
    if-ne v1, v3, :cond_b

    .line 328
    .line 329
    iget v7, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_state:I

    .line 330
    .line 331
    invoke-static {v7}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Base;->StateUpdateShortRep(I)I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    iput v7, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_state:I

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_b
    iget-object v8, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_repMatchLenEncoder:Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LenPriceTableEncoder;

    .line 339
    .line 340
    iget-object v9, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_rangeEncoder:Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;

    .line 341
    .line 342
    add-int/lit8 v10, v1, -0x2

    .line 343
    .line 344
    invoke-virtual {v8, v9, v10, v7}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LenPriceTableEncoder;->Encode(Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;II)V

    .line 345
    .line 346
    .line 347
    iget v7, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_state:I

    .line 348
    .line 349
    invoke-static {v7}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Base;->StateUpdateRep(I)I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    iput v7, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_state:I

    .line 354
    .line 355
    :goto_3
    iget-object v7, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_repDistances:[I

    .line 356
    .line 357
    aget v7, v7, v6

    .line 358
    .line 359
    if-eqz v6, :cond_11

    .line 360
    .line 361
    :goto_4
    if-lt v6, v3, :cond_c

    .line 362
    .line 363
    iget-object v8, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_repDistances:[I

    .line 364
    .line 365
    add-int/lit8 v9, v6, -0x1

    .line 366
    .line 367
    aget v9, v8, v9

    .line 368
    .line 369
    aput v9, v8, v6

    .line 370
    .line 371
    add-int/lit8 v6, v6, -0x1

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_c
    iget-object v6, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_repDistances:[I

    .line 375
    .line 376
    aput v7, v6, v0

    .line 377
    .line 378
    goto/16 :goto_7

    .line 379
    .line 380
    :cond_d
    iget-object v8, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_rangeEncoder:Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;

    .line 381
    .line 382
    iget-object v9, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isRep:[S

    .line 383
    .line 384
    iget v10, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_state:I

    .line 385
    .line 386
    invoke-virtual {v8, v9, v10, v0}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->Encode([SII)V

    .line 387
    .line 388
    .line 389
    iget v8, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_state:I

    .line 390
    .line 391
    invoke-static {v8}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Base;->StateUpdateMatch(I)I

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    iput v8, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_state:I

    .line 396
    .line 397
    iget-object v8, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_lenEncoder:Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LenPriceTableEncoder;

    .line 398
    .line 399
    iget-object v9, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_rangeEncoder:Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;

    .line 400
    .line 401
    add-int/lit8 v10, v1, -0x2

    .line 402
    .line 403
    invoke-virtual {v8, v9, v10, v7}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LenPriceTableEncoder;->Encode(Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;II)V

    .line 404
    .line 405
    .line 406
    add-int/lit8 v6, v6, -0x4

    .line 407
    .line 408
    invoke-static {v6}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->GetPosSlot(I)I

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    invoke-static {v1}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Base;->GetLenToPosState(I)I

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    iget-object v9, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_posSlotEncoder:[Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_BitTreeEncoder;

    .line 417
    .line 418
    aget-object v8, v9, v8

    .line 419
    .line 420
    iget-object v9, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_rangeEncoder:Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;

    .line 421
    .line 422
    invoke-virtual {v8, v9, v7}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_BitTreeEncoder;->Encode(Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;I)V

    .line 423
    .line 424
    .line 425
    if-lt v7, v2, :cond_f

    .line 426
    .line 427
    shr-int/lit8 v8, v7, 0x1

    .line 428
    .line 429
    add-int/lit8 v9, v8, -0x1

    .line 430
    .line 431
    and-int/lit8 v10, v7, 0x1

    .line 432
    .line 433
    or-int/lit8 v10, v10, 0x2

    .line 434
    .line 435
    shl-int/2addr v10, v9

    .line 436
    sub-int v11, v6, v10

    .line 437
    .line 438
    const/16 v12, 0xe

    .line 439
    .line 440
    if-ge v7, v12, :cond_e

    .line 441
    .line 442
    iget-object v8, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_posEncoders:[S

    .line 443
    .line 444
    sub-int/2addr v10, v7

    .line 445
    sub-int/2addr v10, v3

    .line 446
    iget-object v7, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_rangeEncoder:Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;

    .line 447
    .line 448
    invoke-static {v8, v10, v7, v9, v11}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_BitTreeEncoder;->ReverseEncode([SILcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;II)V

    .line 449
    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_e
    iget-object v7, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_rangeEncoder:Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;

    .line 453
    .line 454
    shr-int/lit8 v9, v11, 0x4

    .line 455
    .line 456
    add-int/lit8 v8, v8, -0x5

    .line 457
    .line 458
    invoke-virtual {v7, v9, v8}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->EncodeDirectBits(II)V

    .line 459
    .line 460
    .line 461
    iget-object v7, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_posAlignEncoder:Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_BitTreeEncoder;

    .line 462
    .line 463
    iget-object v8, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_rangeEncoder:Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;

    .line 464
    .line 465
    and-int/lit8 v9, v11, 0xf

    .line 466
    .line 467
    invoke-virtual {v7, v8, v9}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_BitTreeEncoder;->ReverseEncode(Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;I)V

    .line 468
    .line 469
    .line 470
    iget v7, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_alignPriceCount:I

    .line 471
    .line 472
    add-int/2addr v7, v3

    .line 473
    iput v7, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_alignPriceCount:I

    .line 474
    .line 475
    :cond_f
    :goto_5
    const/4 v7, 0x3

    .line 476
    :goto_6
    if-lt v7, v3, :cond_10

    .line 477
    .line 478
    iget-object v8, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_repDistances:[I

    .line 479
    .line 480
    add-int/lit8 v9, v7, -0x1

    .line 481
    .line 482
    aget v9, v8, v9

    .line 483
    .line 484
    aput v9, v8, v7

    .line 485
    .line 486
    add-int/lit8 v7, v7, -0x1

    .line 487
    .line 488
    goto :goto_6

    .line 489
    :cond_10
    iget-object v7, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_repDistances:[I

    .line 490
    .line 491
    aput v6, v7, v0

    .line 492
    .line 493
    iget v6, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchPriceCount:I

    .line 494
    .line 495
    add-int/2addr v6, v3

    .line 496
    iput v6, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchPriceCount:I

    .line 497
    .line 498
    :cond_11
    :goto_7
    iget-object v6, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchFinder:Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;

    .line 499
    .line 500
    add-int/lit8 v7, v1, -0x1

    .line 501
    .line 502
    iget v8, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_additionalOffset:I

    .line 503
    .line 504
    sub-int/2addr v7, v8

    .line 505
    invoke-virtual {v6, v7}, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->GetIndexByte(I)B

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    iput-byte v6, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_previousByte:B

    .line 510
    .line 511
    :goto_8
    iget v6, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_additionalOffset:I

    .line 512
    .line 513
    sub-int/2addr v6, v1

    .line 514
    iput v6, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_additionalOffset:I

    .line 515
    .line 516
    iget-wide v7, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->nowPos64:J

    .line 517
    .line 518
    int-to-long v9, v1

    .line 519
    add-long/2addr v7, v9

    .line 520
    iput-wide v7, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->nowPos64:J

    .line 521
    .line 522
    if-nez v6, :cond_5

    .line 523
    .line 524
    iget v1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchPriceCount:I

    .line 525
    .line 526
    const/16 v6, 0x80

    .line 527
    .line 528
    if-lt v1, v6, :cond_12

    .line 529
    .line 530
    invoke-virtual {p0}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->FillDistancesPrices()V

    .line 531
    .line 532
    .line 533
    :cond_12
    iget v1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_alignPriceCount:I

    .line 534
    .line 535
    const/16 v6, 0x10

    .line 536
    .line 537
    if-lt v1, v6, :cond_13

    .line 538
    .line 539
    invoke-virtual {p0}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->FillAlignPrices()V

    .line 540
    .line 541
    .line 542
    :cond_13
    iget-wide v6, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->nowPos64:J

    .line 543
    .line 544
    aput-wide v6, p1, v0

    .line 545
    .line 546
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_rangeEncoder:Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;

    .line 547
    .line 548
    invoke-virtual {v1}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->GetProcessedSizeAdd()J

    .line 549
    .line 550
    .line 551
    move-result-wide v6

    .line 552
    aput-wide v6, p2, v0

    .line 553
    .line 554
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchFinder:Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;

    .line 555
    .line 556
    invoke-virtual {v1}, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->GetNumAvailableBytes()I

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    if-nez v1, :cond_14

    .line 561
    .line 562
    iget-wide p1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->nowPos64:J

    .line 563
    .line 564
    long-to-int p1, p1

    .line 565
    invoke-virtual {p0, p1}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->Flush(I)V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :cond_14
    iget-wide v6, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->nowPos64:J

    .line 570
    .line 571
    sub-long/2addr v6, v4

    .line 572
    const-wide/16 v8, 0x1000

    .line 573
    .line 574
    cmp-long v1, v6, v8

    .line 575
    .line 576
    if-ltz v1, :cond_5

    .line 577
    .line 578
    iput-boolean v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_finished:Z

    .line 579
    .line 580
    aput-boolean v0, p3, v0

    .line 581
    .line 582
    return-void
.end method

.method Create()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchFinder:Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchFinderType:I

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v1, 0x4

    .line 17
    :goto_1
    invoke-virtual {v0, v1}, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->SetType(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchFinder:Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;

    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_literalEncoder:Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LiteralEncoder;

    .line 23
    .line 24
    iget v1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_numLiteralPosStateBits:I

    .line 25
    .line 26
    iget v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_numLiteralContextBits:I

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LiteralEncoder;->Create(II)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_dictionarySize:I

    .line 32
    .line 33
    iget v1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_dictionarySizePrev:I

    .line 34
    .line 35
    if-ne v0, v1, :cond_3

    .line 36
    .line 37
    iget v1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_numFastBytesPrev:I

    .line 38
    .line 39
    iget v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_numFastBytes:I

    .line 40
    .line 41
    if-ne v1, v2, :cond_3

    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchFinder:Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;

    .line 45
    .line 46
    iget v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_numFastBytes:I

    .line 47
    .line 48
    const/16 v3, 0x112

    .line 49
    .line 50
    const/16 v4, 0x1000

    .line 51
    .line 52
    invoke-virtual {v1, v0, v4, v2, v3}, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->Create(IIII)Z

    .line 53
    .line 54
    .line 55
    iget v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_dictionarySize:I

    .line 56
    .line 57
    iput v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_dictionarySizePrev:I

    .line 58
    .line 59
    iget v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_numFastBytes:I

    .line 60
    .line 61
    iput v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_numFastBytesPrev:I

    .line 62
    .line 63
    return-void
.end method

.method FillAlignPrices()V
    .locals 4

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
    const/16 v2, 0x10

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_alignPrices:[I

    .line 8
    .line 9
    iget-object v3, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_posAlignEncoder:Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_BitTreeEncoder;

    .line 10
    .line 11
    invoke-virtual {v3, v1}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_BitTreeEncoder;->ReverseGetPrice(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    aput v3, v2, v1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iput v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_alignPriceCount:I

    .line 21
    .line 22
    return-void
.end method

.method FillDistancesPrices()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x4

    .line 2
    move v1, v0

    .line 3
    :goto_1
    const/16 v2, 0x80

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    invoke-static {v1}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->GetPosSlot(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    shr-int/lit8 v3, v2, 0x1

    .line 12
    .line 13
    add-int/lit8 v3, v3, -0x1

    .line 14
    .line 15
    and-int/lit8 v4, v2, 0x1

    .line 16
    .line 17
    or-int/lit8 v4, v4, 0x2

    .line 18
    .line 19
    shl-int/2addr v4, v3

    .line 20
    iget-object v5, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->tempPrices:[I

    .line 21
    .line 22
    iget-object v6, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_posEncoders:[S

    .line 23
    .line 24
    sub-int v2, v4, v2

    .line 25
    .line 26
    add-int/lit8 v2, v2, -0x1

    .line 27
    .line 28
    sub-int v4, v1, v4

    .line 29
    .line 30
    invoke-static {v6, v2, v3, v4}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_BitTreeEncoder;->ReverseGetPrice([SIII)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    aput v2, v5, v1

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    move v3, v1

    .line 41
    :goto_2
    if-ge v3, v0, :cond_6

    .line 42
    .line 43
    iget-object v4, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_posSlotEncoder:[Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_BitTreeEncoder;

    .line 44
    .line 45
    aget-object v4, v4, v3

    .line 46
    .line 47
    shl-int/lit8 v5, v3, 0x6

    .line 48
    .line 49
    move v6, v1

    .line 50
    :goto_3
    iget v7, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_distTableSize:I

    .line 51
    .line 52
    if-ge v6, v7, :cond_2

    .line 53
    .line 54
    iget-object v7, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_posSlotPrices:[I

    .line 55
    .line 56
    add-int v8, v5, v6

    .line 57
    .line 58
    invoke-virtual {v4, v6}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_BitTreeEncoder;->GetPrice(I)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    aput v9, v7, v8

    .line 63
    .line 64
    add-int/lit8 v6, v6, 0x1

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_2
    const/16 v4, 0xe

    .line 68
    .line 69
    :goto_4
    iget v6, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_distTableSize:I

    .line 70
    .line 71
    if-ge v4, v6, :cond_3

    .line 72
    .line 73
    iget-object v6, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_posSlotPrices:[I

    .line 74
    .line 75
    add-int v7, v5, v4

    .line 76
    .line 77
    aget v8, v6, v7

    .line 78
    .line 79
    shr-int/lit8 v9, v4, 0x1

    .line 80
    .line 81
    add-int/lit8 v9, v9, -0x5

    .line 82
    .line 83
    shl-int/lit8 v9, v9, 0x6

    .line 84
    .line 85
    add-int/2addr v8, v9

    .line 86
    aput v8, v6, v7

    .line 87
    .line 88
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_3
    mul-int/lit16 v4, v3, 0x80

    .line 92
    .line 93
    move v6, v1

    .line 94
    :goto_5
    if-ge v6, v0, :cond_4

    .line 95
    .line 96
    iget-object v7, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_distancesPrices:[I

    .line 97
    .line 98
    add-int v8, v4, v6

    .line 99
    .line 100
    iget-object v9, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_posSlotPrices:[I

    .line 101
    .line 102
    add-int v10, v5, v6

    .line 103
    .line 104
    aget v9, v9, v10

    .line 105
    .line 106
    aput v9, v7, v8

    .line 107
    .line 108
    add-int/lit8 v6, v6, 0x1

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_4
    :goto_6
    if-ge v6, v2, :cond_5

    .line 112
    .line 113
    iget-object v7, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_distancesPrices:[I

    .line 114
    .line 115
    add-int v8, v4, v6

    .line 116
    .line 117
    iget-object v9, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_posSlotPrices:[I

    .line 118
    .line 119
    invoke-static {v6}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->GetPosSlot(I)I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    add-int/2addr v10, v5

    .line 124
    aget v9, v9, v10

    .line 125
    .line 126
    iget-object v10, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->tempPrices:[I

    .line 127
    .line 128
    aget v10, v10, v6

    .line 129
    .line 130
    add-int/2addr v9, v10

    .line 131
    aput v9, v7, v8

    .line 132
    .line 133
    add-int/lit8 v6, v6, 0x1

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    iput v1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchPriceCount:I

    .line 140
    .line 141
    return-void
.end method

.method Flush(I)V
    .locals 1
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
    invoke-virtual {p0}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->ReleaseMFStream()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_posStateMask:I

    .line 5
    .line 6
    and-int/2addr p1, v0

    .line 7
    invoke-virtual {p0, p1}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->WriteEndMarker(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_rangeEncoder:Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->FlushData()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_rangeEncoder:Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->FlushStream()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method GetOptimum(I)I
    .locals 27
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

    :goto_0
    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    iget v2, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_optimumEndIndex:I

    iget v3, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_optimumCurrentIndex:I

    if-eq v2, v3, :cond_1

    .line 2
    iget-object v1, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_optimum:[Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;

    aget-object v1, v1, v3

    iget v2, v1, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->PosPrev:I

    sub-int v3, v2, v3

    .line 3
    iget v1, v1, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->BackPrev:I

    iput v1, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->backRes:I

    .line 4
    iput v2, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_optimumCurrentIndex:I

    return v3

    :cond_1
    const/4 v2, 0x0

    .line 5
    iput v2, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_optimumEndIndex:I

    iput v2, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_optimumCurrentIndex:I

    .line 6
    iget-boolean v3, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_longestMatchWasFound:Z

    if-nez v3, :cond_2

    .line 7
    invoke-virtual {v0}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->ReadMatchDistances()I

    move-result v3

    goto :goto_1

    .line 8
    :cond_2
    iget v3, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_longestMatchLength:I

    .line 9
    iput-boolean v2, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_longestMatchWasFound:Z

    .line 10
    :goto_1
    iget v4, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_numDistancePairs:I

    .line 11
    iget-object v5, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchFinder:Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;

    invoke-virtual {v5}, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->GetNumAvailableBytes()I

    move-result v5

    const/4 v6, 0x1

    add-int/2addr v5, v6

    const/4 v7, -0x1

    const/4 v8, 0x2

    if-ge v5, v8, :cond_3

    .line 12
    iput v7, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->backRes:I

    return v6

    :cond_3
    move v5, v2

    move v9, v5

    :goto_2
    const/4 v10, 0x4

    if-ge v5, v10, :cond_5

    .line 13
    iget-object v10, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->reps:[I

    iget-object v11, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_repDistances:[I

    aget v11, v11, v5

    aput v11, v10, v5

    .line 14
    iget-object v10, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->repLens:[I

    iget-object v12, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchFinder:Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;

    const/16 v13, 0x111

    invoke-virtual {v12, v7, v11, v13}, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->GetMatchLen(III)I

    move-result v11

    aput v11, v10, v5

    .line 15
    iget-object v10, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->repLens:[I

    aget v11, v10, v5

    aget v10, v10, v9

    if-le v11, v10, :cond_4

    move v9, v5

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 16
    :cond_5
    iget-object v5, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->repLens:[I

    aget v5, v5, v9

    iget v11, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_numFastBytes:I

    if-lt v5, v11, :cond_6

    .line 17
    iput v9, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->backRes:I

    add-int/lit8 v1, v5, -0x1

    .line 18
    invoke-virtual {v0, v1}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->MovePos(I)V

    return v5

    :cond_6
    if-lt v3, v11, :cond_7

    .line 19
    iget-object v1, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchDistances:[I

    sub-int/2addr v4, v6

    aget v1, v1, v4

    add-int/2addr v1, v10

    iput v1, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->backRes:I

    add-int/lit8 v1, v3, -0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->MovePos(I)V

    return v3

    .line 21
    :cond_7
    iget-object v5, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchFinder:Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;

    invoke-virtual {v5, v7}, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->GetIndexByte(I)B

    move-result v5

    .line 22
    iget-object v11, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchFinder:Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;

    iget-object v12, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_repDistances:[I

    aget v12, v12, v2

    const/4 v13, -0x2

    rsub-int/lit8 v12, v12, -0x2

    invoke-virtual {v11, v12}, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->GetIndexByte(I)B

    move-result v11

    if-ge v3, v8, :cond_8

    if-eq v5, v11, :cond_8

    .line 23
    iget-object v12, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->repLens:[I

    aget v12, v12, v9

    if-ge v12, v8, :cond_8

    .line 24
    iput v7, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->backRes:I

    return v6

    .line 25
    :cond_8
    iget-object v12, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_optimum:[Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;

    aget-object v14, v12, v2

    iget v15, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_state:I

    iput v15, v14, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->State:I

    .line 26
    iget v14, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_posStateMask:I

    and-int/2addr v14, v1

    .line 27
    aget-object v12, v12, v6

    move/from16 v16, v13

    iget-object v13, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isMatch:[S

    shl-int/2addr v15, v10

    add-int/2addr v15, v14

    aget-short v13, v13, v15

    invoke-static {v13}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->GetPrice0(I)I

    move-result v13

    iget-object v15, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_literalEncoder:Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LiteralEncoder;

    iget-byte v7, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_previousByte:B

    .line 28
    invoke-virtual {v15, v1, v7}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LiteralEncoder;->GetSubCoder(IB)Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LiteralEncoder$Encoder2;

    move-result-object v7

    iget v15, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_state:I

    invoke-static {v15}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Base;->StateIsCharState(I)Z

    move-result v15

    xor-int/2addr v15, v6

    invoke-virtual {v7, v15, v11, v5}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LiteralEncoder$Encoder2;->GetPrice(ZBB)I

    move-result v7

    add-int/2addr v13, v7

    iput v13, v12, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Price:I

    .line 29
    iget-object v7, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_optimum:[Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;

    aget-object v7, v7, v6

    invoke-virtual {v7}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->MakeAsChar()V

    .line 30
    iget-object v7, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isMatch:[S

    iget v12, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_state:I

    shl-int/2addr v12, v10

    add-int/2addr v12, v14

    aget-short v7, v7, v12

    invoke-static {v7}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->GetPrice1(I)I

    move-result v7

    .line 31
    iget-object v12, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isRep:[S

    iget v13, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_state:I

    aget-short v12, v12, v13

    invoke-static {v12}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->GetPrice1(I)I

    move-result v12

    add-int/2addr v12, v7

    if-ne v11, v5, :cond_9

    .line 32
    iget v5, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_state:I

    invoke-virtual {v0, v5, v14}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->GetRepLen1Price(II)I

    move-result v5

    add-int/2addr v5, v12

    .line 33
    iget-object v11, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_optimum:[Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;

    aget-object v11, v11, v6

    iget v13, v11, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Price:I

    if-ge v5, v13, :cond_9

    .line 34
    iput v5, v11, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Price:I

    .line 35
    invoke-virtual {v11}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->MakeAsShortRep()V

    .line 36
    :cond_9
    iget-object v5, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->repLens:[I

    aget v5, v5, v9

    if-lt v3, v5, :cond_a

    move v5, v3

    :cond_a
    if-ge v5, v8, :cond_b

    .line 37
    iget-object v1, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_optimum:[Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;

    aget-object v1, v1, v6

    iget v1, v1, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->BackPrev:I

    iput v1, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->backRes:I

    return v6

    .line 38
    :cond_b
    iget-object v9, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_optimum:[Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;

    aget-object v11, v9, v6

    iput v2, v11, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->PosPrev:I

    .line 39
    aget-object v9, v9, v2

    iget-object v11, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->reps:[I

    aget v13, v11, v2

    iput v13, v9, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Backs0:I

    .line 40
    aget v13, v11, v6

    iput v13, v9, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Backs1:I

    .line 41
    aget v13, v11, v8

    iput v13, v9, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Backs2:I

    const/4 v13, 0x3

    .line 42
    aget v11, v11, v13

    iput v11, v9, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Backs3:I

    move v9, v5

    .line 43
    :goto_3
    iget-object v11, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_optimum:[Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;

    add-int/lit8 v15, v9, -0x1

    aget-object v9, v11, v9

    const v11, 0xfffffff

    iput v11, v9, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Price:I

    if-ge v15, v8, :cond_3f

    move v9, v2

    :goto_4
    if-ge v9, v10, :cond_f

    .line 44
    iget-object v15, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->repLens:[I

    aget v15, v15, v9

    if-ge v15, v8, :cond_c

    move/from16 v18, v6

    move/from16 v17, v13

    goto :goto_6

    :cond_c
    move/from16 v17, v13

    .line 45
    iget v13, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_state:I

    invoke-virtual {v0, v9, v13, v14}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->GetPureRepPrice(III)I

    move-result v13

    add-int/2addr v13, v12

    .line 46
    :goto_5
    iget-object v11, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_repMatchLenEncoder:Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LenPriceTableEncoder;

    add-int/lit8 v10, v15, -0x2

    invoke-virtual {v11, v10, v14}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LenPriceTableEncoder;->GetPrice(II)I

    move-result v10

    add-int/2addr v10, v13

    .line 47
    iget-object v11, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_optimum:[Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;

    aget-object v11, v11, v15

    move/from16 v18, v6

    .line 48
    iget v6, v11, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Price:I

    if-ge v10, v6, :cond_d

    .line 49
    iput v10, v11, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Price:I

    .line 50
    iput v2, v11, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->PosPrev:I

    .line 51
    iput v9, v11, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->BackPrev:I

    .line 52
    iput-boolean v2, v11, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Prev1IsChar:Z

    :cond_d
    add-int/lit8 v15, v15, -0x1

    if-ge v15, v8, :cond_e

    :goto_6
    add-int/lit8 v9, v9, 0x1

    move/from16 v13, v17

    move/from16 v6, v18

    const/4 v10, 0x4

    const v11, 0xfffffff

    goto :goto_4

    :cond_e
    move/from16 v6, v18

    const/4 v10, 0x4

    goto :goto_5

    :cond_f
    move/from16 v18, v6

    move/from16 v17, v13

    .line 53
    iget-object v6, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isRep:[S

    iget v9, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_state:I

    aget-short v6, v6, v9

    invoke-static {v6}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->GetPrice0(I)I

    move-result v6

    add-int/2addr v7, v6

    .line 54
    iget-object v6, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->repLens:[I

    aget v6, v6, v2

    if-lt v6, v8, :cond_10

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_10
    move v6, v8

    :goto_7
    if-gt v6, v3, :cond_14

    move v3, v2

    .line 55
    :goto_8
    iget-object v9, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchDistances:[I

    aget v9, v9, v3

    if-le v6, v9, :cond_11

    add-int/lit8 v3, v3, 0x2

    goto :goto_8

    .line 56
    :cond_11
    :goto_9
    iget-object v9, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchDistances:[I

    add-int/lit8 v10, v3, 0x1

    aget v9, v9, v10

    .line 57
    invoke-virtual {v0, v9, v6, v14}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->GetPosLenPrice(III)I

    move-result v10

    add-int/2addr v10, v7

    .line 58
    iget-object v11, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_optimum:[Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;

    aget-object v11, v11, v6

    .line 59
    iget v12, v11, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Price:I

    if-ge v10, v12, :cond_12

    .line 60
    iput v10, v11, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Price:I

    .line 61
    iput v2, v11, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->PosPrev:I

    add-int/lit8 v9, v9, 0x4

    .line 62
    iput v9, v11, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->BackPrev:I

    .line 63
    iput-boolean v2, v11, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Prev1IsChar:Z

    .line 64
    :cond_12
    iget-object v9, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchDistances:[I

    aget v9, v9, v3

    if-ne v6, v9, :cond_13

    add-int/lit8 v3, v3, 0x2

    if-ne v3, v4, :cond_13

    goto :goto_a

    :cond_13
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_14
    :goto_a
    move v3, v2

    :goto_b
    add-int/lit8 v4, v3, 0x1

    if-ne v4, v5, :cond_15

    .line 65
    invoke-virtual {v0, v4}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->Backward(I)I

    move-result v1

    return v1

    .line 66
    :cond_15
    invoke-virtual {v0}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->ReadMatchDistances()I

    move-result v6

    .line 67
    iget v7, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_numDistancePairs:I

    .line 68
    iget v9, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_numFastBytes:I

    if-lt v6, v9, :cond_16

    .line 69
    iput v6, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_longestMatchLength:I

    move/from16 v1, v18

    .line 70
    iput-boolean v1, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_longestMatchWasFound:Z

    .line 71
    invoke-virtual {v0, v4}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->Backward(I)I

    move-result v1

    return v1

    :cond_16
    add-int/lit8 v9, v1, 0x1

    .line 72
    iget-object v10, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_optimum:[Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;

    aget-object v11, v10, v4

    iget v12, v11, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->PosPrev:I

    .line 73
    iget-boolean v13, v11, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Prev1IsChar:Z

    if-eqz v13, :cond_19

    add-int/lit8 v12, v12, -0x1

    .line 74
    iget-boolean v13, v11, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Prev2:Z

    if-eqz v13, :cond_18

    .line 75
    iget v13, v11, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->PosPrev2:I

    aget-object v10, v10, v13

    iget v10, v10, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->State:I

    .line 76
    iget v11, v11, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->BackPrev2:I

    const/4 v13, 0x4

    if-ge v11, v13, :cond_17

    .line 77
    invoke-static {v10}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Base;->StateUpdateRep(I)I

    move-result v10

    goto :goto_c

    .line 78
    :cond_17
    invoke-static {v10}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Base;->StateUpdateMatch(I)I

    move-result v10

    goto :goto_c

    .line 79
    :cond_18
    aget-object v10, v10, v12

    iget v10, v10, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->State:I

    .line 80
    :goto_c
    invoke-static {v10}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Base;->StateUpdateChar(I)I

    move-result v10

    goto :goto_d

    .line 81
    :cond_19
    aget-object v10, v10, v12

    iget v10, v10, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->State:I

    :goto_d
    if-ne v12, v3, :cond_1b

    .line 82
    iget-object v11, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_optimum:[Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;

    aget-object v11, v11, v4

    invoke-virtual {v11}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->IsShortRep()Z

    move-result v11

    if-eqz v11, :cond_1a

    .line 83
    invoke-static {v10}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Base;->StateUpdateShortRep(I)I

    move-result v10

    goto/16 :goto_f

    .line 84
    :cond_1a
    invoke-static {v10}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Base;->StateUpdateChar(I)I

    move-result v10

    goto/16 :goto_f

    .line 85
    :cond_1b
    iget-object v11, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_optimum:[Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;

    aget-object v11, v11, v4

    iget-boolean v13, v11, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Prev1IsChar:Z

    if-eqz v13, :cond_1c

    iget-boolean v13, v11, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Prev2:Z

    if-eqz v13, :cond_1c

    .line 86
    iget v12, v11, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->PosPrev2:I

    .line 87
    iget v11, v11, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->BackPrev2:I

    .line 88
    invoke-static {v10}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Base;->StateUpdateRep(I)I

    move-result v10

    const/4 v13, 0x4

    goto :goto_e

    .line 89
    :cond_1c
    iget v11, v11, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->BackPrev:I

    const/4 v13, 0x4

    if-ge v11, v13, :cond_1d

    .line 90
    invoke-static {v10}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Base;->StateUpdateRep(I)I

    move-result v10

    goto :goto_e

    .line 91
    :cond_1d
    invoke-static {v10}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Base;->StateUpdateMatch(I)I

    move-result v10

    .line 92
    :goto_e
    iget-object v14, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_optimum:[Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;

    aget-object v12, v14, v12

    if-ge v11, v13, :cond_21

    if-nez v11, :cond_1e

    .line 93
    iget-object v11, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->reps:[I

    iget v13, v12, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Backs0:I

    aput v13, v11, v2

    .line 94
    iget v13, v12, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Backs1:I

    const/4 v14, 0x1

    aput v13, v11, v14

    .line 95
    iget v13, v12, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Backs2:I

    aput v13, v11, v8

    .line 96
    iget v12, v12, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Backs3:I

    aput v12, v11, v17

    goto :goto_f

    :cond_1e
    const/4 v14, 0x1

    if-ne v11, v14, :cond_1f

    .line 97
    iget-object v11, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->reps:[I

    iget v13, v12, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Backs1:I

    aput v13, v11, v2

    .line 98
    iget v13, v12, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Backs0:I

    aput v13, v11, v14

    .line 99
    iget v13, v12, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Backs2:I

    aput v13, v11, v8

    .line 100
    iget v12, v12, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Backs3:I

    aput v12, v11, v17

    goto :goto_f

    :cond_1f
    if-ne v11, v8, :cond_20

    .line 101
    iget-object v11, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->reps:[I

    iget v13, v12, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Backs2:I

    aput v13, v11, v2

    .line 102
    iget v13, v12, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Backs0:I

    aput v13, v11, v14

    .line 103
    iget v13, v12, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Backs1:I

    aput v13, v11, v8

    .line 104
    iget v12, v12, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Backs3:I

    aput v12, v11, v17

    goto :goto_f

    .line 105
    :cond_20
    iget-object v11, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->reps:[I

    iget v13, v12, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Backs3:I

    aput v13, v11, v2

    .line 106
    iget v13, v12, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Backs0:I

    aput v13, v11, v14

    .line 107
    iget v13, v12, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Backs1:I

    aput v13, v11, v8

    .line 108
    iget v12, v12, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Backs2:I

    aput v12, v11, v17

    goto :goto_f

    :cond_21
    const/4 v14, 0x1

    .line 109
    iget-object v13, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->reps:[I

    add-int/lit8 v11, v11, -0x4

    aput v11, v13, v2

    .line 110
    iget v11, v12, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Backs0:I

    aput v11, v13, v14

    .line 111
    iget v11, v12, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Backs1:I

    aput v11, v13, v8

    .line 112
    iget v11, v12, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Backs2:I

    aput v11, v13, v17

    .line 113
    :goto_f
    iget-object v11, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_optimum:[Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;

    aget-object v11, v11, v4

    iput v10, v11, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->State:I

    .line 114
    iget-object v12, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->reps:[I

    aget v13, v12, v2

    iput v13, v11, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Backs0:I

    const/16 v18, 0x1

    .line 115
    aget v13, v12, v18

    iput v13, v11, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Backs1:I

    .line 116
    aget v13, v12, v8

    iput v13, v11, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Backs2:I

    .line 117
    aget v12, v12, v17

    iput v12, v11, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Backs3:I

    .line 118
    iget v11, v11, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Price:I

    .line 119
    iget-object v12, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchFinder:Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;

    const/4 v13, -0x1

    invoke-virtual {v12, v13}, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->GetIndexByte(I)B

    move-result v12

    .line 120
    iget-object v13, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchFinder:Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;

    iget-object v14, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->reps:[I

    aget v14, v14, v2

    rsub-int/lit8 v14, v14, -0x2

    invoke-virtual {v13, v14}, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->GetIndexByte(I)B

    move-result v13

    .line 121
    iget v14, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_posStateMask:I

    and-int/2addr v14, v9

    .line 122
    iget-object v15, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isMatch:[S

    shl-int/lit8 v19, v10, 0x4

    add-int v19, v19, v14

    aget-short v15, v15, v19

    .line 123
    invoke-static {v15}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->GetPrice0(I)I

    move-result v15

    add-int/2addr v15, v11

    move/from16 v20, v2

    iget-object v2, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_literalEncoder:Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LiteralEncoder;

    iget-object v8, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchFinder:Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;

    move/from16 p1, v1

    move/from16 v1, v16

    .line 124
    invoke-virtual {v8, v1}, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->GetIndexByte(I)B

    move-result v8

    invoke-virtual {v2, v9, v8}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LiteralEncoder;->GetSubCoder(IB)Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LiteralEncoder$Encoder2;

    move-result-object v2

    .line 125
    invoke-static {v10}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Base;->StateIsCharState(I)Z

    move-result v8

    const/16 v18, 0x1

    xor-int/lit8 v8, v8, 0x1

    invoke-virtual {v2, v8, v13, v12}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LiteralEncoder$Encoder2;->GetPrice(ZBB)I

    move-result v2

    add-int/2addr v15, v2

    .line 126
    iget-object v2, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_optimum:[Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;

    add-int/lit8 v3, v3, 0x2

    aget-object v2, v2, v3

    .line 127
    iget v8, v2, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Price:I

    if-ge v15, v8, :cond_22

    .line 128
    iput v15, v2, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Price:I

    .line 129
    iput v4, v2, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->PosPrev:I

    .line 130
    invoke-virtual {v2}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->MakeAsChar()V

    const/4 v8, 0x1

    goto :goto_10

    :cond_22
    move/from16 v8, v20

    .line 131
    :goto_10
    iget-object v1, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isMatch:[S

    aget-short v1, v1, v19

    invoke-static {v1}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->GetPrice1(I)I

    move-result v1

    add-int/2addr v11, v1

    .line 132
    iget-object v1, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isRep:[S

    aget-short v1, v1, v10

    invoke-static {v1}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->GetPrice1(I)I

    move-result v1

    add-int/2addr v1, v11

    move/from16 v19, v1

    if-ne v13, v12, :cond_23

    .line 133
    iget v1, v2, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->PosPrev:I

    if-ge v1, v4, :cond_24

    iget v1, v2, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->BackPrev:I

    if-eqz v1, :cond_23

    goto :goto_11

    :cond_23
    move/from16 v21, v5

    goto :goto_12

    .line 134
    :cond_24
    :goto_11
    invoke-virtual {v0, v10, v14}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->GetRepLen1Price(II)I

    move-result v1

    add-int v1, v19, v1

    move/from16 v21, v5

    .line 135
    iget v5, v2, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Price:I

    if-gt v1, v5, :cond_25

    .line 136
    iput v1, v2, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Price:I

    .line 137
    iput v4, v2, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->PosPrev:I

    .line 138
    invoke-virtual {v2}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->MakeAsShortRep()V

    const/4 v8, 0x1

    .line 139
    :cond_25
    :goto_12
    iget-object v1, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchFinder:Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;

    invoke-virtual {v1}, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->GetNumAvailableBytes()I

    move-result v1

    const/16 v18, 0x1

    add-int/lit8 v1, v1, 0x1

    rsub-int v2, v4, 0xfff

    .line 140
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_26

    move v8, v2

    move v3, v4

    move v1, v9

    move/from16 v2, v20

    move/from16 v5, v21

    const/16 v16, -0x2

    const/16 v18, 0x1

    goto/16 :goto_b

    .line 141
    :cond_26
    iget v2, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_numFastBytes:I

    if-le v1, v2, :cond_27

    move v5, v2

    goto :goto_13

    :cond_27
    move v5, v1

    :goto_13
    if-nez v8, :cond_29

    if-eq v13, v12, :cond_29

    add-int/lit8 v8, v1, -0x1

    .line 142
    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 143
    iget-object v8, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchFinder:Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;

    iget-object v12, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->reps:[I

    aget v12, v12, v20

    move/from16 v13, v20

    invoke-virtual {v8, v13, v12, v2}, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->GetMatchLen(III)I

    move-result v2

    const/4 v8, 0x2

    if-lt v2, v8, :cond_29

    .line 144
    invoke-static {v10}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Base;->StateUpdateChar(I)I

    move-result v8

    add-int/lit8 v12, p1, 0x2

    .line 145
    iget v13, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_posStateMask:I

    and-int/2addr v12, v13

    .line 146
    iget-object v13, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isMatch:[S

    shl-int/lit8 v22, v8, 0x4

    add-int v22, v22, v12

    aget-short v13, v13, v22

    .line 147
    invoke-static {v13}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->GetPrice1(I)I

    move-result v13

    add-int/2addr v15, v13

    iget-object v13, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isRep:[S

    aget-short v13, v13, v8

    .line 148
    invoke-static {v13}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->GetPrice1(I)I

    move-result v13

    add-int/2addr v15, v13

    add-int v13, v3, v2

    move/from16 v22, v7

    :goto_14
    move/from16 v7, v21

    if-ge v7, v13, :cond_28

    move/from16 v21, v7

    .line 149
    iget-object v7, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_optimum:[Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;

    add-int/lit8 v21, v21, 0x1

    aget-object v7, v7, v21

    move/from16 p1, v9

    const v9, 0xfffffff

    iput v9, v7, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Price:I

    move/from16 v9, p1

    goto :goto_14

    :cond_28
    move/from16 v21, v7

    move/from16 p1, v9

    const/4 v7, 0x0

    .line 150
    invoke-virtual {v0, v7, v2, v8, v12}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->GetRepPrice(IIII)I

    move-result v2

    add-int/2addr v15, v2

    .line 151
    iget-object v2, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_optimum:[Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;

    aget-object v2, v2, v13

    .line 152
    iget v8, v2, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Price:I

    if-ge v15, v8, :cond_2a

    .line 153
    iput v15, v2, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Price:I

    .line 154
    iput v3, v2, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->PosPrev:I

    .line 155
    iput v7, v2, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->BackPrev:I

    const/4 v3, 0x1

    .line 156
    iput-boolean v3, v2, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Prev1IsChar:Z

    .line 157
    iput-boolean v7, v2, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Prev2:Z

    goto :goto_15

    :cond_29
    move/from16 v22, v7

    move/from16 p1, v9

    :cond_2a
    :goto_15
    const/4 v2, 0x2

    const/4 v3, 0x0

    :goto_16
    const/4 v13, 0x4

    if-ge v3, v13, :cond_33

    .line 158
    iget-object v7, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchFinder:Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;

    iget-object v8, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->reps:[I

    aget v8, v8, v3

    const/4 v9, -0x1

    invoke-virtual {v7, v9, v8, v5}, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->GetMatchLen(III)I

    move-result v7

    const/4 v8, 0x2

    if-ge v7, v8, :cond_2b

    move/from16 v26, v10

    goto/16 :goto_19

    :cond_2b
    move v12, v7

    move/from16 v8, v21

    :goto_17
    add-int v15, v4, v12

    if-ge v8, v15, :cond_2c

    .line 159
    iget-object v15, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_optimum:[Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;

    add-int/lit8 v8, v8, 0x1

    aget-object v15, v15, v8

    const v9, 0xfffffff

    iput v9, v15, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Price:I

    const/4 v9, -0x1

    goto :goto_17

    .line 160
    :cond_2c
    invoke-virtual {v0, v3, v12, v10, v14}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->GetRepPrice(IIII)I

    move-result v9

    add-int v9, v19, v9

    .line 161
    iget-object v13, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_optimum:[Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;

    aget-object v13, v13, v15

    .line 162
    iget v15, v13, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Price:I

    if-ge v9, v15, :cond_2d

    .line 163
    iput v9, v13, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Price:I

    .line 164
    iput v4, v13, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->PosPrev:I

    .line 165
    iput v3, v13, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->BackPrev:I

    const/4 v9, 0x0

    .line 166
    iput-boolean v9, v13, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Prev1IsChar:Z

    :cond_2d
    add-int/lit8 v12, v12, -0x1

    const/4 v9, 0x2

    if-ge v12, v9, :cond_32

    if-nez v3, :cond_2e

    add-int/lit8 v2, v7, 0x1

    :cond_2e
    if-ge v7, v1, :cond_31

    add-int/lit8 v9, v1, -0x1

    sub-int/2addr v9, v7

    .line 167
    iget v12, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_numFastBytes:I

    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    move-result v9

    .line 168
    iget-object v12, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchFinder:Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;

    iget-object v13, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->reps:[I

    aget v13, v13, v3

    invoke-virtual {v12, v7, v13, v9}, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->GetMatchLen(III)I

    move-result v9

    const/4 v12, 0x2

    if-lt v9, v12, :cond_31

    .line 169
    invoke-static {v10}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Base;->StateUpdateRep(I)I

    move-result v12

    add-int v13, p1, v7

    .line 170
    iget v15, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_posStateMask:I

    and-int/2addr v15, v13

    .line 171
    invoke-virtual {v0, v3, v7, v10, v14}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->GetRepPrice(IIII)I

    move-result v21

    add-int v21, v19, v21

    move/from16 v23, v2

    iget-object v2, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isMatch:[S

    shl-int/lit8 v24, v12, 0x4

    add-int v24, v24, v15

    aget-short v2, v2, v24

    .line 172
    invoke-static {v2}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->GetPrice0(I)I

    move-result v2

    add-int v21, v21, v2

    iget-object v2, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_literalEncoder:Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LiteralEncoder;

    iget-object v15, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchFinder:Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;

    move/from16 v24, v7

    add-int/lit8 v7, v24, -0x1

    move/from16 v25, v8

    add-int/lit8 v8, v24, -0x2

    .line 173
    invoke-virtual {v15, v8}, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->GetIndexByte(I)B

    move-result v8

    .line 174
    invoke-virtual {v2, v13, v8}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LiteralEncoder;->GetSubCoder(IB)Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LiteralEncoder$Encoder2;

    move-result-object v2

    iget-object v8, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchFinder:Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;

    iget-object v15, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->reps:[I

    aget v15, v15, v3

    move/from16 v26, v10

    const/4 v10, 0x1

    add-int/2addr v15, v10

    sub-int v15, v7, v15

    .line 175
    invoke-virtual {v8, v15}, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->GetIndexByte(I)B

    move-result v8

    iget-object v15, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchFinder:Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;

    .line 176
    invoke-virtual {v15, v7}, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->GetIndexByte(I)B

    move-result v7

    .line 177
    invoke-virtual {v2, v10, v8, v7}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LiteralEncoder$Encoder2;->GetPrice(ZBB)I

    move-result v2

    add-int v21, v21, v2

    .line 178
    invoke-static {v12}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Base;->StateUpdateChar(I)I

    move-result v2

    add-int/2addr v13, v10

    .line 179
    iget v7, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_posStateMask:I

    and-int/2addr v7, v13

    .line 180
    iget-object v8, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isMatch:[S

    shl-int/lit8 v10, v2, 0x4

    add-int/2addr v10, v7

    aget-short v8, v8, v10

    invoke-static {v8}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->GetPrice1(I)I

    move-result v8

    add-int v21, v21, v8

    .line 181
    iget-object v8, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isRep:[S

    aget-short v8, v8, v2

    invoke-static {v8}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->GetPrice1(I)I

    move-result v8

    add-int v21, v21, v8

    add-int/lit8 v8, v24, 0x1

    add-int/2addr v8, v9

    move/from16 v10, v25

    :goto_18
    add-int v12, v4, v8

    if-ge v10, v12, :cond_2f

    .line 182
    iget-object v12, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_optimum:[Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;

    add-int/lit8 v10, v10, 0x1

    aget-object v12, v12, v10

    const v13, 0xfffffff

    iput v13, v12, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Price:I

    goto :goto_18

    :cond_2f
    const/4 v13, 0x0

    .line 183
    invoke-virtual {v0, v13, v9, v2, v7}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->GetRepPrice(IIII)I

    move-result v2

    add-int v2, v21, v2

    .line 184
    iget-object v7, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_optimum:[Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;

    aget-object v7, v7, v12

    .line 185
    iget v8, v7, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Price:I

    if-ge v2, v8, :cond_30

    .line 186
    iput v2, v7, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Price:I

    add-int v2, v4, v24

    const/4 v8, 0x1

    add-int/2addr v2, v8

    .line 187
    iput v2, v7, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->PosPrev:I

    .line 188
    iput v13, v7, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->BackPrev:I

    .line 189
    iput-boolean v8, v7, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Prev1IsChar:Z

    .line 190
    iput-boolean v8, v7, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Prev2:Z

    .line 191
    iput v4, v7, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->PosPrev2:I

    .line 192
    iput v3, v7, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->BackPrev2:I

    :cond_30
    move/from16 v21, v10

    move/from16 v2, v23

    goto :goto_19

    :cond_31
    move/from16 v23, v2

    move/from16 v25, v8

    move/from16 v26, v10

    move/from16 v2, v23

    move/from16 v21, v25

    :goto_19
    add-int/lit8 v3, v3, 0x1

    move/from16 v10, v26

    goto/16 :goto_16

    :cond_32
    move/from16 v25, v8

    const/4 v9, -0x1

    const/4 v13, 0x4

    goto/16 :goto_17

    :cond_33
    move/from16 v26, v10

    if-le v6, v5, :cond_35

    const/4 v3, 0x0

    .line 193
    :goto_1a
    iget-object v6, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchDistances:[I

    aget v7, v6, v3

    if-le v5, v7, :cond_34

    add-int/lit8 v3, v3, 0x2

    goto :goto_1a

    .line 194
    :cond_34
    aput v5, v6, v3

    add-int/lit8 v7, v3, 0x2

    move v6, v5

    goto :goto_1b

    :cond_35
    move/from16 v7, v22

    :goto_1b
    if-lt v6, v2, :cond_3e

    .line 195
    iget-object v3, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isRep:[S

    aget-short v3, v3, v26

    invoke-static {v3}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->GetPrice0(I)I

    move-result v3

    add-int/2addr v11, v3

    move/from16 v3, v21

    :goto_1c
    add-int v5, v4, v6

    if-ge v3, v5, :cond_36

    .line 196
    iget-object v5, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_optimum:[Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;

    add-int/lit8 v3, v3, 0x1

    aget-object v5, v5, v3

    const v9, 0xfffffff

    iput v9, v5, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Price:I

    goto :goto_1c

    :cond_36
    const/4 v5, 0x0

    .line 197
    :goto_1d
    iget-object v6, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchDistances:[I

    aget v6, v6, v5

    if-le v2, v6, :cond_37

    add-int/lit8 v5, v5, 0x2

    goto :goto_1d

    .line 198
    :cond_37
    :goto_1e
    iget-object v6, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchDistances:[I

    add-int/lit8 v8, v5, 0x1

    aget v6, v6, v8

    .line 199
    invoke-virtual {v0, v6, v2, v14}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->GetPosLenPrice(III)I

    move-result v8

    add-int/2addr v8, v11

    .line 200
    iget-object v9, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_optimum:[Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;

    add-int v10, v4, v2

    aget-object v9, v9, v10

    .line 201
    iget v12, v9, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Price:I

    if-ge v8, v12, :cond_38

    .line 202
    iput v8, v9, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Price:I

    .line 203
    iput v4, v9, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->PosPrev:I

    add-int/lit8 v12, v6, 0x4

    .line 204
    iput v12, v9, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->BackPrev:I

    const/4 v13, 0x0

    .line 205
    iput-boolean v13, v9, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Prev1IsChar:Z

    .line 206
    :cond_38
    iget-object v9, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchDistances:[I

    aget v9, v9, v5

    if-ne v2, v9, :cond_3c

    if-ge v2, v1, :cond_3b

    add-int/lit8 v9, v1, -0x1

    sub-int/2addr v9, v2

    .line 207
    iget v12, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_numFastBytes:I

    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    move-result v9

    .line 208
    iget-object v12, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchFinder:Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;

    invoke-virtual {v12, v2, v6, v9}, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->GetMatchLen(III)I

    move-result v9

    const/4 v13, 0x2

    if-lt v9, v13, :cond_3b

    .line 209
    invoke-static/range {v26 .. v26}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Base;->StateUpdateMatch(I)I

    move-result v12

    add-int v15, p1, v2

    .line 210
    iget v13, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_posStateMask:I

    and-int/2addr v13, v15

    move/from16 v19, v1

    .line 211
    iget-object v1, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isMatch:[S

    shl-int/lit8 v21, v12, 0x4

    add-int v21, v21, v13

    aget-short v1, v1, v21

    .line 212
    invoke-static {v1}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->GetPrice0(I)I

    move-result v1

    add-int/2addr v8, v1

    iget-object v1, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_literalEncoder:Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LiteralEncoder;

    iget-object v13, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchFinder:Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;

    move/from16 v21, v2

    add-int/lit8 v2, v21, -0x1

    move/from16 v22, v3

    add-int/lit8 v3, v21, -0x2

    .line 213
    invoke-virtual {v13, v3}, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->GetIndexByte(I)B

    move-result v3

    .line 214
    invoke-virtual {v1, v15, v3}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LiteralEncoder;->GetSubCoder(IB)Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LiteralEncoder$Encoder2;

    move-result-object v1

    iget-object v3, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchFinder:Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;

    add-int/lit8 v13, v6, 0x1

    sub-int v13, v21, v13

    move/from16 v23, v5

    const/4 v5, 0x1

    sub-int/2addr v13, v5

    .line 215
    invoke-virtual {v3, v13}, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->GetIndexByte(I)B

    move-result v3

    iget-object v13, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchFinder:Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;

    .line 216
    invoke-virtual {v13, v2}, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->GetIndexByte(I)B

    move-result v2

    .line 217
    invoke-virtual {v1, v5, v3, v2}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LiteralEncoder$Encoder2;->GetPrice(ZBB)I

    move-result v1

    add-int/2addr v8, v1

    .line 218
    invoke-static {v12}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Base;->StateUpdateChar(I)I

    move-result v1

    add-int/2addr v15, v5

    .line 219
    iget v2, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_posStateMask:I

    and-int/2addr v2, v15

    .line 220
    iget-object v3, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isMatch:[S

    shl-int/lit8 v5, v1, 0x4

    add-int/2addr v5, v2

    aget-short v3, v3, v5

    invoke-static {v3}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->GetPrice1(I)I

    move-result v3

    add-int/2addr v8, v3

    .line 221
    iget-object v3, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isRep:[S

    aget-short v3, v3, v1

    invoke-static {v3}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->GetPrice1(I)I

    move-result v3

    add-int/2addr v8, v3

    add-int/lit8 v3, v21, 0x1

    add-int/2addr v3, v9

    move/from16 v5, v22

    :goto_1f
    add-int v12, v4, v3

    if-ge v5, v12, :cond_39

    .line 222
    iget-object v12, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_optimum:[Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;

    add-int/lit8 v5, v5, 0x1

    aget-object v12, v12, v5

    const v13, 0xfffffff

    iput v13, v12, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Price:I

    goto :goto_1f

    :cond_39
    const v13, 0xfffffff

    const/4 v15, 0x0

    .line 223
    invoke-virtual {v0, v15, v9, v1, v2}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->GetRepPrice(IIII)I

    move-result v1

    add-int/2addr v8, v1

    .line 224
    iget-object v1, v0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_optimum:[Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;

    aget-object v1, v1, v12

    .line 225
    iget v2, v1, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Price:I

    if-ge v8, v2, :cond_3a

    .line 226
    iput v8, v1, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Price:I

    add-int/lit8 v10, v10, 0x1

    .line 227
    iput v10, v1, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->PosPrev:I

    .line 228
    iput v15, v1, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->BackPrev:I

    const/4 v8, 0x1

    .line 229
    iput-boolean v8, v1, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Prev1IsChar:Z

    .line 230
    iput-boolean v8, v1, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->Prev2:Z

    .line 231
    iput v4, v1, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->PosPrev2:I

    add-int/lit8 v6, v6, 0x4

    .line 232
    iput v6, v1, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$Optimal;->BackPrev2:I

    goto :goto_20

    :cond_3a
    const/4 v8, 0x1

    :goto_20
    move v3, v5

    goto :goto_21

    :cond_3b
    move/from16 v19, v1

    move/from16 v21, v2

    move/from16 v22, v3

    move/from16 v23, v5

    const/4 v8, 0x1

    const v13, 0xfffffff

    const/4 v15, 0x0

    move/from16 v3, v22

    :goto_21
    add-int/lit8 v5, v23, 0x2

    if-ne v5, v7, :cond_3d

    move v5, v3

    goto :goto_22

    :cond_3c
    move/from16 v19, v1

    move/from16 v21, v2

    move/from16 v22, v3

    move/from16 v23, v5

    const/4 v8, 0x1

    const v13, 0xfffffff

    const/4 v15, 0x0

    :cond_3d
    add-int/lit8 v2, v21, 0x1

    move/from16 v1, v19

    goto/16 :goto_1e

    :cond_3e
    const/4 v8, 0x1

    const v13, 0xfffffff

    const/4 v15, 0x0

    move/from16 v5, v21

    :goto_22
    move/from16 v1, p1

    move v3, v4

    move/from16 v18, v8

    move v2, v15

    const/4 v8, 0x2

    const/16 v16, -0x2

    goto/16 :goto_b

    :cond_3f
    move/from16 v1, p1

    move v9, v15

    const/16 v16, -0x2

    goto/16 :goto_3
.end method

.method GetPosLenPrice(III)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Base;->GetLenToPosState(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x80

    .line 6
    .line 7
    if-ge p1, v1, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_distancesPrices:[I

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    add-int/2addr v0, p1

    .line 13
    aget p1, v2, v0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_posSlotPrices:[I

    .line 17
    .line 18
    shl-int/lit8 v0, v0, 0x6

    .line 19
    .line 20
    invoke-static {p1}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->GetPosSlot2(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/2addr v0, v2

    .line 25
    aget v0, v1, v0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_alignPrices:[I

    .line 28
    .line 29
    and-int/lit8 p1, p1, 0xf

    .line 30
    .line 31
    aget p1, v1, p1

    .line 32
    .line 33
    add-int/2addr p1, v0

    .line 34
    :goto_1
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_lenEncoder:Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LenPriceTableEncoder;

    .line 35
    .line 36
    add-int/lit8 p2, p2, -0x2

    .line 37
    .line 38
    invoke-virtual {v0, p2, p3}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LenPriceTableEncoder;->GetPrice(II)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    add-int/2addr p1, p2

    .line 43
    return p1
.end method

.method GetPureRepPrice(III)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isRepG0:[S

    .line 4
    .line 5
    aget-short p1, p1, p2

    .line 6
    .line 7
    invoke-static {p1}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->GetPrice0(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isRep0Long:[S

    .line 12
    .line 13
    shl-int/lit8 p2, p2, 0x4

    .line 14
    .line 15
    add-int/2addr p2, p3

    .line 16
    aget-short p2, v0, p2

    .line 17
    .line 18
    invoke-static {p2}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->GetPrice1(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    add-int/2addr p1, p2

    .line 23
    return p1

    .line 24
    :cond_1
    iget-object p3, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isRepG0:[S

    .line 25
    .line 26
    aget-short p3, p3, p2

    .line 27
    .line 28
    invoke-static {p3}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->GetPrice1(I)I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    const/4 v0, 0x1

    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isRepG1:[S

    .line 36
    .line 37
    aget-short p1, p1, p2

    .line 38
    .line 39
    invoke-static {p1}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->GetPrice0(I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    :goto_1
    add-int/2addr p3, p1

    .line 44
    return p3

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isRepG1:[S

    .line 46
    .line 47
    aget-short v0, v0, p2

    .line 48
    .line 49
    invoke-static {v0}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->GetPrice1(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    add-int/2addr p3, v0

    .line 54
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isRepG2:[S

    .line 55
    .line 56
    aget-short p2, v0, p2

    .line 57
    .line 58
    add-int/lit8 p1, p1, -0x2

    .line 59
    .line 60
    invoke-static {p2, p1}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->GetPrice(II)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    goto :goto_1
.end method

.method GetRepLen1Price(II)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isRepG0:[S

    .line 2
    .line 3
    aget-short v0, v0, p1

    .line 4
    .line 5
    invoke-static {v0}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->GetPrice0(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isRep0Long:[S

    .line 10
    .line 11
    shl-int/lit8 p1, p1, 0x4

    .line 12
    .line 13
    add-int/2addr p1, p2

    .line 14
    aget-short p1, v1, p1

    .line 15
    .line 16
    invoke-static {p1}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->GetPrice0(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-int/2addr v0, p1

    .line 21
    return v0
.end method

.method GetRepPrice(IIII)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_repMatchLenEncoder:Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LenPriceTableEncoder;

    .line 2
    .line 3
    add-int/lit8 p2, p2, -0x2

    .line 4
    .line 5
    invoke-virtual {v0, p2, p4}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LenPriceTableEncoder;->GetPrice(II)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p3, p4}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->GetPureRepPrice(III)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    add-int/2addr p2, p1

    .line 14
    return p2
.end method

.method Init()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->BaseInit()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_rangeEncoder:Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->Init()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isMatch:[S

    .line 10
    .line 11
    invoke-static {v0}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->InitBitModels([S)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isRep0Long:[S

    .line 15
    .line 16
    invoke-static {v0}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->InitBitModels([S)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isRep:[S

    .line 20
    .line 21
    invoke-static {v0}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->InitBitModels([S)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isRepG0:[S

    .line 25
    .line 26
    invoke-static {v0}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->InitBitModels([S)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isRepG1:[S

    .line 30
    .line 31
    invoke-static {v0}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->InitBitModels([S)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isRepG2:[S

    .line 35
    .line 36
    invoke-static {v0}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->InitBitModels([S)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_posEncoders:[S

    .line 40
    .line 41
    invoke-static {v0}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->InitBitModels([S)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_literalEncoder:Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LiteralEncoder;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LiteralEncoder;->Init()V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    move v1, v0

    .line 51
    :goto_1
    const/4 v2, 0x4

    .line 52
    if-ge v1, v2, :cond_1

    .line 53
    .line 54
    iget-object v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_posSlotEncoder:[Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_BitTreeEncoder;

    .line 55
    .line 56
    aget-object v2, v2, v1

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_BitTreeEncoder;->Init()V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_lenEncoder:Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LenPriceTableEncoder;

    .line 65
    .line 66
    iget v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_posStateBits:I

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    shl-int v2, v3, v2

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LenEncoder;->Init(I)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_repMatchLenEncoder:Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LenPriceTableEncoder;

    .line 75
    .line 76
    iget v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_posStateBits:I

    .line 77
    .line 78
    shl-int v2, v3, v2

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LenEncoder;->Init(I)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_posAlignEncoder:Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_BitTreeEncoder;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_BitTreeEncoder;->Init()V

    .line 86
    .line 87
    .line 88
    iput-boolean v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_longestMatchWasFound:Z

    .line 89
    .line 90
    iput v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_optimumEndIndex:I

    .line 91
    .line 92
    iput v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_optimumCurrentIndex:I

    .line 93
    .line 94
    iput v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_additionalOffset:I

    .line 95
    .line 96
    return-void
.end method

.method MovePos(I)V
    .locals 1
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
    if-lez p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchFinder:Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->Skip(I)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_additionalOffset:I

    .line 9
    .line 10
    add-int/2addr v0, p1

    .line 11
    iput v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_additionalOffset:I

    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method ReadMatchDistances()I
    .locals 5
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
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchFinder:Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchDistances:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;->GetMatches([I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_numDistancePairs:I

    .line 10
    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchDistances:[I

    .line 14
    .line 15
    add-int/lit8 v2, v0, -0x2

    .line 16
    .line 17
    aget v2, v1, v2

    .line 18
    .line 19
    iget v3, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_numFastBytes:I

    .line 20
    .line 21
    if-ne v2, v3, :cond_2

    .line 22
    .line 23
    iget-object v3, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchFinder:Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;

    .line 24
    .line 25
    add-int/lit8 v4, v2, -0x1

    .line 26
    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    aget v0, v1, v0

    .line 30
    .line 31
    rsub-int v1, v2, 0x111

    .line 32
    .line 33
    invoke-virtual {v3, v4, v0, v1}, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->GetMatchLen(III)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v2, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v2, 0x0

    .line 40
    :cond_2
    :goto_1
    iget v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_additionalOffset:I

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    iput v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_additionalOffset:I

    .line 45
    .line 46
    return v2
.end method

.method ReleaseMFStream()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchFinder:Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_needReleaseMFStream:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/alipay/iap/android/aplog/util/zip/LZ_InWindow;->ReleaseStream()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_needReleaseMFStream:Z

    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method ReleaseOutStream()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_rangeEncoder:Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->ReleaseStream()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method ReleaseStreams()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->ReleaseMFStream()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->ReleaseOutStream()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public SetAlgorithm(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public SetDictionarySize(I)Z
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
    const/4 v1, 0x1

    .line 3
    if-lt p1, v1, :cond_3

    .line 4
    .line 5
    const/high16 v2, 0x20000000

    .line 6
    .line 7
    if-le p1, v2, :cond_1

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_1
    iput p1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_dictionarySize:I

    .line 11
    .line 12
    :goto_1
    shl-int v2, v1, v0

    .line 13
    .line 14
    if-le p1, v2, :cond_2

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    mul-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    iput v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_distTableSize:I

    .line 22
    .line 23
    return v1

    .line 24
    :cond_3
    :goto_2
    return v0
.end method

.method public SetEndMarkerMode(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_writeEndMark:Z

    .line 2
    .line 3
    return-void
.end method

.method public SetLcLpPb(III)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-ltz p2, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-gt p2, v0, :cond_2

    .line 5
    .line 6
    if-ltz p1, :cond_2

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    if-gt p1, v1, :cond_2

    .line 11
    .line 12
    if-ltz p3, :cond_2

    .line 13
    .line 14
    if-le p3, v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iput p2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_numLiteralPosStateBits:I

    .line 18
    .line 19
    iput p1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_numLiteralContextBits:I

    .line 20
    .line 21
    iput p3, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_posStateBits:I

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    shl-int p2, p1, p3

    .line 25
    .line 26
    sub-int/2addr p2, p1

    .line 27
    iput p2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_posStateMask:I

    .line 28
    .line 29
    return p1

    .line 30
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public SetMatchFinder(I)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-ltz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-le p1, v0, :cond_1

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_1
    iget v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchFinderType:I

    .line 8
    .line 9
    iput p1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchFinderType:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchFinder:Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v0, p1, :cond_2

    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    iput p1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_dictionarySizePrev:I

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_matchFinder:Lcom/alipay/iap/android/aplog/util/zip/LZ_BinTree;

    .line 22
    .line 23
    :cond_2
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public SetNumFastBytes(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x5

    .line 2
    if-lt p1, v0, :cond_2

    .line 3
    .line 4
    const/16 v0, 0x111

    .line 5
    .line 6
    if-le p1, v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    iput p1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_numFastBytes:I

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method SetOutStream(Ljava/io/OutputStream;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_rangeEncoder:Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->SetStream(Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method SetStreams(Ljava/io/InputStream;Ljava/io/OutputStream;JJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_inStream:Ljava/io/InputStream;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_finished:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->Create()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->SetOutStream(Ljava/io/OutputStream;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->Init()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->FillDistancesPrices()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->FillAlignPrices()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_lenEncoder:Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LenPriceTableEncoder;

    .line 22
    .line 23
    iget p2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_numFastBytes:I

    .line 24
    .line 25
    add-int/lit8 p2, p2, -0x1

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LenPriceTableEncoder;->SetTableSize(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_lenEncoder:Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LenPriceTableEncoder;

    .line 31
    .line 32
    iget p2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_posStateBits:I

    .line 33
    .line 34
    const/4 p3, 0x1

    .line 35
    shl-int p2, p3, p2

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LenPriceTableEncoder;->UpdateTables(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_repMatchLenEncoder:Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LenPriceTableEncoder;

    .line 41
    .line 42
    iget p2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_numFastBytes:I

    .line 43
    .line 44
    add-int/lit8 p2, p2, -0x1

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LenPriceTableEncoder;->SetTableSize(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_repMatchLenEncoder:Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LenPriceTableEncoder;

    .line 50
    .line 51
    iget p2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_posStateBits:I

    .line 52
    .line 53
    shl-int p2, p3, p2

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LenPriceTableEncoder;->UpdateTables(I)V

    .line 56
    .line 57
    .line 58
    const-wide/16 p1, 0x0

    .line 59
    .line 60
    iput-wide p1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->nowPos64:J

    .line 61
    .line 62
    return-void
.end method

.method SetWriteEndMarkerMode(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_writeEndMark:Z

    .line 2
    .line 3
    return-void
.end method

.method public WriteCoderProperties(Ljava/io/OutputStream;)V
    .locals 6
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
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->properties:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_posStateBits:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    mul-int/2addr v1, v2

    .line 7
    iget v3, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_numLiteralPosStateBits:I

    .line 8
    .line 9
    add-int/2addr v1, v3

    .line 10
    mul-int/lit8 v1, v1, 0x9

    .line 11
    .line 12
    iget v3, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_numLiteralContextBits:I

    .line 13
    .line 14
    add-int/2addr v1, v3

    .line 15
    int-to-byte v1, v1

    .line 16
    const/4 v3, 0x0

    .line 17
    aput-byte v1, v0, v3

    .line 18
    .line 19
    move v0, v3

    .line 20
    :goto_1
    const/4 v1, 0x4

    .line 21
    if-ge v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->properties:[B

    .line 24
    .line 25
    add-int/lit8 v4, v0, 0x1

    .line 26
    .line 27
    iget v5, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_dictionarySize:I

    .line 28
    .line 29
    mul-int/lit8 v0, v0, 0x8

    .line 30
    .line 31
    shr-int v0, v5, v0

    .line 32
    .line 33
    int-to-byte v0, v0

    .line 34
    aput-byte v0, v1, v4

    .line 35
    .line 36
    move v0, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->properties:[B

    .line 39
    .line 40
    invoke-virtual {p1, v0, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method WriteEndMarker(I)V
    .locals 4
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
    iget-boolean v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_writeEndMark:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_rangeEncoder:Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isMatch:[S

    .line 9
    .line 10
    iget v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_state:I

    .line 11
    .line 12
    shl-int/lit8 v2, v2, 0x4

    .line 13
    .line 14
    add-int/2addr v2, p1

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->Encode([SII)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_rangeEncoder:Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_isRep:[S

    .line 22
    .line 23
    iget v2, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_state:I

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->Encode([SII)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_state:I

    .line 30
    .line 31
    invoke-static {v0}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Base;->StateUpdateMatch(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_state:I

    .line 36
    .line 37
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_lenEncoder:Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LenPriceTableEncoder;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_rangeEncoder:Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v3, p1}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder$LenPriceTableEncoder;->Encode(Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;II)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    invoke-static {p1}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Base;->GetLenToPosState(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_posSlotEncoder:[Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_BitTreeEncoder;

    .line 50
    .line 51
    aget-object p1, v0, p1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_rangeEncoder:Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;

    .line 54
    .line 55
    const/16 v1, 0x3f

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_BitTreeEncoder;->Encode(Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_rangeEncoder:Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;

    .line 61
    .line 62
    const v0, 0x3ffffff

    .line 63
    .line 64
    .line 65
    const/16 v1, 0x1a

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;->EncodeDirectBits(II)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_posAlignEncoder:Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_BitTreeEncoder;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->_rangeEncoder:Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;

    .line 73
    .line 74
    const/16 v1, 0xf

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_BitTreeEncoder;->ReverseEncode(Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Encoder;I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
