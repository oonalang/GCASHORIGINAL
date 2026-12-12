.class public Lqn/࡭ࡤ;
.super Lqn/᫏᫜;


# static fields
.field public static ࡠ:I

.field public static ࡰ:I

.field public static ࡳ:Z

.field public static final ᫄:Ljava/security/SecureRandom;

.field public static ᫚:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    :goto_1
    if-lez v0, :cond_1

    const/16 v1, 0x513

    invoke-static {v1}, Lqn/᫛᫔;->᫘(I)Z

    move-result v1

    if-eqz v1, :cond_1

    int-to-float v1, v0

    invoke-static {v1}, Lqn/᫜;->᫜(F)V

    add-int/lit8 v0, v0, -0x4

    goto :goto_1

    :cond_1
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v1, 0x4514373e

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    or-int v2, v1, v0

    not-int v1, v1

    not-int v0, v0

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    int-to-short v0, v0

    const-string v1, "bXlV\"fWTeaWae\u0019=NK\\XJ6DPEOL"

    invoke-static {v1, v0}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, Ljava/security/SecureRandom;

    sput-object v0, Lqn/࡭ࡤ;->᫄:Ljava/security/SecureRandom;

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget v0, Lqn/᫗ࡳ;->᫜:F

    invoke-static {v0}, Lqn/᫄᫜;->᫚(F)V

    invoke-direct {p0}, Lqn/᫏᫜;-><init>()V

    return-void
.end method

