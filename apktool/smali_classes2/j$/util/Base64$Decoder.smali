.class public Lj$/util/Base64$Decoder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj$/util/Base64;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Decoder"
.end annotation


# static fields
.field public static final b:[I

.field public static final c:[I

.field public static final d:Lj$/util/Base64$Decoder;

.field public static final e:Lj$/util/Base64$Decoder;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x100

    .line 497
    new-array v1, v0, [I

    sput-object v1, Lj$/util/Base64$Decoder;->b:[I

    const/4 v2, -0x1

    .line 499
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    const/4 v1, 0x0

    move v3, v1

    :goto_1
    const/16 v4, 0x40

    if-ge v3, v4, :cond_1

    .line 501
    sget-object v4, Lj$/util/Base64$Decoder;->b:[I

    sget-object v5, Lj$/util/Base64$Encoder;->b:[C

    aget-char v5, v5, v3

    aput v3, v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 502
    :cond_1
    sget-object v3, Lj$/util/Base64$Decoder;->b:[I

    const/16 v5, 0x3d

    const/4 v6, -0x2

    aput v6, v3, v5

    .line 509
    new-array v0, v0, [I

    sput-object v0, Lj$/util/Base64$Decoder;->c:[I

    .line 512
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    move v0, v1

    :goto_2
    if-ge v0, v4, :cond_2

    .line 514
    sget-object v2, Lj$/util/Base64$Decoder;->c:[I

    sget-object v3, Lj$/util/Base64$Encoder;->c:[C

    aget-char v3, v3, v0

    aput v0, v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 515
    :cond_2
    sget-object v0, Lj$/util/Base64$Decoder;->c:[I

    aput v6, v0, v5

    .line 518
    new-instance v0, Lj$/util/Base64$Decoder;

    invoke-direct {v0, v1}, Lj$/util/Base64$Decoder;-><init>(Z)V

    sput-object v0, Lj$/util/Base64$Decoder;->d:Lj$/util/Base64$Decoder;

    .line 520
    new-instance v0, Lj$/util/Base64$Decoder;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lj$/util/Base64$Decoder;-><init>(Z)V

    sput-object v0, Lj$/util/Base64$Decoder;->e:Lj$/util/Base64$Decoder;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 484
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 486
    iput-boolean p1, p0, Lj$/util/Base64$Decoder;->a:Z

    return-void
.end method


# virtual methods
.method public decode(Ljava/lang/String;)[B
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 561
    :goto_0
    sget-object v0, Lj$/sun/nio/cs/c;->a:Lj$/sun/nio/cs/c;

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 537
    array-length v1, v0

    .line 666
    sget-object v2, Lj$/util/Base64$Decoder;->b:[I

    const/4 v3, 0x0

    move-object/from16 v4, p0

    iget-boolean v5, v4, Lj$/util/Base64$Decoder;->a:Z

    const/16 v6, 0x3d

    const/4 v7, 0x2

    if-nez v1, :cond_1

    :goto_1
    move v1, v3

    goto :goto_5

    :cond_1
    const/4 v8, -0x1

    if-ge v1, v7, :cond_3

    if-eqz v5, :cond_2

    .line 669
    aget v1, v2, v3

    if-ne v1, v8, :cond_2

    goto :goto_1

    .line 671
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Input byte[] should at least have 2 bytes for base64 bytes"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v9, 0x1

    if-eqz v5, :cond_8

    move v10, v3

    move v11, v10

    :goto_2
    if-ge v10, v1, :cond_6

    add-int/lit8 v12, v10, 0x1

    .line 679
    aget-byte v10, v0, v10

    and-int/lit16 v10, v10, 0xff

    if-ne v10, v6, :cond_4

    sub-int v8, v1, v12

    add-int/2addr v8, v9

    sub-int/2addr v1, v8

    goto :goto_3

    .line 684
    :cond_4
    aget v10, v2, v10

    if-ne v10, v8, :cond_5

    add-int/lit8 v11, v11, 0x1

    :cond_5
    move v10, v12

    goto :goto_2

    :cond_6
    :goto_3
    sub-int/2addr v1, v11

    :cond_7
    move v9, v3

    goto :goto_4

    :cond_8
    add-int/lit8 v8, v1, -0x1

    .line 689
    aget-byte v8, v0, v8

    if-ne v8, v6, :cond_7

    add-int/lit8 v8, v1, -0x2

    .line 691
    aget-byte v8, v0, v8

    if-ne v8, v6, :cond_9

    move v9, v7

    :cond_9
    :goto_4
    if-nez v9, :cond_a

    and-int/lit8 v8, v1, 0x3

    if-eqz v8, :cond_a

    rsub-int/lit8 v9, v8, 0x4

    :cond_a
    add-int/lit8 v1, v1, 0x3

    .line 697
    div-int/lit8 v1, v1, 0x4

    mul-int/lit8 v1, v1, 0x3

    sub-int/2addr v1, v9

    .line 537
    :goto_5
    new-array v8, v1, [B

    .line 538
    array-length v9, v0

    const/16 v10, 0x12

    move v11, v3

    move v13, v11

    move v14, v13

    move v12, v10

    :goto_6
    if-ge v11, v9, :cond_d

    if-ne v12, v10, :cond_e

    move/from16 v16, v7

    add-int/lit8 v7, v11, 0x4

    if-ge v7, v9, :cond_f

    sub-int v7, v9, v11

    and-int/lit8 v7, v7, -0x4

    add-int/2addr v7, v11

    :goto_7
    if-ge v11, v7, :cond_c

    add-int/lit8 v17, v11, 0x1

    .line 710
    aget-byte v3, v0, v11

    and-int/lit16 v3, v3, 0xff

    aget v3, v2, v3

    add-int/lit8 v19, v11, 0x2

    .line 711
    aget-byte v10, v0, v17

    and-int/lit16 v10, v10, 0xff

    aget v10, v2, v10

    add-int/lit8 v17, v11, 0x3

    .line 712
    aget-byte v6, v0, v19

    and-int/lit16 v6, v6, 0xff

    aget v6, v2, v6

    add-int/lit8 v19, v11, 0x4

    .line 713
    aget-byte v15, v0, v17

    and-int/lit16 v15, v15, 0xff

    aget v15, v2, v15

    or-int v17, v3, v10

    or-int v17, v17, v6

    or-int v17, v17, v15

    if-gez v17, :cond_b

    goto :goto_8

    :cond_b
    shl-int/lit8 v3, v3, 0x12

    shl-int/lit8 v10, v10, 0xc

    or-int/2addr v3, v10

    shl-int/lit8 v6, v6, 0x6

    or-int/2addr v3, v6

    or-int/2addr v3, v15

    add-int/lit8 v6, v13, 0x1

    shr-int/lit8 v10, v3, 0x10

    int-to-byte v10, v10

    .line 719
    aput-byte v10, v8, v13

    add-int/lit8 v10, v13, 0x2

    shr-int/lit8 v11, v3, 0x8

    int-to-byte v11, v11

    .line 720
    aput-byte v11, v8, v6

    add-int/lit8 v13, v13, 0x3

    int-to-byte v3, v3

    .line 721
    aput-byte v3, v8, v10

    move/from16 v11, v19

    const/16 v6, 0x3d

    const/16 v10, 0x12

    goto :goto_7

    :cond_c
    :goto_8
    if-lt v11, v9, :cond_f

    :cond_d
    :goto_9
    const/4 v6, 0x6

    goto/16 :goto_d

    :cond_e
    move/from16 v16, v7

    :cond_f
    add-int/lit8 v3, v11, 0x1

    .line 726
    aget-byte v6, v0, v11

    and-int/lit16 v6, v6, 0xff

    .line 727
    aget v6, v2, v6

    if-gez v6, :cond_14

    const/4 v7, -0x2

    if-ne v6, v7, :cond_12

    const/4 v6, 0x6

    if-ne v12, v6, :cond_10

    if-eq v3, v9, :cond_11

    add-int/lit8 v11, v11, 0x2

    .line 734
    aget-byte v3, v0, v3

    const/16 v7, 0x3d

    if-ne v3, v7, :cond_11

    :goto_a
    const/16 v10, 0x12

    goto :goto_b

    :cond_10
    move v11, v3

    goto :goto_a

    :goto_b
    if-eq v12, v10, :cond_11

    goto :goto_9

    .line 736
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Input byte array has wrong 4-byte ending unit"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    const/16 v7, 0x3d

    const/16 v10, 0x12

    if-eqz v5, :cond_13

    :goto_c
    move v11, v3

    move v6, v7

    move/from16 v7, v16

    const/4 v3, 0x0

    goto/16 :goto_6

    .line 744
    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    aget-byte v0, v0, v11

    const/16 v2, 0x10

    .line 746
    invoke-static {v0, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Illegal base64 character "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    const/16 v7, 0x3d

    const/16 v10, 0x12

    shl-int/2addr v6, v12

    or-int/2addr v6, v14

    add-int/lit8 v12, v12, -0x6

    if-gez v12, :cond_15

    add-int/lit8 v11, v13, 0x1

    shr-int/lit8 v12, v6, 0x10

    int-to-byte v12, v12

    .line 751
    aput-byte v12, v8, v13

    add-int/lit8 v12, v13, 0x2

    shr-int/lit8 v14, v6, 0x8

    int-to-byte v14, v14

    .line 752
    aput-byte v14, v8, v11

    add-int/lit8 v13, v13, 0x3

    int-to-byte v6, v6

    .line 753
    aput-byte v6, v8, v12

    move v12, v10

    const/4 v14, 0x0

    goto :goto_c

    :cond_15
    move v14, v6

    goto :goto_c

    :goto_d
    if-ne v12, v6, :cond_16

    add-int/lit8 v3, v13, 0x1

    const/16 v18, 0x10

    shr-int/lit8 v6, v14, 0x10

    int-to-byte v6, v6

    .line 760
    aput-byte v6, v8, v13

    move v13, v3

    goto :goto_e

    :cond_16
    if-nez v12, :cond_17

    add-int/lit8 v3, v13, 0x1

    shr-int/lit8 v6, v14, 0x10

    int-to-byte v6, v6

    .line 762
    aput-byte v6, v8, v13

    add-int/lit8 v13, v13, 0x2

    shr-int/lit8 v6, v14, 0x8

    int-to-byte v6, v6

    .line 763
    aput-byte v6, v8, v3

    goto :goto_e

    :cond_17
    const/16 v3, 0xc

    if-eq v12, v3, :cond_1b

    :goto_e
    if-ge v11, v9, :cond_19

    if-eqz v5, :cond_18

    add-int/lit8 v3, v11, 0x1

    .line 772
    aget-byte v6, v0, v11

    and-int/lit16 v6, v6, 0xff

    aget v6, v2, v6

    move v11, v3

    if-gez v6, :cond_18

    goto :goto_e

    .line 774
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Input byte array has incorrect ending byte at "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    if-eq v13, v1, :cond_1a

    .line 540
    invoke-static {v8, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0

    :cond_1a
    return-object v8

    .line 766
    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Last unit does not have enough valid bits"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
