.class Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;
.super Ljava/lang/Object;


# static fields
.field private static KeccakRoundConstants:[J


# instance fields
.field protected bitsInQueue:I

.field protected dataQueue:[B

.field protected fixedOutputLength:I

.field protected rate:I

.field protected squeezing:Z

.field protected state:[J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x18

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->KeccakRoundConstants:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x1
        0x8082
        -0x7fffffffffff7f76L    # -1.62577E-319
        -0x7fffffff7fff8000L    # -1.061014085E-314
        0x808b
        0x80000001L
        -0x7fffffff7fff7f7fL    # -1.061014149E-314
        -0x7fffffffffff7ff7L    # -1.6194E-319
        0x8a
        0x88
        0x80008009L
        0x8000000aL
        0x8000808bL
        -0x7fffffffffffff75L    # -6.87E-322
        -0x7fffffffffff7f77L    # -1.6257E-319
        -0x7fffffffffff7ffdL    # -1.6191E-319
        -0x7fffffffffff7ffeL    # -1.61905E-319
        -0x7fffffffffffff80L    # -6.3E-322
        0x800a
        -0x7fffffff7ffffff6L    # -1.0609979004E-314
        -0x7fffffff7fff7f7fL    # -1.061014149E-314
        -0x7fffffffffff7f80L    # -1.6253E-319
        0x80000001L
        -0x7fffffff7fff7ff8L    # -1.061014089E-314
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1a

    new-array v0, v0, [J

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->state:[J

    const/16 v0, 0xc0

    new-array v0, v0, [B

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->dataQueue:[B

    invoke-direct {p0, p1}, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->init(I)V

    return-void
.end method

.method private KeccakIncAbsorb([BI)V
    .locals 26

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget v1, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->rate:I

    shr-int/lit8 v1, v1, 0x3

    move/from16 v3, p2

    const/4 v4, 0x0

    :goto_1
    int-to-long v5, v3

    iget-object v7, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->state:[J

    const/16 v8, 0x19

    aget-wide v9, v7, v8

    add-long/2addr v9, v5

    int-to-long v11, v1

    cmp-long v7, v9, v11

    const-wide/16 v13, 0x8

    const-wide/16 v15, 0xff

    move/from16 p2, v8

    if-ltz v7, :cond_3

    const/4 v3, 0x0

    const-wide/16 v17, 0x7

    :goto_2
    int-to-long v8, v3

    iget-object v7, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->state:[J

    aget-wide v19, v7, p2

    sub-long v21, v11, v19

    cmp-long v10, v8, v21

    if-gez v10, :cond_2

    move/from16 v21, v3

    add-long v2, v19, v8

    long-to-int v2, v2

    shr-int/lit8 v2, v2, 0x3

    aget-wide v22, v7, v2

    add-int v3, v21, v4

    aget-byte v3, p1, v3

    move-wide/from16 v24, v11

    int-to-long v10, v3

    and-long/2addr v10, v15

    add-long v19, v19, v8

    and-long v8, v19, v17

    mul-long/2addr v8, v13

    long-to-int v3, v8

    shl-long v8, v10, v3

    xor-long v8, v22, v8

    aput-wide v8, v7, v2

    add-int/lit8 v3, v21, 0x1

    move-wide/from16 v11, v24

    goto :goto_2

    :cond_2
    move-wide/from16 v24, v11

    sub-long v2, v24, v19

    sub-long/2addr v5, v2

    long-to-int v3, v5

    int-to-long v4, v4

    sub-long v8, v24, v19

    add-long/2addr v4, v8

    long-to-int v4, v4

    const-wide/16 v5, 0x0

    aput-wide v5, v7, p2

    invoke-direct {v0, v7}, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->KeccakPermutation([J)V

    goto :goto_1

    :cond_3
    const-wide/16 v17, 0x7

    const/4 v2, 0x0

    :goto_3
    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->state:[J

    if-ge v2, v3, :cond_4

    aget-wide v7, v1, p2

    int-to-long v9, v2

    add-long v11, v7, v9

    long-to-int v11, v11

    shr-int/lit8 v11, v11, 0x3

    aget-wide v19, v1, v11

    add-int v12, v2, v4

    aget-byte v12, p1, v12

    move-wide/from16 v21, v13

    int-to-long v13, v12

    and-long/2addr v13, v15

    add-long/2addr v7, v9

    and-long v7, v7, v17

    mul-long v7, v7, v21

    long-to-int v7, v7

    shl-long v7, v13, v7

    xor-long v7, v19, v7

    aput-wide v7, v1, v11

    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v13, v21

    goto :goto_3

    :cond_4
    aget-wide v2, v1, p2

    add-long/2addr v2, v5

    aput-wide v2, v1, p2

    return-void
.end method

.method private KeccakIncFinalize(I)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->rate:I

    shr-int/lit8 v0, v0, 0x3

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->state:[J

    const/16 v2, 0x19

    aget-wide v3, v1, v2

    long-to-int v5, v3

    shr-int/lit8 v5, v5, 0x3

    aget-wide v6, v1, v5

    int-to-long v8, p1

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    const-wide/16 v10, 0x7

    and-long/2addr v3, v10

    const-wide/16 v10, 0x8

    mul-long/2addr v3, v10

    long-to-int p1, v3

    shl-long v3, v8, p1

    xor-long/2addr v3, v6

    aput-wide v3, v1, v5

    add-int/lit8 v0, v0, -0x1

    shr-int/lit8 p1, v0, 0x3

    aget-wide v3, v1, p1

    and-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x8

    const-wide/16 v5, 0x80

    shl-long/2addr v5, v0

    xor-long/2addr v3, v5

    aput-wide v3, v1, p1

    const-wide/16 v3, 0x0

    aput-wide v3, v1, v2

    return-void
.end method

.method private KeccakIncSqueeze([BI)V
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move/from16 v1, p2

    iget v2, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->rate:I

    const/4 v3, 0x3

    shr-int/2addr v2, v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    const/16 v6, 0x19

    if-ge v5, v1, :cond_1

    int-to-long v7, v5

    iget-object v9, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->state:[J

    aget-wide v10, v9, v6

    cmp-long v12, v7, v10

    if-gez v12, :cond_1

    int-to-long v12, v2

    sub-long v14, v12, v10

    add-long/2addr v14, v7

    shr-long/2addr v14, v3

    long-to-int v6, v14

    aget-wide v14, v9, v6

    sub-long/2addr v12, v10

    add-long/2addr v12, v7

    const-wide/16 v6, 0x7

    and-long/2addr v6, v12

    const-wide/16 v8, 0x8

    mul-long/2addr v6, v8

    long-to-int v6, v6

    shr-long v6, v14, v6

    long-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, p1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    sub-int/2addr v1, v5

    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->state:[J

    aget-wide v7, v3, v6

    int-to-long v9, v5

    sub-long/2addr v7, v9

    aput-wide v7, v3, v6

    :goto_2
    if-lez v1, :cond_3

    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->state:[J

    invoke-direct {v0, v3}, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->KeccakPermutation([J)V

    move v3, v4

    :goto_3
    if-ge v3, v1, :cond_2

    if-ge v3, v2, :cond_2

    add-int v7, v5, v3

    iget-object v8, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->state:[J

    shr-int/lit8 v9, v3, 0x3

    aget-wide v9, v8, v9

    and-int/lit8 v8, v3, 0x7

    mul-int/lit8 v8, v8, 0x8

    shr-long v8, v9, v8

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, p1, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_2
    add-int/2addr v5, v3

    sub-int/2addr v1, v3

    iget-object v7, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->state:[J

    sub-int v3, v2, v3

    int-to-long v8, v3

    aput-wide v8, v7, v6

    goto :goto_2

    :cond_3
    return-void
.end method

.method private KeccakPermutation([J)V
    .locals 94

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->state:[J

    const/4 v2, 0x0

    aget-wide v3, v1, v2

    const/4 v5, 0x1

    aget-wide v6, v1, v5

    const/4 v8, 0x2

    aget-wide v9, v1, v8

    const/4 v11, 0x3

    aget-wide v12, v1, v11

    const/4 v14, 0x4

    aget-wide v15, v1, v14

    const/16 v17, 0x5

    aget-wide v18, v1, v17

    const/16 v20, 0x6

    aget-wide v21, v1, v20

    const/16 v23, 0x7

    aget-wide v24, v1, v23

    const/16 v26, 0x8

    aget-wide v27, v1, v26

    const/16 v29, 0x9

    aget-wide v30, v1, v29

    const/16 v32, 0xa

    aget-wide v33, v1, v32

    const/16 v35, 0xb

    aget-wide v36, v1, v35

    const/16 v38, 0xc

    aget-wide v39, v1, v38

    const/16 v41, 0xd

    aget-wide v41, v1, v41

    const/16 v43, 0xe

    aget-wide v44, v1, v43

    const/16 v46, 0xf

    aget-wide v47, v1, v46

    const/16 v49, 0x10

    aget-wide v49, v1, v49

    const/16 v51, 0x11

    aget-wide v51, v1, v51

    const/16 v53, 0x12

    aget-wide v54, v1, v53

    const/16 v56, 0x13

    aget-wide v57, v1, v56

    const/16 v59, 0x14

    aget-wide v60, v1, v59

    const/16 v62, 0x15

    aget-wide v63, v1, v62

    const/16 v65, 0x16

    aget-wide v65, v1, v65

    const/16 v67, 0x17

    aget-wide v68, v1, v67

    move/from16 p1, v2

    const/16 v2, 0x18

    aget-wide v70, v1, v2

    move/from16 v72, v5

    move/from16 v5, p1

    :goto_1
    if-ge v5, v2, :cond_1

    xor-long v73, v3, v18

    xor-long v73, v73, v33

    xor-long v73, v73, v47

    xor-long v73, v73, v60

    xor-long v75, v6, v21

    xor-long v75, v75, v36

    xor-long v75, v75, v49

    xor-long v75, v75, v63

    xor-long v77, v9, v24

    xor-long v77, v77, v39

    xor-long v77, v77, v51

    xor-long v77, v77, v65

    xor-long v79, v12, v27

    xor-long v79, v79, v41

    xor-long v79, v79, v54

    xor-long v79, v79, v68

    xor-long v81, v15, v30

    xor-long v81, v81, v44

    xor-long v81, v81, v57

    xor-long v81, v81, v70

    shl-long v83, v75, v72

    const/16 v85, -0x1

    ushr-long v86, v75, v85

    or-long v83, v83, v86

    xor-long v83, v83, v81

    shl-long v86, v77, v72

    ushr-long v88, v77, v85

    or-long v86, v86, v88

    xor-long v86, v86, v73

    shl-long v88, v79, v72

    ushr-long v90, v79, v85

    or-long v88, v88, v90

    xor-long v75, v88, v75

    shl-long v88, v81, v72

    ushr-long v81, v81, v85

    or-long v81, v88, v81

    xor-long v77, v81, v77

    shl-long v81, v73, v72

    ushr-long v73, v73, v85

    or-long v73, v81, v73

    xor-long v73, v73, v79

    xor-long v3, v3, v83

    xor-long v18, v18, v83

    xor-long v33, v33, v83

    xor-long v47, v47, v83

    xor-long v60, v60, v83

    xor-long v6, v6, v86

    xor-long v21, v21, v86

    xor-long v36, v36, v86

    xor-long v49, v49, v86

    xor-long v63, v63, v86

    xor-long v9, v9, v75

    xor-long v24, v24, v75

    xor-long v39, v39, v75

    xor-long v51, v51, v75

    xor-long v65, v65, v75

    xor-long v12, v12, v77

    xor-long v27, v27, v77

    xor-long v41, v41, v77

    xor-long v54, v54, v77

    xor-long v68, v68, v77

    xor-long v15, v15, v73

    xor-long v30, v30, v73

    xor-long v44, v44, v73

    xor-long v57, v57, v73

    xor-long v70, v70, v73

    shl-long v73, v6, v72

    const/16 v75, 0x3f

    ushr-long v6, v6, v75

    or-long v6, v73, v6

    const/16 v73, 0x2c

    shl-long v73, v21, v73

    ushr-long v21, v21, v59

    move/from16 v75, v8

    move-wide/from16 v76, v9

    or-long v8, v73, v21

    shl-long v21, v30, v59

    const/16 v10, 0x2c

    ushr-long v30, v30, v10

    move/from16 v73, v11

    move-wide/from16 v78, v12

    or-long v11, v21, v30

    const/16 v10, 0x3d

    shl-long v21, v65, v10

    ushr-long v30, v65, v73

    move/from16 v74, v14

    move-wide/from16 v65, v15

    or-long v14, v21, v30

    const/16 v10, 0x27

    shl-long v21, v44, v10

    const/16 v10, 0x19

    ushr-long v30, v44, v10

    move/from16 v80, v2

    move-wide/from16 v81, v3

    or-long v2, v21, v30

    shl-long v21, v60, v53

    const/16 v4, 0x2e

    ushr-long v30, v60, v4

    move-object/from16 v83, v1

    or-long v0, v21, v30

    const/16 v4, 0x3e

    shl-long v21, v76, v4

    ushr-long v30, v76, v75

    move/from16 v76, v5

    or-long v4, v21, v30

    const/16 v10, 0x2b

    shl-long v21, v39, v10

    ushr-long v30, v39, v62

    move-wide/from16 v39, v4

    or-long v4, v21, v30

    const/16 v10, 0x19

    shl-long v21, v41, v10

    const/16 v10, 0x27

    ushr-long v30, v41, v10

    move-wide/from16 v41, v2

    or-long v2, v21, v30

    shl-long v21, v57, v26

    const/16 v10, 0x38

    ushr-long v30, v57, v10

    move-wide/from16 v44, v6

    or-long v6, v21, v30

    shl-long v21, v68, v10

    ushr-long v30, v68, v26

    move-wide/from16 v57, v0

    or-long v0, v21, v30

    const/16 v10, 0x29

    shl-long v21, v47, v10

    ushr-long v30, v47, v67

    move-wide/from16 v47, v0

    or-long v0, v21, v30

    const/16 v10, 0x1b

    shl-long v21, v65, v10

    const/16 v10, 0x25

    ushr-long v30, v65, v10

    move-wide/from16 v60, v0

    or-long v0, v21, v30

    shl-long v21, v70, v43

    const/16 v10, 0x32

    ushr-long v30, v70, v10

    move-wide/from16 v65, v0

    or-long v0, v21, v30

    shl-long v21, v63, v75

    const/16 v10, 0x3e

    ushr-long v30, v63, v10

    move-wide/from16 v63, v6

    or-long v6, v21, v30

    const/16 v10, 0x37

    shl-long v21, v27, v10

    ushr-long v27, v27, v29

    move-wide/from16 v30, v6

    or-long v6, v21, v27

    const/16 v10, 0x2d

    shl-long v21, v49, v10

    ushr-long v27, v49, v56

    move-wide/from16 v49, v6

    or-long v6, v21, v27

    const/16 v10, 0x24

    shl-long v21, v18, v10

    const/16 v10, 0x1c

    ushr-long v18, v18, v10

    move-wide/from16 v27, v2

    or-long v2, v21, v18

    shl-long v18, v78, v10

    const/16 v10, 0x24

    ushr-long v21, v78, v10

    move-wide/from16 v68, v2

    or-long v2, v18, v21

    shl-long v18, v54, v62

    const/16 v10, 0x2b

    ushr-long v21, v54, v10

    move-wide/from16 v54, v2

    or-long v2, v18, v21

    shl-long v18, v51, v46

    const/16 v10, 0x31

    ushr-long v21, v51, v10

    move-wide/from16 v51, v14

    or-long v13, v18, v21

    shl-long v15, v36, v32

    const/16 v10, 0x36

    ushr-long v18, v36, v10

    move-wide/from16 v21, v13

    or-long v13, v15, v18

    shl-long v15, v24, v20

    const/16 v10, 0x3a

    ushr-long v18, v24, v10

    move-wide/from16 v24, v13

    or-long v13, v15, v18

    shl-long v15, v33, v73

    const/16 v10, 0x3d

    ushr-long v18, v33, v10

    move-wide/from16 v33, v13

    or-long v13, v15, v18

    move-wide v15, v6

    not-long v6, v8

    and-long/2addr v6, v4

    xor-long v6, v81, v6

    move-wide/from16 v18, v6

    not-long v6, v4

    and-long/2addr v6, v2

    xor-long/2addr v6, v8

    move-wide/from16 v36, v4

    not-long v4, v2

    and-long/2addr v4, v0

    xor-long v4, v36, v4

    move-wide/from16 v36, v2

    not-long v2, v0

    and-long v2, v2, v81

    xor-long v2, v36, v2

    move-wide/from16 v36, v0

    move-wide/from16 v0, v81

    not-long v0, v0

    and-long/2addr v0, v8

    xor-long v0, v36, v0

    not-long v8, v11

    and-long/2addr v8, v13

    xor-long v8, v54, v8

    move-wide/from16 v36, v0

    not-long v0, v13

    and-long/2addr v0, v15

    xor-long/2addr v0, v11

    move-wide/from16 v70, v0

    move-wide v0, v15

    move-wide v15, v2

    not-long v2, v0

    and-long v2, v2, v51

    xor-long/2addr v2, v13

    move-wide/from16 v13, v51

    move-wide/from16 v51, v0

    not-long v0, v13

    and-long v0, v0, v54

    xor-long v0, v51, v0

    move-wide/from16 v51, v0

    move-wide/from16 v0, v54

    not-long v0, v0

    and-long/2addr v0, v11

    xor-long/2addr v0, v13

    move-wide/from16 v10, v33

    not-long v12, v10

    and-long v12, v12, v27

    xor-long v33, v44, v12

    move-wide/from16 v12, v27

    move-wide/from16 v27, v0

    not-long v0, v12

    and-long v0, v0, v63

    xor-long/2addr v0, v10

    move-wide/from16 v54, v0

    move-wide/from16 v0, v63

    move-wide/from16 v63, v2

    not-long v2, v0

    and-long v2, v2, v57

    xor-long/2addr v2, v12

    move-wide/from16 v12, v57

    move-wide/from16 v57, v0

    not-long v0, v12

    and-long v0, v0, v44

    xor-long v0, v57, v0

    move-wide/from16 v57, v0

    move-wide/from16 v0, v44

    not-long v0, v0

    and-long/2addr v0, v10

    xor-long v44, v12, v0

    move-wide/from16 v0, v68

    not-long v10, v0

    and-long v10, v10, v24

    xor-long v10, v65, v10

    move-wide/from16 v12, v24

    not-long v0, v12

    and-long v0, v0, v21

    xor-long v0, v68, v0

    move-wide/from16 v24, v0

    move-wide/from16 v0, v21

    move-wide/from16 v21, v2

    not-long v2, v0

    and-long v2, v2, v47

    xor-long/2addr v2, v12

    move-wide/from16 v12, v47

    move-wide/from16 v47, v0

    not-long v0, v12

    and-long v0, v0, v65

    xor-long v0, v47, v0

    move-wide/from16 v47, v0

    move-wide/from16 v0, v65

    not-long v0, v0

    and-long v0, v0, v68

    xor-long/2addr v0, v12

    move-wide/from16 v12, v49

    move-wide/from16 v49, v0

    not-long v0, v12

    and-long v0, v0, v41

    xor-long v0, v39, v0

    move-wide/from16 v65, v0

    move-wide/from16 v0, v41

    move-wide/from16 v41, v2

    not-long v2, v0

    and-long v2, v2, v60

    xor-long/2addr v2, v12

    move-wide/from16 v68, v0

    move-wide/from16 v0, v60

    move-wide/from16 v60, v2

    not-long v2, v0

    and-long v2, v2, v30

    xor-long v2, v68, v2

    move-wide/from16 v68, v0

    move-wide/from16 v0, v30

    move-wide/from16 v30, v2

    not-long v2, v0

    and-long v2, v2, v39

    xor-long v68, v68, v2

    move-wide/from16 v2, v39

    not-long v2, v2

    and-long/2addr v2, v12

    xor-long/2addr v0, v2

    sget-object v2, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->KeccakRoundConstants:[J

    aget-wide v12, v2, v76

    xor-long v2, v18, v12

    add-int/lit8 v12, v76, 0x1

    move-wide/from16 v18, v49

    move-wide/from16 v49, v24

    move-wide/from16 v24, v63

    move-wide/from16 v63, v60

    move-wide/from16 v60, v65

    move-wide/from16 v65, v30

    move-wide/from16 v30, v27

    move-wide/from16 v27, v51

    move-wide/from16 v51, v41

    move-wide/from16 v41, v57

    move-wide/from16 v57, v18

    move-wide/from16 v18, v8

    move-wide/from16 v39, v21

    move-wide/from16 v21, v70

    move/from16 v14, v74

    move/from16 v8, v75

    move-wide/from16 v70, v0

    move-object/from16 v1, v83

    move-object/from16 v0, p0

    move-wide/from16 v92, v4

    move v5, v12

    move-wide v3, v2

    move-wide v12, v15

    move-wide/from16 v15, v36

    move-wide/from16 v36, v54

    move/from16 v2, v80

    move-wide/from16 v54, v47

    move-wide/from16 v47, v10

    move/from16 v11, v73

    move-wide/from16 v9, v92

    goto/16 :goto_1

    :cond_1
    move-object/from16 v83, v1

    move/from16 v80, v2

    move/from16 v75, v8

    move/from16 v73, v11

    move/from16 v74, v14

    aput-wide v3, v83, p1

    aput-wide v6, v83, v72

    aput-wide v9, v83, v75

    aput-wide v12, v83, v73

    aput-wide v15, v83, v74

    aput-wide v18, v83, v17

    aput-wide v21, v83, v20

    aput-wide v24, v83, v23

    aput-wide v27, v83, v26

    aput-wide v30, v83, v29

    aput-wide v33, v83, v32

    aput-wide v36, v83, v35

    aput-wide v39, v83, v38

    const/16 v0, 0xd

    aput-wide v41, v83, v0

    aput-wide v44, v83, v43

    aput-wide v47, v83, v46

    const/16 v0, 0x10

    aput-wide v49, v83, v0

    const/16 v0, 0x11

    aput-wide v51, v83, v0

    aput-wide v54, v83, v53

    aput-wide v57, v83, v56

    aput-wide v60, v83, v59

    aput-wide v63, v83, v62

    const/16 v0, 0x16

    aput-wide v65, v83, v0

    aput-wide v68, v83, v67

    aput-wide v70, v83, v80

    return-void
.end method

.method private init(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x80

    if-eq p1, v0, :cond_2

    const/16 v0, 0xe0

    if-eq p1, v0, :cond_2

    const/16 v0, 0x100

    if-eq p1, v0, :cond_2

    const/16 v0, 0x120

    if-eq p1, v0, :cond_2

    const/16 v0, 0x180

    if-eq p1, v0, :cond_2

    const/16 v0, 0x200

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "bitLength must be one of 128, 224, 256, 288, 384, or 512."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    shl-int/lit8 p1, p1, 0x1

    rsub-int p1, p1, 0x640

    invoke-direct {p0, p1}, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->initSponge(I)V

    return-void
.end method

.method private initSponge(I)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-lez p1, :cond_2

    const/16 v0, 0x640

    if-ge p1, v0, :cond_2

    rem-int/lit8 v1, p1, 0x40

    if-nez v1, :cond_2

    iput p1, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->rate:I

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->state:[J

    array-length v4, v3

    if-ge v2, v4, :cond_1

    const-wide/16 v4, 0x0

    aput-wide v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->dataQueue:[B

    invoke-static {v2, v1}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    iput v1, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->bitsInQueue:I

    iput-boolean v1, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->squeezing:Z

    sub-int/2addr v0, p1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->fixedOutputLength:I

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "invalid rate value"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public SHAKE256_512_ds([B[BI[B)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->state:[J

    array-length v2, v1

    if-ge v0, v2, :cond_1

    const-wide/16 v2, 0x0

    aput-wide v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-direct {p0, p2, p3}, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->KeccakIncAbsorb([BI)V

    array-length p2, p4

    invoke-direct {p0, p4, p2}, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->KeccakIncAbsorb([BI)V

    const/16 p2, 0x1f

    invoke-direct {p0, p2}, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->KeccakIncFinalize(I)V

    const/16 p2, 0x40

    invoke-direct {p0, p1, p2}, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->KeccakIncSqueeze([BI)V

    return-void
.end method

.method public expandSeed([BI)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    rem-int/lit8 v0, p2, 0x8

    const/16 v1, 0x8

    new-array v2, v1, [B

    sub-int/2addr p2, v0

    invoke-direct {p0, p1, p2}, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->KeccakIncSqueeze([BI)V

    if-eqz v0, :cond_1

    invoke-direct {p0, v2, v1}, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->KeccakIncSqueeze([BI)V

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    add-int v3, p2, v1

    aget-byte v4, v2, v1

    aput-byte v4, p1, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public randomGeneratorInit([B[BII)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    invoke-direct {p0, p1, p3}, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->KeccakIncAbsorb([BI)V

    invoke-direct {p0, p2, p4}, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->KeccakIncAbsorb([BI)V

    invoke-direct {p0, v1, v0}, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->KeccakIncAbsorb([BI)V

    const/16 p1, 0x1f

    invoke-direct {p0, p1}, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->KeccakIncFinalize(I)V

    return-void
.end method

.method public seedExpanderInit([BI)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x2

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    invoke-direct {p0, p1, p2}, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->KeccakIncAbsorb([BI)V

    invoke-direct {p0, v1, v0}, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->KeccakIncAbsorb([BI)V

    const/16 p1, 0x1f

    invoke-direct {p0, p1}, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->KeccakIncFinalize(I)V

    return-void
.end method

.method public squeeze([BI)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeccakRandomGenerator;->KeccakIncSqueeze([BI)V

    return-void
.end method