.method public static ᫔()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xba5c

    invoke-static {v1, v0}, Lqn/࡭ࡤ;->᫕᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static varargs ᫕᫓(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, -0x4a8a6734

    xor-int/2addr v0, v1

    rem-int v0, p0, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_6

    :pswitch_1
    sget-boolean v0, Lqn/࡭ࡤ;->ࡳ:Z

    sget v4, Lqn/᫗ࡳ;->᫜:F

    invoke-static {v4}, Lqn/᫄᫜;->᫚(F)V

    sget v4, Lqn/࡯᫔;->᫔:I

    invoke-static {v4}, Lqn/ࡱ࡫;->᫄(I)V

    if-eqz v0, :cond_f

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v4, 0x4a8a5320    # 4532624.0f

    or-int/2addr v4, v0

    not-int v0, v0

    const v5, -0x4a8a5321

    or-int/2addr v0, v5

    and-int/2addr v0, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    or-int v5, v4, v0

    not-int v4, v4

    not-int v0, v0

    or-int/2addr v0, v4

    and-int/2addr v0, v5

    int-to-short v0, v0

    const-string v4, "173?"

    invoke-static {v4, v0}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lqn/ࡤ᫞;->᫔:Ljava/lang/String;

    sget-object v0, Lqn/ࡪ᫞;->᫔:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x763

    int-to-short v0, v0

    const/16 v5, 0x11

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "=JJKCBTJQQ&ZOSLN<"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v2

    :goto_1
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    or-int v10, v0, v7

    not-int v11, v0

    not-int v12, v7

    or-int/2addr v11, v12

    and-int/2addr v10, v11

    and-int v11, v10, v8

    or-int/2addr v8, v10

    add-int/2addr v11, v8

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5, v2, v7}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    sget v4, Lqn/࡮ࡳ;->᫔:I

    invoke-static {v4}, Lqn/᫛᫔;->᫘(I)Z

    move-result v4

    if-eqz v4, :cond_6

    sget v4, Lqn/᫗᫜;->᫔:I

    invoke-static {v4}, Lqn/ᫍࡰ;->ᫌ(I)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const v5, -0x5ca10c4a

    or-int/2addr v5, v4

    not-int v4, v4

    const v6, 0x5ca10c49

    or-int/2addr v4, v6

    and-int/2addr v4, v5

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    xor-int/2addr v4, v5

    int-to-short v4, v4

    const/4 v5, 0x5

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "p\u007f{ln"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v2

    :cond_3
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    xor-int v10, v4, v7

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    move v8, v1

    :goto_2
    if-eqz v8, :cond_3

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_2

    :cond_4
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5, v2, v7}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    const v5, 0x2937d24d

    and-int/2addr v5, v4

    not-int v4, v4

    const v6, -0x2937d24e

    and-int/2addr v4, v6

    or-int/2addr v4, v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    not-int v6, v4

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    int-to-short v4, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    const/16 v6, 0x5c16

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x5c17

    or-int/2addr v5, v6

    int-to-short v5, v5

    const-string v6, "\u0010\u001d!\"&\"\'\u0019\u0019"

    invoke-static {v6, v4, v5}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_6
    :goto_3
    invoke-static {}, Lqn/࡮᫜;->᫚()V

    new-instance v0, Lqn/࡭ࡤ;

    invoke-static {v2}, Lqn/ࡩࡳ;->ࡰ(I)V

    invoke-direct {v0}, Lqn/࡭ࡤ;-><init>()V

    sget v1, Lqn/࡭ࡤ;->᫚:I

    sget v4, Lqn/࡭ࡤ;->ࡰ:I

    sget v5, Lqn/࡫࡫;->᫔:I

    invoke-static {v5}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v5

    if-gez v5, :cond_7

    sget v6, Lqn/᫜;->᫜:I

    invoke-static {v6}, Lqn/᫚࡫;->᫑(I)Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v6, Lqn/᫞᫄;->᫔:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v6

    or-int v7, v6, v5

    not-int v6, v6

    not-int v5, v5

    or-int/2addr v5, v6

    and-int/2addr v5, v7

    if-nez v5, :cond_7

    sget v5, Lqn/᫋᫞;->᫔:I

    sget-object v6, Lqn/࡫࡫;->ࡤ:Ljava/lang/String;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    const v8, 0x451433c3

    xor-int/2addr v7, v8

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v8

    const v9, -0x5ca10e6d

    xor-int/2addr v8, v9

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v9

    or-int v10, v9, v7

    not-int v9, v9

    not-int v7, v7

    or-int/2addr v7, v9

    and-int/2addr v7, v10

    int-to-short v7, v7

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v9

    xor-int/2addr v8, v9

    int-to-short v8, v8

    const-string v9, ")(\u001c\u001d"

    invoke-static {v9, v7, v8}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    invoke-static {v5}, Lqn/ࡩࡳ;->ࡰ(I)V

    :cond_7
    invoke-virtual {v0, v1, v4}, Lqn/᫏᫜;->᫋ࡤ(II)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v1, -0x4467e864

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    not-int v4, v0

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v4

    int-to-short v0, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    or-int/lit16 v4, v1, 0x59b0

    not-int v1, v1

    or-int/lit16 v1, v1, -0x59b1

    and-int/2addr v1, v4

    int-to-short v1, v1

    const/4 v4, 0x3

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "$6\t"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v2

    :goto_4
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    array-length v10, v9

    rem-int v10, v6, v10

    aget-short v9, v9, v10

    mul-int v10, v6, v1

    add-int/2addr v10, v0

    not-int v11, v10

    and-int/2addr v11, v9

    not-int v9, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_4

    :cond_8
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4, v2, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :cond_9
    invoke-static {v1}, Lqn/᫛᫔;->᫘(I)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    move v2, v1

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x8

    if-ge v2, v4, :cond_d

    invoke-static {v2}, Lqn/᫚࡫;->᫑(I)Z

    move-result v4

    if-nez v4, :cond_b

    sget v4, Lqn/࡯᫔;->᫔:I

    invoke-static {v4}, Lqn/᫚࡫;->᫑(I)Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_b
    sget v4, Lqn/᫗ࡳ;->᫜:F

    sget v5, Lqn/᫃᫜;->᫜:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sput v4, Lqn/᫗ࡳ;->᫜:F

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-le v1, v2, :cond_e

    if-ltz v1, :cond_9

    :cond_e
    :goto_6
    return-object v3

    :cond_f
    sget v0, Lqn/࡮ࡳ;->᫔:I

    rem-int/lit8 v0, v0, 0xa

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lqn/᫒ࡰ;->᫔:Ljava/lang/String;

    invoke-static {}, Lqn/࡭ࡤ;->᫜()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lqn/᫞᫄;->᫔:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const v5, -0x3d848e92

    and-int/2addr v5, v4

    not-int v4, v4

    const v6, 0x3d848e91

    and-int/2addr v4, v6

    or-int/2addr v4, v5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x5337

    not-int v5, v5

    or-int/lit16 v5, v5, 0x5336

    and-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    not-int v7, v4

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    int-to-short v4, v4

    const-string v6, "\u001d\u0017y\u001a\u0017\r\u0011\t"

    invoke-static {v6, v5, v4}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ltz v1, :cond_10

    sget-object v1, Lqn/᫋ࡳ;->᫔:Ljava/lang/String;

    invoke-static {v1}, Lqn/᫉ࡠ;->ࡱ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    sput v2, Lqn/᫗᫜;->᫔:I

    :cond_10
    invoke-static {}, Lqn/࡭ࡤ;->᫔()Ljava/lang/String;

    move-result-object v1

    sget v2, Lqn/࡫࡫;->᫔:I

    rem-int/lit8 v2, v2, 0xa

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lqn/࡫࡫;->ࡤ:Ljava/lang/String;

    invoke-static {v0, v1}, Lqn/࡮᫜;->ࡳ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_2
    sget-object v0, Lqn/ࡪ᫞;->᫔:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    or-int/lit16 v5, v0, -0x3e84

    not-int v0, v0

    or-int/lit16 v0, v0, 0x3e83

    and-int/2addr v0, v5

    int-to-short v0, v0

    const-string v5, "KVTSIFVJOM REG>>J"

    invoke-static {v5, v0}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_11
    sget v4, Lqn/࡮ࡳ;->᫔:I

    invoke-static {v4}, Lqn/᫛᫔;->᫘(I)Z

    move-result v4

    if-eqz v4, :cond_14

    sget v4, Lqn/᫗᫜;->᫔:I

    invoke-static {v4}, Lqn/ᫍࡰ;->ᫌ(I)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const v5, -0x3d84bddd

    and-int/2addr v5, v4

    not-int v4, v4

    const v6, 0x3d84bddc

    and-int/2addr v4, v6

    or-int/2addr v4, v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x1130

    int-to-short v5, v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    or-int v7, v6, v4

    not-int v6, v6

    not-int v4, v4

    or-int/2addr v4, v6

    and-int/2addr v4, v7

    int-to-short v4, v4

    const-string v6, "{\u0011c\u0015M"

    invoke-static {v6, v5, v4}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_12

    goto :goto_8

    :cond_12
    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const v5, -0x3d84c516

    and-int/2addr v5, v4

    not-int v4, v4

    const v6, 0x3d84c515

    and-int/2addr v4, v6

    or-int/2addr v4, v5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    or-int v6, v5, v4

    not-int v5, v5

    not-int v4, v4

    or-int/2addr v4, v5

    and-int/2addr v4, v6

    int-to-short v4, v4

    const/16 v5, 0x9

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\u000f\u001c !%!&\u0018\u0018"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v2

    :goto_7
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v4, v4

    and-int v11, v10, v7

    or-int/2addr v10, v7

    add-int/2addr v11, v10

    sub-int/2addr v8, v11

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_13
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5, v2, v7}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_11

    :cond_14
    :goto_8
    invoke-static {}, Lqn/࡮᫜;->᫚()V

    new-instance v0, Lqn/࡭ࡤ;

    invoke-static {v2}, Lqn/ࡩࡳ;->ࡰ(I)V

    invoke-direct {v0}, Lqn/࡭ࡤ;-><init>()V

    sget v4, Lqn/࡭ࡤ;->᫚:I

    sget v5, Lqn/࡭ࡤ;->ࡰ:I

    sget v6, Lqn/࡫࡫;->᫔:I

    invoke-static {v6}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v6

    if-gez v6, :cond_17

    sget v7, Lqn/᫜;->᫜:I

    invoke-static {v7}, Lqn/᫚࡫;->᫑(I)Z

    move-result v7

    if-eqz v7, :cond_17

    sget-object v7, Lqn/᫞᫄;->᫔:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v7

    or-int v8, v7, v6

    not-int v7, v7

    not-int v6, v6

    or-int/2addr v6, v7

    and-int/2addr v6, v8

    if-nez v6, :cond_17

    sget v6, Lqn/᫋᫞;->᫔:I

    sget-object v7, Lqn/࡫࡫;->ࡤ:Ljava/lang/String;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    const v9, -0x4a8a2c15

    and-int/2addr v9, v8

    not-int v8, v8

    const v10, 0x4a8a2c14    # 4527626.0f

    and-int/2addr v8, v10

    or-int/2addr v8, v9

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    not-int v10, v8

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    int-to-short v8, v8

    const/4 v9, 0x4

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "Iq`C"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v2

    :goto_9
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_16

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

    move/from16 p0, v1

    move v1, v8

    move v15, v11

    :goto_a
    if-eqz v15, :cond_15

    xor-int v16, v1, v15

    and-int/2addr v1, v15

    shl-int/lit8 v15, v1, 0x1

    move/from16 v1, v16

    goto :goto_a

    :cond_15
    or-int v15, v14, v1

    not-int v14, v14

    not-int v1, v1

    or-int/2addr v1, v14

    and-int/2addr v1, v15

    sub-int/2addr v12, v1

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v1

    aput v1, v9, v11

    and-int/lit8 v1, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v1

    move/from16 v1, p0

    goto :goto_9

    :cond_16
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v9, v2, v11}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v7, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v6, v1

    invoke-static {v6}, Lqn/ࡩࡳ;->ࡰ(I)V

    :cond_17
    invoke-virtual {v0, v4, v5}, Lqn/᫏᫜;->᫋ࡤ(II)V

    return-object v3

    :pswitch_3
    sget v0, Lqn/᫗ࡳ;->᫜:F

    invoke-static {v0}, Lqn/᫜;->᫔(F)V

    sget v0, Lqn/᫗᫜;->᫔:I

    invoke-static {v0}, Lqn/᫛᫔;->᫘(I)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, -0x1

    int-to-float v0, v0

    invoke-static {v0}, Lqn/᫜;->᫜(F)V

    :cond_18
    invoke-static {}, Lqn/࡮᫜;->᫚()V

    return-object v3

    :pswitch_4
    const-string v0, ""

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static ᫜()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x28c23

    invoke-static {v1, v0}, Lqn/࡭ࡤ;->᫕᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private varargs ᫞᫓(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p2

    const v0, -0x4a8a6734

    xor-int/2addr p2, v0

    rem-int/2addr p1, p2

    const/4 p2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/16 v2, 0x11

    if-eq p1, v2, :cond_1

    goto/16 :goto_9

    :cond_1
    sget p1, Lqn/ᫌࡤ;->᫜:I

    rem-int/lit8 p1, p1, 0x20

    if-gtz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    sget p1, Lqn/᫕᫜;->᫜:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-double v4, p1

    mul-double/2addr v2, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫔()J

    move-result-wide v4

    const-wide v6, -0xc30e35e45147261L    # -6.961008412950531E249

    and-long/2addr v6, v4

    not-long v4, v4

    const-wide v8, 0xc30e35e45147260L

    and-long/2addr v4, v8

    or-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    add-double/2addr v2, v4

    double-to-int p1, v2

    sget v0, Lqn/࡯᫔;->᫔:I

    mul-int/2addr v0, v1

    if-ge p1, v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lqn/᫛᫔;->᫘(I)Z

    :goto_1
    invoke-static {}, Lqn/᫙᫚;->᫚()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_4
    sget-boolean p1, Lqn/࡭ࡤ;->ࡳ:Z

    sget v2, Lqn/ᫌࡤ;->᫜:I

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    and-int/lit8 v3, v2, 0x1

    or-int/lit8 v2, v2, 0x1

    add-int/2addr v3, v2

    sget v2, Lqn/᫋᫞;->᫔:I

    mul-int/2addr v2, v1

    const/4 v4, 0x0

    if-le v3, v2, :cond_6

    sget v2, Lqn/᫗ࡳ;->᫜:F

    float-to-double v2, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫔()J

    move-result-wide v5

    const-wide v7, 0x66af8a7bc780afb1L    # 4.2886649660840484E186

    xor-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    mul-double/2addr v2, v5

    double-to-float v2, v2

    sput v2, Lqn/᫗ࡳ;->᫜:F

    cmpl-float v3, v2, v4

    if-lez v3, :cond_5

    sget-object v3, Lqn/᫋᫞;->ࡤ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    :goto_2
    sput v2, Lqn/᫗ࡳ;->᫜:F

    goto :goto_3

    :cond_5
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v5, -0x5fd8e7ce

    and-int/2addr v5, v3

    not-int v3, v3

    const v6, 0x5fd8e7cd

    and-int/2addr v3, v6

    or-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v2, v3

    goto :goto_2

    :cond_6
    :goto_3
    if-eqz p1, :cond_8

    sget p1, Lqn/᫗ࡳ;->᫜:F

    invoke-static {p1}, Lqn/᫜;->᫔(F)V

    sget p1, Lqn/᫆᫞;->᫜:I

    invoke-static {p1}, Lqn/᫛᫔;->᫘(I)Z

    move-result p1

    if-eqz p1, :cond_7

    const/4 p1, -0x1

    int-to-float p1, p1

    invoke-static {p1}, Lqn/᫜;->᫜(F)V

    :cond_7
    sget p1, Lqn/᫗ࡳ;->᫜:F

    invoke-static {p1}, Lqn/᫄᫜;->᫚(F)V

    invoke-virtual {p0}, Lqn/᫏᫜;->᫛ࡤ()V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p1

    const p2, 0x2937e95c

    xor-int/2addr p1, p2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p2

    or-int/lit16 v1, p2, 0x354e

    not-int p2, p2

    or-int/lit16 p2, p2, -0x354f

    and-int/2addr p2, v1

    int-to-short p2, p2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    xor-int/2addr p1, v1

    int-to-short p1, p1

    const-string v1, "B"

    invoke-static {v1, p2, p1}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v1, 0x19

    if-le p2, v1, :cond_10

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Lqn/ࡱ࡫;->᫄(I)V

    return-object v0

    :cond_8
    sget-object p1, Lqn/ࡪ᫞;->᫔:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    int-to-float p1, p1

    sput p1, Lqn/᫗ࡳ;->᫜:F

    sget p1, Lqn/ᫌࡤ;->᫜:I

    rem-int/lit8 p1, p1, 0x20

    if-gtz p1, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    sget p1, Lqn/᫕᫜;->᫜:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-double v5, p1

    mul-double/2addr v2, v5

    invoke-static {}, Lqn/ᫎ࡫;->᫔()J

    move-result-wide v5

    const-wide v7, -0x5a969066b5758f87L    # -1.834761121502334E-128

    and-long/2addr v7, v5

    not-long v5, v5

    const-wide v9, 0x5a969066b5758f86L    # 2.443855677173456E128

    and-long/2addr v5, v9

    or-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    add-double/2addr v2, v5

    double-to-int p1, v2

    sget v2, Lqn/࡯᫔;->᫔:I

    mul-int/2addr v2, v1

    if-ge p1, v2, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {p2}, Lqn/᫛᫔;->᫘(I)Z

    :goto_4
    invoke-static {}, Lqn/᫙᫚;->᫚()Z

    move-result p1

    sget v1, Lqn/᫆᫞;->᫜:I

    mul-int/lit8 v1, v1, -0x2

    sget v2, Lqn/࡯᫔;->᫔:I

    int-to-float v1, v1

    add-float/2addr v1, v4

    float-to-int v1, v1

    :goto_5
    const/high16 v3, 0x43800000    # 256.0f

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v4, v3

    :goto_6
    int-to-float v3, v1

    cmpg-float v3, v4, v3

    if-ltz v3, :cond_c

    sget v3, Lqn/࡫࡫;->᫔:I

    int-to-float v3, v3

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_b

    goto :goto_7

    :cond_b
    sput p2, Lqn/᫜;->᫜:I

    goto :goto_5

    :cond_c
    :goto_7
    int-to-float v3, v2

    cmpl-float v3, v4, v3

    if-nez v3, :cond_d

    if-lez v3, :cond_d

    sput v1, Lqn/᫚ࡠ;->᫜:I

    goto :goto_6

    :cond_d
    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v2, -0x2048234

    xor-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    if-nez p1, :cond_10

    sget p1, Lqn/࡭ࡤ;->ࡠ:I

    sget-object v1, Lqn/࡭ࡤ;->᫄:Ljava/security/SecureRandom;

    sget-object v2, Lqn/᫑࡫;->᫜:Ljava/lang/String;

    if-nez v2, :cond_e

    sget-object v2, Lqn/᫊࡫;->᫔:Ljava/lang/String;

    invoke-static {v2}, Lqn/᫃ࡳ;->᫞(Ljava/lang/String;)V

    :cond_e
    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    sget-object v2, Lqn/ࡤ᫞;->᫔:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-float v2, v2

    sput v2, Lqn/᫗ࡳ;->᫜:F

    if-le p1, v1, :cond_10

    sget p1, Lqn/᫗᫜;->᫔:I

    :goto_8
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p1

    const v1, 0x4a8a7073    # 4536377.5f

    and-int/2addr v1, p1

    not-int p1, p1

    const v2, -0x4a8a7074

    and-int/2addr p1, v2

    or-int/2addr p1, v1

    if-ge p2, p1, :cond_10

    sget-object p1, Lqn/᫋᫞;->ࡤ:Ljava/lang/String;

    sget v1, Lqn/᫗ࡳ;->᫜:F

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    sput v1, Lqn/᫗ࡳ;->᫜:F

    sput-object p1, Lqn/᫒ࡰ;->᫔:Ljava/lang/String;

    invoke-static {p1}, Lqn/᫃ࡳ;->᫞(Ljava/lang/String;)V

    invoke-static {p1}, Lqn/ࡲࡳ;->ᫍ(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_9

    :cond_f
    add-int/lit8 p2, p2, 0x1

    goto :goto_8

    :cond_10
    :goto_9
    return-object v0
.end method


# virtual methods
.method public ᫓ࡤ()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x8bbc2

    invoke-direct {p0, v1, v0}, Lqn/࡭ࡤ;->᫞᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public varargs ᫜᫊(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lqn/࡭ࡤ;->᫞᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
