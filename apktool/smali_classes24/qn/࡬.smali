.class public Lqn/࡬;
.super Ljava/lang/Object;


# static fields
.field private static final ࡠ:I = 0x2c0

.field private static final ࡤ:I = 0x4

.field private static final ࡰ:I = 0x7

# The value of this static final field might be set in the static constructor
.field private static final ࡳ:Ljava/lang/String; = ""

.field private static final ᫚:I = 0x6


# instance fields
.field private final ᫔:[B

.field private final ᫜:Lqn/᫓ࡤ;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v1, 0x2dc83a0c

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    xor-int/2addr v0, v1

    int-to-short v0, v0

    const/16 v1, 0x18

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "0,0*1(*&+$&\"$#\"\"(\u001c\u001f\u001a\u001c\u0018\u001a\u001f"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    and-int v7, v0, v4

    or-int v8, v0, v4

    add-int/2addr v7, v8

    :goto_2
    if-eqz v5, :cond_1

    xor-int v8, v7, v5

    and-int/2addr v5, v7

    shl-int/lit8 v5, v5, 0x1

    move v7, v8

    goto :goto_2

    :cond_1
    invoke-virtual {v6, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    and-int/lit8 v5, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v3, v4}, Ljava/lang/String;-><init>([III)V

    sput-object v0, Lqn/࡬;->ࡳ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/security/cert/X509Certificate;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateParsingException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const v2, 0x3d84ee8a

    xor-int/2addr v0, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/2addr v0, v2

    int-to-short v0, v0

    const/16 v2, 0x18

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "lhlfmdfbg`b^`_^^dX[VXTV["

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move v9, v0

    move v10, v9

    :goto_2
    if-eqz v9, :cond_1

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v7

    move v10, v11

    goto :goto_2

    :cond_1
    add-int/2addr v10, v5

    and-int v7, v10, v6

    or-int/2addr v6, v10

    add-int/2addr v7, v6

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, Ljava/security/cert/X509Extension;->getExtensionValue(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_b

    :try_start_0
    new-instance v2, Lqn/ᫎࡰ;

    invoke-direct {v2, v0}, Lqn/ᫎࡰ;-><init>([B)V

    invoke-virtual {v2}, Lqn/ᫎࡰ;->᫊ࡤ()Lqn/᫋᫜;

    move-result-object v0

    new-instance v2, Lqn/ᫎࡰ;

    invoke-virtual {v0}, Lqn/᫋᫜;->᫃ࡤ()[B

    move-result-object v0

    invoke-direct {v2, v0}, Lqn/ᫎࡰ;-><init>([B)V

    invoke-virtual {v2}, Lqn/ᫎࡰ;->᫊ࡤ()Lqn/᫋᫜;

    move-result-object v0

    invoke-virtual {v0}, Lqn/᫋᫜;->᫏ࡤ()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqn/᫋᫜;

    invoke-virtual {v2}, Lqn/᫋᫜;->᫃ࡤ()[B

    move-result-object v2

    iput-object v2, v1, Lqn/࡬;->᫔:[B

    const/4 v2, 0x7

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqn/᫋᫜;

    invoke-static {v2}, Lqn/࡬;->᫜(Lqn/᫋᫜;)Lqn/᫓ࡤ;

    move-result-object v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    const/4 v2, 0x6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn/᫋᫜;

    invoke-static {v0}, Lqn/࡬;->᫜(Lqn/᫋᫜;)Lqn/᫓ࡤ;

    move-result-object v2

    :goto_3
    iput-object v2, v1, Lqn/࡬;->᫜:Lqn/᫓ࡤ;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x4cd2

    not-int v2, v2

    or-int/lit16 v2, v2, 0x4cd1

    and-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0xb

    new-array v3, v3, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "&6FF7p5A@<>"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v4

    :goto_4
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v2, v2

    move v11, v2

    :goto_5
    if-eqz v11, :cond_4

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_5

    :cond_4
    add-int/2addr v10, v6

    add-int/2addr v10, v8

    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v3, v6

    and-int/lit8 v8, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v8

    goto :goto_4

    :cond_5
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v4, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    or-int/lit16 v5, v3, -0x40e

    not-int v3, v3

    or-int/lit16 v3, v3, 0x40d

    and-int/2addr v3, v5

    int-to-short v3, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x1666

    not-int v5, v5

    or-int/lit16 v5, v5, 0x1665

    and-int/2addr v5, v6

    int-to-short v5, v5

    const-string v6, "In6\u0013\u0012\u0008k\u001c Ovs+\u0012;kj\u001f\u000b\u0004ds\u001810q\u000emE8At\nMeH\u0004eKH8\u0016\u000e\u0015MZ"

    invoke-static {v6, v3, v5}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Class;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    const/16 v9, -0x6d50

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, 0x6d4f

    or-int/2addr v8, v9

    int-to-short v8, v8

    const/16 v9, 0x10

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "d\\r^,kaoi1Wyxpvp"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v4

    :goto_6
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    add-int v14, v8, v8

    move v15, v11

    :goto_7
    if-eqz v15, :cond_6

    xor-int v16, v14, v15

    and-int/2addr v14, v15

    shl-int/lit8 v15, v14, 0x1

    move/from16 v14, v16

    goto :goto_7

    :cond_6
    sub-int/2addr v12, v14

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_7
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v9, v4, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    aput-object v8, v6, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    const/16 v9, 0x7479

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, -0x747a

    or-int/2addr v8, v9

    int-to-short v8, v8

    const/16 v9, 0x13

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string/jumbo v11, "rDireF%\u0011:Cm\u001e\\IW]!+j"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v4

    :goto_8
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    sget-object v14, Lqn/᫖᫜;->᫜:[S

    array-length v15, v14

    rem-int v15, v11, v15

    aget-short v14, v14, v15

    move/from16 v16, v7

    move v7, v8

    move v15, v11

    :goto_9
    if-eqz v15, :cond_8

    xor-int v17, v7, v15

    and-int/2addr v7, v15

    shl-int/lit8 v15, v7, 0x1

    move/from16 v7, v17

    goto :goto_9

    :cond_8
    not-int v15, v7

    and-int/2addr v15, v14

    not-int v14, v14

    and-int/2addr v7, v14

    or-int/2addr v7, v15

    sub-int/2addr v12, v7

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v9, v11

    move/from16 v7, v16

    :goto_a
    if-eqz v7, :cond_9

    xor-int v12, v11, v7

    and-int/2addr v7, v11

    shl-int/lit8 v7, v7, 0x1

    move v11, v12

    goto :goto_a

    :cond_9
    move/from16 v7, v16

    goto :goto_8

    :cond_a
    move/from16 v16, v7

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v9, v4, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aput-object v7, v6, v16

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v2, v5, v4

    aput-object v0, v5, v16

    invoke-virtual {v3, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    move/from16 v2, v16

    :try_start_1
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    check-cast v0, Ljava/security/cert/CertificateParsingException;

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const/16 v2, 0x336c

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x336d

    or-int/2addr v0, v2

    int-to-short v0, v0

    const-string v2, "#Ev#>Sz\u001dQRDSUCWMTT\u0007Ma^PZ`W^^\u0011XbicZ%"

    invoke-static {v2, v0}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const/16 v3, 0x1b65

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x1b66

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string/jumbo v3, "{q\nsC\u0008|y\u000f\u000b\u0005\u000f\u0017J\u0003\u0004\u0014\u0015Qe\u000b\u0017\u001c\u0010\u0010\u0012\u000f\u000c\"\u0012\u007f\u0010$$\u001d!\u001dy0\u001a\u001f)0$-+"

    invoke-static {v3, v2}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const v5, 0x2dc87e32

    or-int/2addr v5, v3

    not-int v3, v3

    const v6, -0x2dc87e33

    or-int/2addr v3, v6

    and-int/2addr v3, v5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    or-int v6, v5, v3

    not-int v5, v5

    not-int v3, v3

    or-int/2addr v3, v5

    and-int/2addr v3, v6

    int-to-short v3, v3

    const-string v5, "\u0011\u0007\u001b\u0005P\u000e\u0002\u000e\u0016[\u007f \u001d\u0013\u0017\u000f"

    invoke-static {v5, v3}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v3, v6, v4

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v0, v3, v4

    invoke-virtual {v2, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    :try_start_2
    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2

    check-cast v0, Ljava/security/cert/CertificateParsingException;

    throw v0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method private static ᫜(Lqn/᫋᫜;)Lqn/᫓ࡤ;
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

    :goto_0
    invoke-virtual {p0}, Lqn/᫋᫜;->ࡥࡤ()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lqn/᫋᫜;->᫏ࡤ()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn/᫋᫜;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v2, 0x2937af11

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lqn/᫋᫜;->ࡧࡤ(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lqn/᫋᫜;->ᫍࡤ()Lqn/᫋᫜;

    move-result-object p0

    invoke-virtual {p0}, Lqn/᫋᫜;->᫏ࡤ()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn/᫋᫜;

    invoke-virtual {v0}, Lqn/᫋᫜;->᫁ࡤ()Z

    move-result v0

    const/4 v1, 0x2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqn/᫋᫜;

    invoke-virtual {p0}, Lqn/᫋᫜;->᫕ࡤ()I

    move-result p0

    new-instance v1, Lqn/᫓ࡤ;

    invoke-direct {v1, v0, p0}, Lqn/᫓ࡤ;-><init>(ZI)V

    return-object v1

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public ᫃᫔()Lqn/᫓ࡤ;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lqn/࡬;->᫜:Lqn/᫓ࡤ;

    return-object v0
.end method

.method public ᫊᫔()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lqn/࡬;->᫔:[B

    return-object v0
.end method
