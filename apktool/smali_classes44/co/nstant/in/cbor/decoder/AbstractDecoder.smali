.class public abstract Lco/nstant/in/cbor/decoder/AbstractDecoder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field protected static final INFINITY:I = -0x1


# instance fields
.field private a:I

.field protected final decoder:Lco/nstant/in/cbor/CborDecoder;

.field protected final inputStream:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Lco/nstant/in/cbor/CborDecoder;Ljava/io/InputStream;)V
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
    iput-object p1, p0, Lco/nstant/in/cbor/decoder/AbstractDecoder;->decoder:Lco/nstant/in/cbor/CborDecoder;

    .line 5
    .line 6
    iput-object p2, p0, Lco/nstant/in/cbor/decoder/AbstractDecoder;->inputStream:Ljava/io/InputStream;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method a(J)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lco/nstant/in/cbor/CborException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/32 v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    if-gtz v0, :cond_5

    .line 7
    .line 8
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lco/nstant/in/cbor/decoder/AbstractDecoder;->b(J)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x1000

    .line 18
    .line 19
    cmp-long v3, p1, v1

    .line 20
    .line 21
    if-lez v3, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-wide v1, p1

    .line 25
    :goto_1
    long-to-int v1, v1

    .line 26
    long-to-int p1, p1

    .line 27
    new-array p2, v1, [B

    .line 28
    .line 29
    :goto_2
    if-lez p1, :cond_4

    .line 30
    .line 31
    :try_start_0
    iget-object v2, p0, Lco/nstant/in/cbor/decoder/AbstractDecoder;->inputStream:Ljava/io/InputStream;

    .line 32
    .line 33
    if-le p1, v1, :cond_2

    .line 34
    .line 35
    move v3, v1

    .line 36
    goto :goto_3

    .line 37
    :cond_2
    move v3, p1

    .line 38
    :goto_3
    const/4 v4, 0x0

    .line 39
    invoke-virtual {v2, p2, v4, v3}, Ljava/io/InputStream;->read([BII)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, -0x1

    .line 44
    if-eq v2, v3, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, p2, v4, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 47
    .line 48
    .line 49
    sub-int/2addr p1, v2

    .line 50
    goto :goto_2

    .line 51
    :catch_0
    move-exception p1

    .line 52
    goto :goto_4

    .line 53
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 54
    .line 55
    const-string p2, "Unexpected end of stream"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    :goto_4
    new-instance p2, Lco/nstant/in/cbor/CborException;

    .line 62
    .line 63
    invoke-direct {p2, p1}, Lco/nstant/in/cbor/CborException;-><init>(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    throw p2

    .line 67
    :cond_4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :cond_5
    new-instance p1, Lco/nstant/in/cbor/CborException;

    .line 73
    .line 74
    const-string p2, "Decoding fixed size items is limited to INTMAX"

    .line 75
    .line 76
    invoke-direct {p1, p2}, Lco/nstant/in/cbor/CborException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1
.end method

.method b(J)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    long-to-int p1, p1

    .line 2
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget p2, p0, Lco/nstant/in/cbor/decoder/AbstractDecoder;->a:I

    .line 7
    .line 8
    if-lez p2, :cond_1

    .line 9
    .line 10
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    :cond_1
    return p1
.end method

.method public abstract decode(I)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lco/nstant/in/cbor/CborException;
        }
    .end annotation
.end method

.method protected getLength(I)J
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lco/nstant/in/cbor/CborException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lco/nstant/in/cbor/decoder/AbstractDecoder$a;->a:[I

    .line 2
    .line 3
    invoke-static {p1}, Lco/nstant/in/cbor/model/AdditionalInformation;->ofByte(I)Lco/nstant/in/cbor/model/AdditionalInformation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    const/16 v2, 0x18

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    const/4 v4, 0x3

    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    const/16 v8, 0x8

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    new-instance p1, Lco/nstant/in/cbor/CborException;

    .line 28
    .line 29
    const-string v0, "Reserved additional information"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Lco/nstant/in/cbor/CborException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :pswitch_0
    const-wide/16 v0, -0x1

    .line 36
    .line 37
    return-wide v0

    .line 38
    :pswitch_1
    invoke-virtual {p0, v8}, Lco/nstant/in/cbor/decoder/AbstractDecoder;->nextSymbols(I)[B

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    aget-byte v0, p1, v7

    .line 43
    .line 44
    and-int/lit16 v0, v0, 0xff

    .line 45
    .line 46
    int-to-long v9, v0

    .line 47
    const/16 v0, 0x38

    .line 48
    .line 49
    shl-long/2addr v9, v0

    .line 50
    aget-byte v0, p1, v6

    .line 51
    .line 52
    and-int/lit16 v0, v0, 0xff

    .line 53
    .line 54
    int-to-long v6, v0

    .line 55
    const/16 v0, 0x30

    .line 56
    .line 57
    shl-long/2addr v6, v0

    .line 58
    or-long/2addr v6, v9

    .line 59
    aget-byte v0, p1, v5

    .line 60
    .line 61
    and-int/lit16 v0, v0, 0xff

    .line 62
    .line 63
    int-to-long v9, v0

    .line 64
    const/16 v0, 0x28

    .line 65
    .line 66
    shl-long/2addr v9, v0

    .line 67
    or-long/2addr v6, v9

    .line 68
    aget-byte v0, p1, v4

    .line 69
    .line 70
    and-int/lit16 v0, v0, 0xff

    .line 71
    .line 72
    int-to-long v4, v0

    .line 73
    const/16 v0, 0x20

    .line 74
    .line 75
    shl-long/2addr v4, v0

    .line 76
    or-long/2addr v4, v6

    .line 77
    aget-byte v0, p1, v3

    .line 78
    .line 79
    and-int/lit16 v0, v0, 0xff

    .line 80
    .line 81
    int-to-long v6, v0

    .line 82
    shl-long v2, v6, v2

    .line 83
    .line 84
    or-long/2addr v2, v4

    .line 85
    const/4 v0, 0x5

    .line 86
    aget-byte v0, p1, v0

    .line 87
    .line 88
    and-int/lit16 v0, v0, 0xff

    .line 89
    .line 90
    int-to-long v4, v0

    .line 91
    shl-long v0, v4, v1

    .line 92
    .line 93
    or-long/2addr v0, v2

    .line 94
    const/4 v2, 0x6

    .line 95
    aget-byte v2, p1, v2

    .line 96
    .line 97
    and-int/lit16 v2, v2, 0xff

    .line 98
    .line 99
    int-to-long v2, v2

    .line 100
    shl-long/2addr v2, v8

    .line 101
    or-long/2addr v0, v2

    .line 102
    const/4 v2, 0x7

    .line 103
    aget-byte p1, p1, v2

    .line 104
    .line 105
    and-int/lit16 p1, p1, 0xff

    .line 106
    .line 107
    int-to-long v2, p1

    .line 108
    or-long/2addr v0, v2

    .line 109
    return-wide v0

    .line 110
    :pswitch_2
    invoke-virtual {p0, v3}, Lco/nstant/in/cbor/decoder/AbstractDecoder;->nextSymbols(I)[B

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    aget-byte v0, p1, v7

    .line 115
    .line 116
    and-int/lit16 v0, v0, 0xff

    .line 117
    .line 118
    int-to-long v9, v0

    .line 119
    shl-long v2, v9, v2

    .line 120
    .line 121
    aget-byte v0, p1, v6

    .line 122
    .line 123
    and-int/lit16 v0, v0, 0xff

    .line 124
    .line 125
    int-to-long v6, v0

    .line 126
    shl-long v0, v6, v1

    .line 127
    .line 128
    or-long/2addr v0, v2

    .line 129
    aget-byte v2, p1, v5

    .line 130
    .line 131
    and-int/lit16 v2, v2, 0xff

    .line 132
    .line 133
    int-to-long v2, v2

    .line 134
    shl-long/2addr v2, v8

    .line 135
    or-long/2addr v0, v2

    .line 136
    aget-byte p1, p1, v4

    .line 137
    .line 138
    and-int/lit16 p1, p1, 0xff

    .line 139
    .line 140
    int-to-long v2, p1

    .line 141
    or-long/2addr v0, v2

    .line 142
    return-wide v0

    .line 143
    :pswitch_3
    invoke-virtual {p0, v5}, Lco/nstant/in/cbor/decoder/AbstractDecoder;->nextSymbols(I)[B

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    aget-byte v0, p1, v7

    .line 148
    .line 149
    and-int/lit16 v0, v0, 0xff

    .line 150
    .line 151
    shl-int/2addr v0, v8

    .line 152
    int-to-long v0, v0

    .line 153
    aget-byte p1, p1, v6

    .line 154
    .line 155
    and-int/lit16 p1, p1, 0xff

    .line 156
    .line 157
    int-to-long v2, p1

    .line 158
    or-long/2addr v0, v2

    .line 159
    return-wide v0

    .line 160
    :pswitch_4
    invoke-virtual {p0}, Lco/nstant/in/cbor/decoder/AbstractDecoder;->nextSymbol()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    int-to-long v0, p1

    .line 165
    return-wide v0

    .line 166
    :pswitch_5
    and-int/lit8 p1, p1, 0x1f

    .line 167
    .line 168
    int-to-long v0, p1

    .line 169
    return-wide v0

    .line 170
    .line 171
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected getLengthAsBigInteger(I)Ljava/math/BigInteger;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lco/nstant/in/cbor/CborException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lco/nstant/in/cbor/decoder/AbstractDecoder$a;->a:[I

    .line 2
    .line 3
    invoke-static {p1}, Lco/nstant/in/cbor/model/AdditionalInformation;->ofByte(I)Lco/nstant/in/cbor/model/AdditionalInformation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    const/16 v2, 0x18

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    const/4 v4, 0x3

    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    const/16 v8, 0x8

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    new-instance p1, Lco/nstant/in/cbor/CborException;

    .line 28
    .line 29
    const-string v0, "Reserved additional information"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Lco/nstant/in/cbor/CborException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :pswitch_0
    const-wide/16 v0, -0x1

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_1
    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 43
    .line 44
    invoke-virtual {p0, v8}, Lco/nstant/in/cbor/decoder/AbstractDecoder;->nextSymbols(I)[B

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    aget-byte v9, v0, v7

    .line 49
    .line 50
    and-int/lit16 v9, v9, 0xff

    .line 51
    .line 52
    int-to-long v9, v9

    .line 53
    invoke-static {v9, v10}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    const/16 v10, 0x38

    .line 58
    .line 59
    invoke-virtual {v9, v10}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-virtual {p1, v9}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    aget-byte v6, v0, v6

    .line 68
    .line 69
    and-int/lit16 v6, v6, 0xff

    .line 70
    .line 71
    int-to-long v9, v6

    .line 72
    invoke-static {v9, v10}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    const/16 v9, 0x30

    .line 77
    .line 78
    invoke-virtual {v6, v9}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {p1, v6}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    aget-byte v5, v0, v5

    .line 87
    .line 88
    and-int/lit16 v5, v5, 0xff

    .line 89
    .line 90
    int-to-long v5, v5

    .line 91
    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const/16 v6, 0x28

    .line 96
    .line 97
    invoke-virtual {v5, v6}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {p1, v5}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    aget-byte v4, v0, v4

    .line 106
    .line 107
    and-int/lit16 v4, v4, 0xff

    .line 108
    .line 109
    int-to-long v4, v4

    .line 110
    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const/16 v5, 0x20

    .line 115
    .line 116
    invoke-virtual {v4, v5}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {p1, v4}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    aget-byte v3, v0, v3

    .line 125
    .line 126
    and-int/lit16 v3, v3, 0xff

    .line 127
    .line 128
    int-to-long v3, v3

    .line 129
    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3, v2}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {p1, v2}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const/4 v2, 0x5

    .line 142
    aget-byte v2, v0, v2

    .line 143
    .line 144
    and-int/lit16 v2, v2, 0xff

    .line 145
    .line 146
    int-to-long v2, v2

    .line 147
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {p1, v1}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const/4 v1, 0x6

    .line 160
    aget-byte v1, v0, v1

    .line 161
    .line 162
    and-int/lit16 v1, v1, 0xff

    .line 163
    .line 164
    int-to-long v1, v1

    .line 165
    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1, v8}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {p1, v1}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const/4 v1, 0x7

    .line 178
    aget-byte v0, v0, v1

    .line 179
    .line 180
    and-int/lit16 v0, v0, 0xff

    .line 181
    .line 182
    int-to-long v0, v0

    .line 183
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0, v7}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    return-object p1

    .line 196
    :pswitch_2
    invoke-virtual {p0, v3}, Lco/nstant/in/cbor/decoder/AbstractDecoder;->nextSymbols(I)[B

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    aget-byte v0, p1, v7

    .line 201
    .line 202
    and-int/lit16 v0, v0, 0xff

    .line 203
    .line 204
    int-to-long v9, v0

    .line 205
    shl-long v2, v9, v2

    .line 206
    .line 207
    aget-byte v0, p1, v6

    .line 208
    .line 209
    and-int/lit16 v0, v0, 0xff

    .line 210
    .line 211
    int-to-long v6, v0

    .line 212
    shl-long v0, v6, v1

    .line 213
    .line 214
    or-long/2addr v0, v2

    .line 215
    aget-byte v2, p1, v5

    .line 216
    .line 217
    and-int/lit16 v2, v2, 0xff

    .line 218
    .line 219
    int-to-long v2, v2

    .line 220
    shl-long/2addr v2, v8

    .line 221
    or-long/2addr v0, v2

    .line 222
    aget-byte p1, p1, v4

    .line 223
    .line 224
    and-int/lit16 p1, p1, 0xff

    .line 225
    .line 226
    int-to-long v2, p1

    .line 227
    or-long/2addr v0, v2

    .line 228
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    return-object p1

    .line 233
    :pswitch_3
    invoke-virtual {p0, v5}, Lco/nstant/in/cbor/decoder/AbstractDecoder;->nextSymbols(I)[B

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    aget-byte v0, p1, v7

    .line 238
    .line 239
    and-int/lit16 v0, v0, 0xff

    .line 240
    .line 241
    shl-int/2addr v0, v8

    .line 242
    int-to-long v0, v0

    .line 243
    aget-byte p1, p1, v6

    .line 244
    .line 245
    and-int/lit16 p1, p1, 0xff

    .line 246
    .line 247
    int-to-long v2, p1

    .line 248
    or-long/2addr v0, v2

    .line 249
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    return-object p1

    .line 254
    :pswitch_4
    invoke-virtual {p0}, Lco/nstant/in/cbor/decoder/AbstractDecoder;->nextSymbol()I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    int-to-long v0, p1

    .line 259
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    return-object p1

    .line 264
    :pswitch_5
    and-int/lit8 p1, p1, 0x1f

    .line 265
    .line 266
    int-to-long v0, p1

    .line 267
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    return-object p1

    .line 272
    .line 273
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected nextSymbol()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lco/nstant/in/cbor/CborException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lco/nstant/in/cbor/decoder/AbstractDecoder;->inputStream:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 12
    .line 13
    const-string v1, "Unexpected end of stream"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    new-instance v1, Lco/nstant/in/cbor/CborException;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lco/nstant/in/cbor/CborException;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    throw v1
.end method

.method protected nextSymbols(I)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lco/nstant/in/cbor/CborException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-array v0, p1, [B

    .line 2
    .line 3
    iget-object v1, p0, Lco/nstant/in/cbor/decoder/AbstractDecoder;->inputStream:Ljava/io/InputStream;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    .line 6
    .line 7
    .line 8
    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    if-ne v1, p1, :cond_1

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_1
    const-string v2, "Unexpected end of stream"

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    if-eq v1, v3, :cond_4

    .line 16
    .line 17
    sub-int v1, p1, v1

    .line 18
    .line 19
    :goto_1
    if-lez v1, :cond_3

    .line 20
    .line 21
    :try_start_1
    iget-object v4, p0, Lco/nstant/in/cbor/decoder/AbstractDecoder;->inputStream:Ljava/io/InputStream;

    .line 22
    .line 23
    sub-int v5, p1, v1

    .line 24
    .line 25
    invoke-virtual {v4, v0, v5, v1}, Ljava/io/InputStream;->read([BII)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eq v4, v3, :cond_2

    .line 30
    .line 31
    sub-int/2addr v1, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 34
    .line 35
    invoke-direct {p1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    :goto_2
    return-object v0

    .line 42
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 43
    .line 44
    invoke-direct {p1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 48
    :goto_3
    new-instance v0, Lco/nstant/in/cbor/CborException;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Lco/nstant/in/cbor/CborException;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public setMaxPreallocationSize(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lco/nstant/in/cbor/decoder/AbstractDecoder;->a:I

    .line 2
    .line 3
    return-void
.end method
