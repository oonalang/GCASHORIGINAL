.class public Lj$/util/Base64$Encoder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj$/util/Base64;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Encoder"
.end annotation


# static fields
.field public static final b:[C

.field public static final c:[C

.field public static final d:Lj$/util/Base64$Encoder;


# instance fields
.field public final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x40

    .line 215
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lj$/util/Base64$Encoder;->b:[C

    const/16 v0, 0x40

    .line 228
    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lj$/util/Base64$Encoder;->c:[C

    const/4 v0, 0x2

    .line 237
    new-array v0, v0, [B

    fill-array-data v0, :array_2

    .line 241
    new-instance v1, Lj$/util/Base64$Encoder;

    invoke-direct {v1, v0}, Lj$/util/Base64$Encoder;-><init>([B)V

    sput-object v1, Lj$/util/Base64$Encoder;->d:Lj$/util/Base64$Encoder;

    return-void

    nop

    :array_0
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x2bs
        0x2fs
    .end array-data

    :array_1
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x2ds
        0x5fs
    .end array-data

    :array_2
    .array-data 1
        0xdt
        0xat
    .end array-data
.end method

.method public constructor <init>([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 203
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 205
    iput-object p1, p0, Lj$/util/Base64$Encoder;->a:[B

    return-void
.end method


# virtual methods
.method public encodeToString([B)Ljava/lang/String;
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p1

    .line 267
    array-length v1, v0

    add-int/lit8 v1, v1, 0x2

    .line 246
    div-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x4

    add-int/lit8 v2, v1, -0x1

    const/16 v3, 0x4c

    .line 252
    div-int/2addr v2, v3

    move-object/from16 v4, p0

    iget-object v5, v4, Lj$/util/Base64$Encoder;->a:[B

    array-length v6, v5

    mul-int/2addr v2, v6

    add-int/2addr v2, v1

    .line 268
    new-array v1, v2, [B

    .line 269
    array-length v6, v0

    .line 414
    div-int/lit8 v7, v6, 0x3

    mul-int/lit8 v7, v7, 0x3

    const/16 v8, 0x39

    if-le v7, v8, :cond_1

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 419
    :goto_2
    sget-object v12, Lj$/util/Base64$Encoder;->b:[C

    if-ge v10, v7, :cond_4

    add-int v13, v10, v8

    .line 420
    invoke-static {v13, v7}, Ljava/lang/Math;->min(II)I

    move-result v13

    move v14, v10

    move v15, v11

    :goto_3
    if-ge v14, v13, :cond_2

    add-int/lit8 v16, v14, 0x1

    .line 401
    aget-byte v9, v0, v14

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x10

    add-int/lit8 v17, v14, 0x2

    aget-byte v3, v0, v16

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v3, v9

    add-int/lit8 v14, v14, 0x3

    aget-byte v9, v0, v17

    and-int/lit16 v9, v9, 0xff

    or-int/2addr v3, v9

    add-int/lit8 v9, v15, 0x1

    ushr-int/lit8 v16, v3, 0x12

    and-int/lit8 v16, v16, 0x3f

    .line 404
    aget-char v0, v12, v16

    int-to-byte v0, v0

    aput-byte v0, v1, v15

    add-int/lit8 v0, v15, 0x2

    ushr-int/lit8 v16, v3, 0xc

    and-int/lit8 v16, v16, 0x3f

    move/from16 v17, v0

    .line 405
    aget-char v0, v12, v16

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    add-int/lit8 v0, v15, 0x3

    ushr-int/lit8 v9, v3, 0x6

    and-int/lit8 v9, v9, 0x3f

    .line 406
    aget-char v9, v12, v9

    int-to-byte v9, v9

    aput-byte v9, v1, v17

    add-int/lit8 v15, v15, 0x4

    and-int/lit8 v3, v3, 0x3f

    .line 407
    aget-char v3, v12, v3

    int-to-byte v3, v3

    aput-byte v3, v1, v0

    move-object/from16 v0, p1

    const/16 v3, 0x4c

    goto :goto_3

    :cond_2
    sub-int v0, v13, v10

    .line 422
    div-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v11, v0

    const/16 v3, 0x4c

    if-ne v0, v3, :cond_3

    if-ge v13, v6, :cond_3

    .line 426
    array-length v0, v5

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v0, :cond_3

    aget-byte v10, v5, v9

    add-int/lit8 v12, v11, 0x1

    .line 427
    aput-byte v10, v1, v11

    add-int/lit8 v9, v9, 0x1

    move v11, v12

    goto :goto_4

    :cond_3
    move-object/from16 v0, p1

    move v10, v13

    goto :goto_2

    :cond_4
    if-ge v10, v6, :cond_6

    add-int/lit8 v0, v10, 0x1

    .line 432
    aget-byte v3, p1, v10

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v5, v11, 0x1

    shr-int/lit8 v7, v3, 0x2

    .line 433
    aget-char v7, v12, v7

    int-to-byte v7, v7

    aput-byte v7, v1, v11

    const/16 v7, 0x3d

    if-ne v0, v6, :cond_5

    add-int/lit8 v0, v11, 0x2

    shl-int/lit8 v3, v3, 0x4

    and-int/lit8 v3, v3, 0x3f

    .line 435
    aget-char v3, v12, v3

    int-to-byte v3, v3

    aput-byte v3, v1, v5

    add-int/lit8 v3, v11, 0x3

    .line 437
    aput-byte v7, v1, v0

    add-int/lit8 v11, v11, 0x4

    .line 438
    aput-byte v7, v1, v3

    goto :goto_5

    .line 441
    :cond_5
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v6, v11, 0x2

    shl-int/lit8 v3, v3, 0x4

    and-int/lit8 v3, v3, 0x3f

    shr-int/lit8 v8, v0, 0x4

    or-int/2addr v3, v8

    .line 442
    aget-char v3, v12, v3

    int-to-byte v3, v3

    aput-byte v3, v1, v5

    add-int/lit8 v3, v11, 0x3

    shl-int/lit8 v0, v0, 0x2

    and-int/lit8 v0, v0, 0x3f

    .line 443
    aget-char v0, v12, v0

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    add-int/lit8 v11, v11, 0x4

    .line 445
    aput-byte v7, v1, v3

    :cond_6
    :goto_5
    if-eq v11, v2, :cond_7

    .line 271
    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    .line 322
    :cond_7
    new-instance v0, Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v3, v2}, Ljava/lang/String;-><init>([BIII)V

    return-object v0
.end method
