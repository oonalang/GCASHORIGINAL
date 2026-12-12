.class public final Lqn/᫋᫔;
.super Ljava/lang/Object;


# static fields
.field public static final ᫜:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const v1, 0x1fa7503e    # 7.086E-20f

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x5aba

    not-int v1, v1

    or-int/lit16 v1, v1, 0x5ab9

    and-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    not-int v3, v0

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    int-to-short v0, v0

    const/16 v2, 0x1c

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\u0012\u001d\u001e!\u0012 \\#\u0012 \u0017\u0016$.d\')\u001f)\"\u001e 1)$o&3"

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

    move v10, v1

    move v9, v5

    :goto_2
    if-eqz v9, :cond_1

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v7

    move v10, v11

    goto :goto_2

    :cond_1
    sub-int/2addr v6, v10

    and-int v7, v6, v0

    or-int/2addr v6, v0

    add-int/2addr v7, v6

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v2, -0x3d84c09d

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x3d84c09c

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x7a7f

    not-int v2, v2

    or-int/lit16 v2, v2, -0x7a80

    and-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    xor-int/2addr v1, v3

    int-to-short v1, v1

    const/16 v3, 0x14

    new-array v3, v3, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "\u0019%%;0H\u000b6[q*Yl2\u0010it(&}"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v4

    :cond_3
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    sget-object v10, Lqn/᫖᫜;->᫜:[S

    array-length v11, v10

    rem-int v11, v6, v11

    aget-short v10, v10, v11

    mul-int v11, v6, v1

    add-int/2addr v11, v2

    xor-int/2addr v10, v11

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v3, v6

    move v8, v7

    :goto_3
    if-eqz v8, :cond_3

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    shl-int/lit8 v8, v6, 0x1

    move v6, v9

    goto :goto_3

    :cond_4
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v4, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v3, -0x1fa70458

    and-int/2addr v3, v2

    not-int v2, v2

    const v5, 0x1fa70457

    and-int/2addr v2, v5

    or-int/2addr v2, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const v5, 0x5ca15e39

    or-int/2addr v5, v3

    not-int v3, v3

    const v6, -0x5ca15e3a

    or-int/2addr v3, v6

    and-int/2addr v3, v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    xor-int/2addr v2, v5

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    not-int v6, v3

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v6

    int-to-short v3, v3

    const/16 v5, 0x18

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v8, "\'0/0\u001f+e\u001b\u001b+a\"\"\u0016\u001e\u0015\u000f\u000f\u001e\u0014\rV\u000b\u0016"

    invoke-direct {v6, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v4

    :goto_4
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v2, v8

    add-int/2addr v11, v9

    move v9, v3

    :goto_5
    if-eqz v9, :cond_5

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    shl-int/2addr v9, v7

    move v11, v12

    goto :goto_5

    :cond_5
    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5, v4, v8}, Ljava/lang/String;-><init>([III)V

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lqn/᫋᫔;->᫜:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs ᫊ᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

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

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    return-object v4

    :cond_1
    aget-object v0, p1, v2

    check-cast v0, Ljava/lang/String;

    aget-object v1, p1, v3

    check-cast v1, Ljavax/net/ssl/SSLSession;

    sget-object v1, Lqn/᫋᫔;->᫜:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    aget-object v0, p1, v2

    check-cast v0, Landroid/app/Application;

    aget-object v1, p1, v3

    check-cast v1, Lqn/ࡦࡳ;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    const v6, 0x5ca10184

    xor-int/2addr v5, v6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    xor-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x1995

    int-to-short v6, v6

    const/16 v7, 0xb

    new-array v8, v7, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "eMN\t\u0007]>L\u0002ff"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v2

    :goto_1
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    mul-int v13, v10, v6

    xor-int/2addr v13, v5

    add-int/2addr v13, v11

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_1

    :cond_3
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v8, v2, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    const/16 v6, -0x130

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x12f

    or-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    const/16 v8, -0x5ab6

    and-int/2addr v8, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x5ab5

    or-int/2addr v6, v8

    int-to-short v6, v6

    const/16 v8, 0xf

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "$?{J_#fUn{Gv\u0002Y "

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v2

    :cond_4
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    sget-object v13, Lqn/᫖᫜;->᫜:[S

    array-length v14, v13

    rem-int v14, v10, v14

    aget-short v13, v13, v14

    add-int v14, v5, v5

    mul-int v15, v10, v6

    and-int v16, v14, v15

    or-int/2addr v14, v15

    add-int v14, v16, v14

    or-int v15, v13, v14

    not-int v13, v13

    not-int v14, v14

    or-int/2addr v13, v14

    and-int/2addr v13, v15

    add-int/2addr v13, v11

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    move v11, v3

    :goto_2
    if-eqz v11, :cond_4

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_2

    :cond_5
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v8, v2, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    const v6, -0x45147ab7

    or-int/2addr v6, v5

    not-int v5, v5

    const v8, 0x45147ab6

    or-int/2addr v5, v8

    and-int/2addr v5, v6

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    not-int v8, v5

    and-int/2addr v8, v6

    not-int v6, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v8

    int-to-short v5, v5

    const-string v6, "\u0019s=)x %@A^]\u007f@EQ*\u00151yEqRZ"

    invoke-static {v6, v5}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    const v8, 0x4467aaf9

    xor-int/2addr v6, v8

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v8

    not-int v9, v6

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    int-to-short v6, v6

    const/16 v8, 0x9

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\u001d\u001c,y-.!11"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v2

    :cond_6
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v14, v6

    move v13, v10

    :goto_3
    if-eqz v13, :cond_7

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v3

    move v14, v15

    goto :goto_3

    :cond_7
    sub-int/2addr v11, v14

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    move v11, v3

    :goto_4
    if-eqz v11, :cond_6

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_4

    :cond_8
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v8, v2, v10}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v5, v6, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    :try_start_0
    invoke-virtual {v5, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_4

    check-cast v0, Landroid/content/res/AssetManager;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, 0x531a

    int-to-short v5, v5

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    const/16 v8, -0x32f5

    and-int/2addr v8, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x32f4

    or-int/2addr v6, v8

    int-to-short v6, v6

    const-string v8, "\u001a\u0003\r\u000c\u0004\u0012{\u000f\u007f\u000c\u000f|\tt\u0005\tt}yr<}qx"

    invoke-static {v8, v5, v6}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    or-int/lit16 v8, v6, -0x314b

    not-int v6, v6

    or-int/lit16 v6, v6, 0x314a

    and-int/2addr v6, v8

    int-to-short v6, v6

    const-string v8, "{w6\ue0ba\ue0bf"

    invoke-static {v8, v6}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Class;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v10

    xor-int/lit16 v10, v10, 0x6ed3

    int-to-short v10, v10

    const/16 v11, 0x20

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "\u0008\u0014\t\u0016\u0012\u000b\u0005M\u0002\r\u000b\u0010\u007f\u0008\rE\tz\u0008AS\u0005\u0004t\u0003Zmykpmy"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v2

    :goto_5
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    add-int v16, v10, v10

    move/from16 v17, v13

    :goto_6
    if-eqz v17, :cond_9

    xor-int v18, v16, v17

    and-int v16, v16, v17

    shl-int/lit8 v17, v16, 0x1

    move/from16 v16, v18

    goto :goto_6

    :cond_9
    add-int v14, v16, v14

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v11, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_a
    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v11, v2, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v9, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v10

    xor-int/lit16 v10, v10, -0x7418

    int-to-short v10, v10

    const-string v11, "mcwa-j^jb(Lli_c["

    invoke-static {v11, v10}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v9, v3

    new-array v10, v8, [Ljava/lang/Object;

    aput-object v0, v10, v2

    aput-object v5, v10, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    or-int/lit16 v5, v0, -0x5755

    not-int v0, v0

    or-int/lit16 v0, v0, 0x5754

    and-int/2addr v0, v5

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x7b95

    int-to-short v5, v5

    const-string v11, "\u188b"

    invoke-static {v11, v0, v5}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_1
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v4, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_3

    move-object v5, v0

    check-cast v5, Ljava/io/InputStream;

    :try_start_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-direct {v6, v5, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v0, Ljava/io/BufferedReader;

    const/16 v9, 0x2000

    invoke-direct {v0, v6, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-static {v0}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v5, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const/16 v5, -0x5602

    and-int/2addr v5, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x5601

    or-int/2addr v0, v5

    int-to-short v0, v0

    const-string v5, "#y\u0002}\u0008"

    invoke-static {v5, v0}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    const/16 v6, -0x70b

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x70a

    or-int/2addr v5, v6

    int-to-short v5, v5

    const-string v6, "(d\u0018&+,uk+W8Y0r(C,\u0010!:\u001an\u0007\u007f\u001aE\u001dJG\u0006>3%\u0018R\u001f{"

    invoke-static {v6, v5}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    or-int/lit16 v9, v6, -0x358f

    not-int v6, v6

    or-int/lit16 v6, v6, 0x358e

    and-int/2addr v6, v9

    int-to-short v6, v6

    const/16 v9, 0x10

    new-array v11, v9, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "vn\u0005p>}s\u0002{Ci\u000c\u000b\u0003\t\u0003"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v2

    :goto_7
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    add-int v16, v6, v6

    move/from16 v17, v6

    :goto_8
    if-eqz v17, :cond_b

    xor-int v18, v16, v17

    and-int v16, v16, v17

    shl-int/lit8 v17, v16, 0x1

    move/from16 v16, v18

    goto :goto_8

    :cond_b
    add-int v16, v16, v13

    sub-int v14, v14, v16

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v11, v13

    and-int/lit8 v14, v13, 0x1

    or-int/lit8 v13, v13, 0x1

    add-int/2addr v13, v14

    goto :goto_7

    :cond_c
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v11, v2, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    new-array v11, v3, [Ljava/lang/Class;

    aput-object v6, v11, v2

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v0, v6, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x26f6

    int-to-short v0, v0

    new-array v7, v7, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "\u001d\u001a,\u007f(,0\u001c\u001c\u0010\u0015"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v2

    :goto_9
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    or-int v16, v0, v13

    not-int v9, v0

    not-int v8, v13

    or-int/2addr v8, v9

    and-int v8, v16, v8

    :goto_a
    if-eqz v14, :cond_d

    xor-int v9, v8, v14

    and-int/2addr v8, v14

    shl-int/lit8 v14, v8, 0x1

    move v8, v9

    goto :goto_a

    :cond_d
    invoke-virtual {v15, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v7, v13

    add-int/lit8 v13, v13, 0x1

    const/4 v8, 0x2

    const/16 v9, 0x10

    goto :goto_9

    :cond_e
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v7, v2, v13}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v5, v0, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_3
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_2

    check-cast v0, Ljava/security/cert/CertificateFactory;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    const/16 v7, 0x2aea

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x2aeb

    or-int/2addr v6, v7

    int-to-short v6, v6

    const/16 v7, 0x1b

    new-array v8, v7, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v11, "#\"%$\';AB7;\u001027CH<,.+(>.\u0019\u0018\u000b\n\r"

    invoke-direct {v9, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v2

    :goto_b
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    not-int v14, v11

    and-int/2addr v14, v6

    not-int v15, v6

    and-int/2addr v15, v11

    or-int/2addr v14, v15

    sub-int/2addr v12, v14

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v8, v11

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_b

    :cond_f
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v8, v2, v11}, Ljava/lang/String;-><init>([III)V

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x6

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v11

    xor-int/lit16 v11, v11, -0x71f2

    int-to-short v11, v11

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v12

    const/16 v13, 0x5af3

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/lit16 v12, v12, -0x5af4

    or-int/2addr v12, v13

    int-to-short v12, v12

    const/16 v13, 0x19

    new-array v13, v13, [I

    new-instance v14, Lqn/᫃᫚;

    const-string v15, "\r\u000e\u000f\u0010\u0011*4+\u0008,/=@64832F8!\"#$%"

    invoke-direct {v14, v15}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v15, v2

    :goto_d
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v16

    if-eqz v16, :cond_11

    move/from16 v16, v3

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v3

    invoke-static {v3}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v3}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v3

    add-int v18, v11, v15

    sub-int v3, v3, v18

    sub-int/2addr v3, v12

    invoke-virtual {v7, v3}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v13, v15

    move/from16 v3, v16

    :goto_e
    if-eqz v3, :cond_10

    xor-int v7, v15, v3

    and-int/2addr v3, v15

    shl-int/lit8 v3, v3, 0x1

    move v15, v7

    goto :goto_e

    :cond_10
    move/from16 v3, v16

    const/16 v7, 0x1b

    goto :goto_d

    :cond_11
    move/from16 v16, v3

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v13, v2, v15}, Ljava/lang/String;-><init>([III)V

    if-eqz v10, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x2

    invoke-static {v10, v3, v2, v11, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    move/from16 v3, v16

    const/16 v7, 0x1b

    goto :goto_c

    :cond_13
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    invoke-static {v8, v3, v4, v11, v4}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v8

    const/16 v9, -0x4a0f

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, 0x4a0e

    or-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, 0xf1d

    not-int v9, v9

    or-int/lit16 v9, v9, -0xf1e

    and-int/2addr v9, v10

    int-to-short v9, v9

    const/16 v10, 0x1b

    new-array v11, v10, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "\'()*+AEHKQ$HKY\\RPTONbT=>?@A"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v2

    :cond_14
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    and-int v17, v8, v13

    or-int v19, v8, v13

    add-int v17, v17, v19

    sub-int v14, v14, v17

    add-int/2addr v14, v9

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v11, v13

    move/from16 v14, v16

    :goto_10
    if-eqz v14, :cond_14

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    shl-int/lit8 v14, v13, 0x1

    move v13, v15

    goto :goto_10

    :cond_15
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v11, v2, v13}, Ljava/lang/String;-><init>([III)V

    const-string v20, ""

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v23, 0x0

    move-object/from16 v19, v8

    invoke-static/range {v18 .. v23}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, -0x65e6

    not-int v8, v8

    or-int/lit16 v8, v8, 0x65e5

    and-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    const/16 v11, 0x1153

    and-int/2addr v11, v9

    not-int v9, v9

    and-int/lit16 v9, v9, -0x1154

    or-int/2addr v9, v11

    int-to-short v9, v9

    const-string v11, "\t\u0005zmgx)\u0010\t\u0019 \u0002\u0005,Wv\u0017\u0013F\u0012u1\u000f\u0015O"

    invoke-static {v11, v8, v9}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v25

    const/16 v27, 0x0

    const/16 v29, 0x0

    const-string v26, ""

    const/16 v28, 0x4

    invoke-static/range {v24 .. v29}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x13b1

    int-to-short v9, v9

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v11

    xor-int/lit16 v11, v11, -0x2d75

    int-to-short v11, v11

    const-string v12, "\r"

    invoke-static {v12, v9, v11}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v9

    const-string v24, ""

    const/16 v25, 0x0

    move/from16 v26, v22

    move-object/from16 v27, v23

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    invoke-static/range {v22 .. v27}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    or-int/lit16 v11, v9, 0x1235

    not-int v9, v9

    or-int/lit16 v9, v9, -0x1236

    and-int/2addr v9, v11

    int-to-short v9, v9

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v11

    xor-int/lit16 v11, v11, 0xbf3

    int-to-short v11, v11

    const/16 v12, 0x13

    new-array v13, v12, [I

    new-instance v14, Lqn/᫃᫚;

    const-string v15, "\u0007tT\u0010u]\u00028)\u0006c\u0014?\u0001\r\r(U|"

    invoke-direct {v14, v15}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v15, v2

    :goto_11
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v17

    if-eqz v17, :cond_18

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    mul-int v4, v15, v11

    not-int v2, v9

    and-int/2addr v2, v4

    not-int v4, v4

    and-int/2addr v4, v9

    or-int/2addr v2, v4

    :goto_12
    if-eqz v10, :cond_16

    xor-int v4, v2, v10

    and-int/2addr v2, v10

    shl-int/lit8 v10, v2, 0x1

    move v2, v4

    goto :goto_12

    :cond_16
    invoke-virtual {v12, v2}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v2

    aput v2, v13, v15

    move/from16 v2, v16

    :goto_13
    if-eqz v2, :cond_17

    xor-int v4, v15, v2

    and-int/2addr v2, v15

    shl-int/lit8 v2, v2, 0x1

    move v15, v4

    goto :goto_13

    :cond_17
    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v10, 0x1b

    const/16 v12, 0x13

    goto :goto_11

    :cond_18
    new-instance v2, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, v13, v4, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v11, 0x2

    new-array v4, v11, [Ljava/lang/Class;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x298c

    int-to-short v9, v9

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v10

    const/16 v11, 0x7c37

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/lit16 v10, v10, -0x7c38

    or-int/2addr v10, v11

    int-to-short v10, v10

    const/16 v11, 0x10

    new-array v12, v11, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "\u001eV&Sb,\u0019a\u0014K\u0003y\u001bqdv"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    :goto_14
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_1b

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    move-object/from16 v21, v3

    sget-object v3, Lqn/᫖᫜;->᫜:[S

    move-object/from16 v22, v6

    array-length v6, v3

    rem-int v6, v14, v6

    aget-short v3, v3, v6

    move v6, v9

    move/from16 v23, v6

    :goto_15
    if-eqz v6, :cond_19

    xor-int v24, v23, v6

    and-int v6, v23, v6

    shl-int/lit8 v6, v6, 0x1

    move/from16 v23, v24

    goto :goto_15

    :cond_19
    mul-int v6, v14, v10

    and-int v24, v23, v6

    or-int v6, v23, v6

    add-int v6, v24, v6

    move-object/from16 v23, v7

    not-int v7, v6

    and-int/2addr v7, v3

    not-int v3, v3

    and-int/2addr v3, v6

    or-int/2addr v3, v7

    :goto_16
    if-eqz v15, :cond_1a

    xor-int v6, v3, v15

    and-int/2addr v3, v15

    shl-int/lit8 v15, v3, 0x1

    move v3, v6

    goto :goto_16

    :cond_1a
    invoke-virtual {v11, v3}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v12, v14

    and-int/lit8 v3, v14, 0x1

    or-int/lit8 v6, v14, 0x1

    add-int v14, v3, v6

    move-object/from16 v3, v21

    move-object/from16 v6, v22

    move-object/from16 v7, v23

    const/16 v11, 0x10

    goto :goto_14

    :cond_1b
    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    new-instance v3, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v3, v12, v6, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aput-object v3, v4, v6

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v4, v16

    const/4 v11, 0x2

    new-array v3, v11, [Ljava/lang/Object;

    aput-object v8, v3, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v16

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x45b0

    int-to-short v6, v6

    const/4 v7, 0x6

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "!iu)f\u0015"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_17
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    sget-object v13, Lqn/᫖᫜;->᫜:[S

    array-length v14, v13

    rem-int v14, v9, v14

    aget-short v13, v13, v14

    add-int v14, v6, v6

    and-int v15, v14, v9

    or-int/2addr v14, v9

    add-int/2addr v15, v14

    xor-int/2addr v13, v15

    and-int v14, v13, v10

    or-int/2addr v10, v13

    add-int/2addr v14, v10

    invoke-virtual {v12, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_17

    :cond_1c
    new-instance v6, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, v6, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    move/from16 v4, v16

    :try_start_4
    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_1

    check-cast v2, [B

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x7ccf

    int-to-short v2, v2

    const-string v6, "2*@,y@32EC;GM\u00039<JM\u0008\u001eAORHFJEDXJ,HK]Y]e"

    invoke-static {v6, v2}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, 0x6851

    int-to-short v6, v6

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, 0x7561

    int-to-short v7, v7

    const/16 v8, 0x13

    new-array v9, v8, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v10, "\u0014\n\u001e\u0008S\u000e\u0013Pj\u000f\u0010\u0014\u0012o\u0010\r~y\u0005"

    invoke-direct {v8, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_1d
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_1e

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    add-int v14, v6, v10

    and-int v15, v14, v12

    or-int/2addr v12, v14

    add-int/2addr v15, v12

    sub-int/2addr v15, v7

    invoke-virtual {v13, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v10

    const/4 v12, 0x1

    :goto_18
    if-eqz v12, :cond_1d

    xor-int v13, v10, v12

    and-int/2addr v10, v12

    const/4 v12, 0x1

    shl-int/2addr v10, v12

    move v12, v10

    move v10, v13

    goto :goto_18

    :cond_1e
    const/4 v12, 0x1

    new-instance v6, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v6, v9, v8, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    new-array v7, v12, [Ljava/lang/Class;

    aput-object v6, v7, v8

    new-array v6, v12, [Ljava/lang/Object;

    aput-object v3, v6, v8

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    or-int/lit16 v8, v3, -0x32eb

    not-int v3, v3

    or-int/lit16 v3, v3, 0x32ea

    and-int/2addr v3, v8

    int-to-short v3, v3

    const/16 v8, 0x13

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "`]e[gUgW4UabVRTMJ\\L"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_19
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    and-int v14, v3, v10

    or-int v15, v3, v10

    add-int/2addr v14, v15

    and-int v15, v14, v12

    or-int/2addr v12, v14

    add-int/2addr v15, v12

    invoke-virtual {v13, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v8, v10

    and-int/lit8 v12, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v12

    goto :goto_19

    :cond_1f
    new-instance v3, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v3, v8, v9, v10}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v12, 0x1

    :try_start_5
    invoke-virtual {v2, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_0

    check-cast v2, Ljava/security/cert/Certificate;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const/16 v6, 0x3b79

    and-int/2addr v6, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x3b7a

    or-int/2addr v3, v6

    int-to-short v3, v3

    const-string v6, "HNDCu85A@@Dn02k.+<<f:4c11/l-3)(Z.2(\u001cU\u001f\u0015)\u0013^#\u0014\u0011\"\u001e\u0014\u001e\"U\n\u000b\u0017\u0018PyUOW`\u0002\u000e\u000f\u0003~\u0001yv\tx"

    invoke-static {v6, v3}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/security/cert/X509Certificate;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v9

    move/from16 v16, v12

    move-object/from16 v3, v21

    move-object/from16 v6, v22

    move-object/from16 v7, v23

    goto/16 :goto_f

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_20
    new-instance v0, Lokhttp3/tls/HandshakeCertificates$Builder;

    invoke-direct {v0}, Lokhttp3/tls/HandshakeCertificates$Builder;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/cert/X509Certificate;

    invoke-virtual {v0, v3}, Lokhttp3/tls/HandshakeCertificates$Builder;->addTrustedCertificate(Ljava/security/cert/X509Certificate;)Lokhttp3/tls/HandshakeCertificates$Builder;

    goto :goto_1a

    :cond_21
    invoke-virtual {v0}, Lokhttp3/tls/HandshakeCertificates$Builder;->build()Lokhttp3/tls/HandshakeCertificates;

    move-result-object v0

    new-instance v2, Lqn/᫔ࡤ;

    invoke-direct {v2}, Lqn/᫔ࡤ;-><init>()V

    new-instance v3, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v3}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    invoke-virtual {v0}, Lokhttp3/tls/HandshakeCertificates;->sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v4

    invoke-virtual {v0}, Lokhttp3/tls/HandshakeCertificates;->trustManager()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method public static final ᫔(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const p0, 0x1d1cc

    invoke-static {p0, v0}, Lqn/᫋᫔;->᫊ᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static ᫜(Landroid/app/Application;Lqn/ࡦࡳ;)Lokhttp3/OkHttpClient;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const p0, 0x374ff

    invoke-static {p0, v0}, Lqn/᫋᫔;->᫊ᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/OkHttpClient;

    return-object p0
.end method
