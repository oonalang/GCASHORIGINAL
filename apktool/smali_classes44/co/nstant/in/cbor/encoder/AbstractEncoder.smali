.class public abstract Lco/nstant/in/cbor/encoder/AbstractEncoder;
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


# instance fields
.field private final a:Ljava/io/OutputStream;

.field protected final encoder:Lco/nstant/in/cbor/CborEncoder;


# direct methods
.method public constructor <init>(Lco/nstant/in/cbor/CborEncoder;Ljava/io/OutputStream;)V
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
    iput-object p1, p0, Lco/nstant/in/cbor/encoder/AbstractEncoder;->encoder:Lco/nstant/in/cbor/CborEncoder;

    .line 5
    .line 6
    iput-object p2, p0, Lco/nstant/in/cbor/encoder/AbstractEncoder;->a:Ljava/io/OutputStream;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract encode(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lco/nstant/in/cbor/CborException;
        }
    .end annotation
.end method

.method protected encodeTypeAndLength(Lco/nstant/in/cbor/model/MajorType;J)V
    .locals 22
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

    :goto_0
    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    .line 1
    invoke-virtual/range {p1 .. p1}, Lco/nstant/in/cbor/model/MajorType;->getValue()I

    move-result v3

    const/4 v4, 0x5

    shl-int/2addr v3, v4

    const-wide/16 v5, 0x17

    cmp-long v5, v1, v5

    if-gtz v5, :cond_1

    int-to-long v3, v3

    or-long/2addr v1, v3

    long-to-int v1, v1

    int-to-byte v1, v1

    .line 2
    invoke-virtual {v0, v1}, Lco/nstant/in/cbor/encoder/AbstractEncoder;->write(I)V

    return-void

    :cond_1
    const-wide/16 v5, 0xff

    cmp-long v7, v1, v5

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x2

    if-gtz v7, :cond_2

    .line 3
    sget-object v4, Lco/nstant/in/cbor/model/AdditionalInformation;->ONE_BYTE:Lco/nstant/in/cbor/model/AdditionalInformation;

    invoke-virtual {v4}, Lco/nstant/in/cbor/model/AdditionalInformation;->getValue()I

    move-result v4

    or-int/2addr v3, v4

    int-to-byte v3, v3

    long-to-int v1, v1

    int-to-byte v1, v1

    .line 4
    new-array v2, v10, [B

    aput-byte v3, v2, v9

    aput-byte v1, v2, v8

    invoke-virtual {v0, v2}, Lco/nstant/in/cbor/encoder/AbstractEncoder;->write([B)V

    return-void

    :cond_2
    const-wide/32 v11, 0xffff

    cmp-long v7, v1, v11

    const/4 v11, 0x3

    const/16 v12, 0x8

    if-gtz v7, :cond_3

    .line 5
    sget-object v4, Lco/nstant/in/cbor/model/AdditionalInformation;->TWO_BYTES:Lco/nstant/in/cbor/model/AdditionalInformation;

    invoke-virtual {v4}, Lco/nstant/in/cbor/model/AdditionalInformation;->getValue()I

    move-result v4

    or-int/2addr v3, v4

    int-to-byte v3, v3

    shr-long v12, v1, v12

    long-to-int v4, v12

    int-to-byte v4, v4

    and-long/2addr v1, v5

    long-to-int v1, v1

    int-to-byte v1, v1

    .line 6
    new-array v2, v11, [B

    aput-byte v3, v2, v9

    aput-byte v4, v2, v8

    aput-byte v1, v2, v10

    invoke-virtual {v0, v2}, Lco/nstant/in/cbor/encoder/AbstractEncoder;->write([B)V

    return-void

    :cond_3
    const-wide v13, 0xffffffffL

    cmp-long v7, v1, v13

    const/4 v13, 0x4

    const/16 v14, 0x10

    const/16 v15, 0x18

    if-gtz v7, :cond_4

    .line 7
    sget-object v7, Lco/nstant/in/cbor/model/AdditionalInformation;->FOUR_BYTES:Lco/nstant/in/cbor/model/AdditionalInformation;

    invoke-virtual {v7}, Lco/nstant/in/cbor/model/AdditionalInformation;->getValue()I

    move-result v7

    or-int/2addr v3, v7

    int-to-byte v3, v3

    shr-long v15, v1, v15

    move-wide/from16 v17, v5

    and-long v5, v15, v17

    long-to-int v5, v5

    int-to-byte v5, v5

    shr-long v6, v1, v14

    and-long v6, v6, v17

    long-to-int v6, v6

    int-to-byte v6, v6

    shr-long v14, v1, v12

    and-long v14, v14, v17

    long-to-int v7, v14

    int-to-byte v7, v7

    and-long v1, v1, v17

    long-to-int v1, v1

    int-to-byte v1, v1

    .line 8
    new-array v2, v4, [B

    aput-byte v3, v2, v9

    aput-byte v5, v2, v8

    aput-byte v6, v2, v10

    aput-byte v7, v2, v11

    aput-byte v1, v2, v13

    invoke-virtual {v0, v2}, Lco/nstant/in/cbor/encoder/AbstractEncoder;->write([B)V

    return-void

    :cond_4
    move-wide/from16 v17, v5

    .line 9
    sget-object v5, Lco/nstant/in/cbor/model/AdditionalInformation;->EIGHT_BYTES:Lco/nstant/in/cbor/model/AdditionalInformation;

    invoke-virtual {v5}, Lco/nstant/in/cbor/model/AdditionalInformation;->getValue()I

    move-result v5

    or-int/2addr v3, v5

    int-to-byte v3, v3

    const/16 v5, 0x38

    shr-long v5, v1, v5

    and-long v5, v5, v17

    long-to-int v5, v5

    int-to-byte v5, v5

    const/16 v6, 0x30

    shr-long v6, v1, v6

    and-long v6, v6, v17

    long-to-int v6, v6

    int-to-byte v6, v6

    const/16 v7, 0x28

    shr-long v19, v1, v7

    move/from16 p1, v4

    move v7, v5

    and-long v4, v19, v17

    long-to-int v4, v4

    int-to-byte v4, v4

    const/16 v5, 0x20

    shr-long v19, v1, v5

    move v5, v8

    move/from16 v16, v9

    and-long v8, v19, v17

    long-to-int v8, v8

    int-to-byte v8, v8

    shr-long v19, v1, v15

    move v15, v5

    move v9, v6

    and-long v5, v19, v17

    long-to-int v5, v5

    int-to-byte v5, v5

    shr-long v19, v1, v14

    move v6, v10

    move v14, v11

    and-long v10, v19, v17

    long-to-int v10, v10

    int-to-byte v10, v10

    shr-long v19, v1, v12

    move/from16 v21, v6

    move v11, v7

    and-long v6, v19, v17

    long-to-int v6, v6

    int-to-byte v6, v6

    and-long v1, v1, v17

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0x9

    .line 10
    new-array v2, v2, [B

    aput-byte v3, v2, v16

    aput-byte v11, v2, v15

    aput-byte v9, v2, v21

    aput-byte v4, v2, v14

    aput-byte v8, v2, v13

    aput-byte v5, v2, p1

    const/4 v3, 0x6

    aput-byte v10, v2, v3

    const/4 v3, 0x7

    aput-byte v6, v2, v3

    aput-byte v1, v2, v12

    invoke-virtual {v0, v2}, Lco/nstant/in/cbor/encoder/AbstractEncoder;->write([B)V

    return-void
.end method

.method protected encodeTypeAndLength(Lco/nstant/in/cbor/model/MajorType;Ljava/math/BigInteger;)V
    .locals 20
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

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 11
    sget-object v2, Lco/nstant/in/cbor/model/MajorType;->NEGATIVE_INTEGER:Lco/nstant/in/cbor/model/MajorType;

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object/from16 v5, p1

    if-ne v5, v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    .line 12
    :goto_1
    invoke-virtual {v5}, Lco/nstant/in/cbor/model/MajorType;->getValue()I

    move-result v5

    const/4 v6, 0x5

    shl-int/2addr v5, v6

    const-wide/16 v7, 0x18

    .line 13
    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_2

    .line 14
    invoke-virtual {v1}, Ljava/math/BigInteger;->intValue()I

    move-result v1

    or-int/2addr v1, v5

    invoke-virtual {v0, v1}, Lco/nstant/in/cbor/encoder/AbstractEncoder;->write(I)V

    return-void

    :cond_2
    const-wide/16 v9, 0x100

    .line 15
    invoke-static {v9, v10}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v7

    const/4 v9, 0x2

    if-ne v7, v8, :cond_3

    .line 16
    sget-object v2, Lco/nstant/in/cbor/model/AdditionalInformation;->ONE_BYTE:Lco/nstant/in/cbor/model/AdditionalInformation;

    invoke-virtual {v2}, Lco/nstant/in/cbor/model/AdditionalInformation;->getValue()I

    move-result v2

    or-int/2addr v2, v5

    int-to-byte v2, v2

    .line 17
    invoke-virtual {v1}, Ljava/math/BigInteger;->intValue()I

    move-result v1

    int-to-byte v1, v1

    new-array v5, v9, [B

    aput-byte v2, v5, v3

    aput-byte v1, v5, v4

    invoke-virtual {v0, v5}, Lco/nstant/in/cbor/encoder/AbstractEncoder;->write([B)V

    return-void

    :cond_3
    const-wide/32 v10, 0x10000

    .line 18
    invoke-static {v10, v11}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v7

    const/4 v10, 0x3

    const/16 v11, 0x8

    const-wide/16 v12, 0xff

    if-ne v7, v8, :cond_4

    .line 19
    sget-object v2, Lco/nstant/in/cbor/model/AdditionalInformation;->TWO_BYTES:Lco/nstant/in/cbor/model/AdditionalInformation;

    invoke-virtual {v2}, Lco/nstant/in/cbor/model/AdditionalInformation;->getValue()I

    move-result v2

    or-int/2addr v2, v5

    .line 20
    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v5

    int-to-byte v1, v2

    shr-long v7, v5, v11

    long-to-int v2, v7

    int-to-byte v2, v2

    and-long/2addr v5, v12

    long-to-int v5, v5

    int-to-byte v5, v5

    .line 21
    new-array v6, v10, [B

    aput-byte v1, v6, v3

    aput-byte v2, v6, v4

    aput-byte v5, v6, v9

    invoke-virtual {v0, v6}, Lco/nstant/in/cbor/encoder/AbstractEncoder;->write([B)V

    return-void

    :cond_4
    const-wide v14, 0x100000000L

    .line 22
    invoke-static {v14, v15}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v7

    const/4 v14, 0x4

    const/16 v15, 0x10

    move/from16 v16, v3

    const/16 v3, 0x18

    if-ne v7, v8, :cond_5

    .line 23
    sget-object v2, Lco/nstant/in/cbor/model/AdditionalInformation;->FOUR_BYTES:Lco/nstant/in/cbor/model/AdditionalInformation;

    invoke-virtual {v2}, Lco/nstant/in/cbor/model/AdditionalInformation;->getValue()I

    move-result v2

    or-int/2addr v2, v5

    .line 24
    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v7

    int-to-byte v1, v2

    shr-long v2, v7, v3

    and-long/2addr v2, v12

    long-to-int v2, v2

    int-to-byte v2, v2

    shr-long v17, v7, v15

    move/from16 v19, v4

    and-long v4, v17, v12

    long-to-int v3, v4

    int-to-byte v3, v3

    shr-long v4, v7, v11

    and-long/2addr v4, v12

    long-to-int v4, v4

    int-to-byte v4, v4

    and-long/2addr v7, v12

    long-to-int v5, v7

    int-to-byte v5, v5

    .line 25
    new-array v6, v6, [B

    aput-byte v1, v6, v16

    aput-byte v2, v6, v19

    aput-byte v3, v6, v9

    aput-byte v4, v6, v10

    aput-byte v5, v6, v14

    invoke-virtual {v0, v6}, Lco/nstant/in/cbor/encoder/AbstractEncoder;->write([B)V

    return-void

    :cond_5
    move/from16 v19, v4

    .line 26
    new-instance v4, Ljava/math/BigInteger;

    const-string v7, "18446744073709551616"

    invoke-direct {v4, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v4

    if-ne v4, v8, :cond_6

    .line 27
    sget-object v2, Lco/nstant/in/cbor/model/AdditionalInformation;->EIGHT_BYTES:Lco/nstant/in/cbor/model/AdditionalInformation;

    invoke-virtual {v2}, Lco/nstant/in/cbor/model/AdditionalInformation;->getValue()I

    move-result v2

    or-int/2addr v2, v5

    .line 28
    invoke-static {v12, v13}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v4

    int-to-byte v2, v2

    const/16 v5, 0x38

    .line 29
    invoke-virtual {v1, v5}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    move-result v5

    const/16 v7, 0x30

    .line 30
    invoke-virtual {v1, v7}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->byteValue()B

    move-result v7

    const/16 v8, 0x28

    invoke-virtual {v1, v8}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->byteValue()B

    move-result v8

    const/16 v12, 0x20

    .line 31
    invoke-virtual {v1, v12}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v12

    invoke-virtual {v12, v4}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Number;->byteValue()B

    move-result v12

    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    move-result v3

    .line 32
    invoke-virtual {v1, v15}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v13

    invoke-virtual {v13, v4}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Number;->byteValue()B

    move-result v13

    invoke-virtual {v1, v11}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v15

    invoke-virtual {v15, v4}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Number;->byteValue()B

    move-result v15

    .line 33
    invoke-virtual {v1, v4}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    move-result v1

    const/16 v4, 0x9

    new-array v4, v4, [B

    aput-byte v2, v4, v16

    aput-byte v5, v4, v19

    aput-byte v7, v4, v9

    aput-byte v8, v4, v10

    aput-byte v12, v4, v14

    aput-byte v3, v4, v6

    const/4 v2, 0x6

    aput-byte v13, v4, v2

    const/4 v2, 0x7

    aput-byte v15, v4, v2

    aput-byte v1, v4, v11

    .line 34
    invoke-virtual {v0, v4}, Lco/nstant/in/cbor/encoder/AbstractEncoder;->write([B)V

    return-void

    :cond_6
    if-eqz v2, :cond_7

    .line 35
    iget-object v2, v0, Lco/nstant/in/cbor/encoder/AbstractEncoder;->encoder:Lco/nstant/in/cbor/CborEncoder;

    new-instance v3, Lco/nstant/in/cbor/model/Tag;

    const-wide/16 v4, 0x3

    invoke-direct {v3, v4, v5}, Lco/nstant/in/cbor/model/Tag;-><init>(J)V

    invoke-virtual {v2, v3}, Lco/nstant/in/cbor/CborEncoder;->encode(Lco/nstant/in/cbor/model/DataItem;)V

    goto :goto_2

    .line 36
    :cond_7
    iget-object v2, v0, Lco/nstant/in/cbor/encoder/AbstractEncoder;->encoder:Lco/nstant/in/cbor/CborEncoder;

    new-instance v3, Lco/nstant/in/cbor/model/Tag;

    const-wide/16 v4, 0x2

    invoke-direct {v3, v4, v5}, Lco/nstant/in/cbor/model/Tag;-><init>(J)V

    invoke-virtual {v2, v3}, Lco/nstant/in/cbor/CborEncoder;->encode(Lco/nstant/in/cbor/model/DataItem;)V

    .line 37
    :goto_2
    iget-object v2, v0, Lco/nstant/in/cbor/encoder/AbstractEncoder;->encoder:Lco/nstant/in/cbor/CborEncoder;

    new-instance v3, Lco/nstant/in/cbor/model/ByteString;

    invoke-virtual {v1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v1

    invoke-direct {v3, v1}, Lco/nstant/in/cbor/model/ByteString;-><init>([B)V

    invoke-virtual {v2, v3}, Lco/nstant/in/cbor/CborEncoder;->encode(Lco/nstant/in/cbor/model/DataItem;)V

    return-void
.end method

.method protected encodeTypeChunked(Lco/nstant/in/cbor/model/MajorType;)V
    .locals 1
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
    invoke-virtual {p1}, Lco/nstant/in/cbor/model/MajorType;->getValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    shl-int/lit8 p1, p1, 0x5

    .line 6
    .line 7
    sget-object v0, Lco/nstant/in/cbor/model/AdditionalInformation;->INDEFINITE:Lco/nstant/in/cbor/model/AdditionalInformation;

    .line 8
    .line 9
    invoke-virtual {v0}, Lco/nstant/in/cbor/model/AdditionalInformation;->getValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    or-int/2addr p1, v0

    .line 14
    :try_start_0
    iget-object v0, p0, Lco/nstant/in/cbor/encoder/AbstractEncoder;->a:Ljava/io/OutputStream;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p1

    .line 21
    new-instance v0, Lco/nstant/in/cbor/CborException;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lco/nstant/in/cbor/CborException;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method protected write(I)V
    .locals 1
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
    iget-object v0, p0, Lco/nstant/in/cbor/encoder/AbstractEncoder;->a:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 2
    new-instance v0, Lco/nstant/in/cbor/CborException;

    invoke-direct {v0, p1}, Lco/nstant/in/cbor/CborException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method protected varargs write([B)V
    .locals 1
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

    .line 3
    :goto_0
    :try_start_0
    iget-object v0, p0, Lco/nstant/in/cbor/encoder/AbstractEncoder;->a:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 4
    new-instance v0, Lco/nstant/in/cbor/CborException;

    invoke-direct {v0, p1}, Lco/nstant/in/cbor/CborException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
