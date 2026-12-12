.class public abstract Lqn/ᪿ᫚;
.super Ljava/lang/Object;


# direct methods
.method public static ࡠ(Landroid/app/Application;Ljava/lang/String;)V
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

    const p0, 0x4a3c5

    invoke-static {p0, v0}, Lqn/ᪿ᫚;->᫃ࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ࡤ(Landroid/app/Application;Lco/openfabric/nfc/sdk/models/WalletSettings;)V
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

    const p0, 0x38c48

    invoke-static {p0, v0}, Lqn/ᪿ᫚;->᫃ࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ࡰ(Landroid/app/Application;Ljava/lang/String;)V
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

    const p0, 0x71890

    invoke-static {p0, v0}, Lqn/ᪿ᫚;->᫃ࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ࡳ(Landroid/content/Context;Lco/openfabric/nfc/sdk/models/WalletStatus;)V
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

    const p0, 0x83009

    invoke-static {p0, v0}, Lqn/ᪿ᫚;->᫃ࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static varargs ᫃ࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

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

    rem-int/2addr p0, v0

    const/16 v0, 0x10

    const/16 v1, 0xd

    const/4 v2, 0x7

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch p0, :pswitch_data_0

    return-object v5

    :pswitch_0
    aget-object p0, p1, v4

    check-cast p0, Landroid/app/Application;

    aget-object p1, p1, v3

    check-cast p1, Ljava/lang/String;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const v6, 0x1fa724b2

    or-int/2addr v6, v0

    not-int v0, v0

    const v7, -0x1fa724b3

    or-int/2addr v0, v7

    and-int/2addr v0, v6

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    const v7, 0x451409b4

    and-int/2addr v7, v6

    not-int v6, v6

    const v8, -0x451409b5

    and-int/2addr v6, v8

    or-int/2addr v6, v7

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    xor-int/2addr v0, v7

    int-to-short v0, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    not-int v8, v6

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    int-to-short v6, v6

    new-array v2, v2, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "%0.3#50"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v4

    :cond_1
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    move v12, v0

    move v11, v8

    :goto_1
    if-eqz v11, :cond_2

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v3

    move v12, v13

    goto :goto_1

    :cond_2
    add-int/2addr v12, v9

    sub-int/2addr v12, v6

    invoke-virtual {v10, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v2, v8

    move v9, v3

    :goto_2
    if-eqz v9, :cond_1

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const/16 v2, 0x6692

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x6693

    or-int/2addr v0, v2

    int-to-short v0, v0

    const/16 v2, 0x8

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v6, "Q:DC;I\u001d7"

    invoke-direct {v3, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v4

    :goto_3
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    and-int v9, v0, v6

    or-int v10, v0, v6

    add-int/2addr v9, v10

    add-int/2addr v9, v7

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v2, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lqn/ࡲ᫞;->᫔:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const v3, -0x4514100e    # -0.0018000586f

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    or-int v6, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v6

    int-to-short v2, v2

    new-array v1, v1, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v6, "fOYXP^hQKePI\\"

    invoke-direct {v3, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v4

    :goto_4
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v9, v2, v2

    add-int/2addr v9, v6

    add-int/2addr v9, v7

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v1, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_4

    :cond_5
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v4, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, p0, v2, p1}, Lqn/ࡡࡤ;->࡭(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v5

    :pswitch_1
    aget-object p0, p1, v4

    check-cast p0, Landroid/content/Context;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p1

    const v1, -0x45147810

    xor-int/2addr p1, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x5def

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    xor-int/2addr p1, v5

    int-to-short p1, p1

    new-array v2, v2, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, ">g<+\"<G"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v4

    :cond_6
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

    add-int v10, v1, v1

    mul-int v11, v6, p1

    :goto_6
    if-eqz v11, :cond_7

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_6

    :cond_7
    xor-int/2addr v9, v10

    add-int/2addr v9, v7

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v2, v6

    move v7, v3

    :goto_7
    if-eqz v7, :cond_6

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v8

    goto :goto_7

    :cond_8
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v2, v4, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lqn/ࡲ᫞;->᫔:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, 0x648

    not-int v1, v1

    or-int/lit16 v1, v1, -0x649

    and-int/2addr v1, v2

    int-to-short v1, v1

    new-array v0, v0, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "3e@#%p\u0012HwSb7{w[T"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v3, v4

    :goto_8
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    sget-object v7, Lqn/᫖᫜;->᫜:[S

    array-length v8, v7

    rem-int v8, v3, v8

    aget-short v7, v7, v8

    add-int v8, v1, v1

    and-int v9, v8, v3

    or-int/2addr v8, v3

    add-int/2addr v9, v8

    or-int v8, v7, v9

    not-int v7, v7

    not-int v9, v9

    or-int/2addr v7, v9

    and-int/2addr v7, v8

    and-int v8, v7, v5

    or-int/2addr v5, v7

    add-int/2addr v8, v5

    invoke-virtual {v6, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v0, v3

    and-int/lit8 v5, v3, 0x1

    or-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v5

    goto :goto_8

    :cond_9
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v4, v3}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const v2, -0x5ca114e2

    or-int/2addr v2, v0

    not-int v0, v0

    const v3, 0x5ca114e1

    or-int/2addr v0, v3

    and-int/2addr v0, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    or-int v3, v2, v0

    not-int v2, v2

    not-int v0, v0

    or-int/2addr v0, v2

    and-int/2addr v0, v3

    int-to-short v0, v0

    const-string v2, "57=I.>2/C55"

    invoke-static {v2, v0}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v1, v0}, Lqn/ࡡࡤ;->ᫀ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0}, Lco/openfabric/nfc/sdk/models/WalletStatus;->valueOf(Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/WalletStatus;

    move-result-object p0

    return-object p0

    :pswitch_2
    aget-object p0, p1, v4

    check-cast p0, Landroid/content/Context;

    aget-object p1, p1, v3

    check-cast p1, Lco/openfabric/nfc/sdk/models/WalletStatus;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v2, 0x1fa762c9

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x1fa762ca

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v3, 0x2937beb7

    and-int/2addr v3, v2

    not-int v2, v2

    const v6, -0x2937beb8

    and-int/2addr v2, v6

    or-int/2addr v2, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    or-int v6, v3, v1

    not-int v3, v3

    not-int v1, v1

    or-int/2addr v1, v3

    and-int/2addr v1, v6

    int-to-short v1, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    not-int v6, v2

    and-int/2addr v6, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v6

    int-to-short v2, v2

    const-string v3, "\u000b\tF{^wf"

    invoke-static {v3, v1, v2}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v2, -0x3d84d5fc

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x3d84d5fb

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x58d1

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    not-int v6, v1

    and-int/2addr v6, v3

    not-int v3, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v6

    int-to-short v1, v1

    const-string v3, "8!+*\"0\u000e.\u001a,,)"

    invoke-static {v3, v2, v1}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lqn/ࡲ᫞;->᫔:Lqn/ࡡࡤ;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v3, 0x1fa72089

    and-int/2addr v3, v2

    not-int v2, v2

    const v6, -0x1fa7208a

    and-int/2addr v2, v6

    or-int/2addr v2, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    or-int v6, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v6

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const/16 v6, -0x1e7a

    and-int/2addr v6, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x1e79

    or-int/2addr v3, v6

    int-to-short v3, v3

    new-array v0, v0, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "/1CUU|\u000b\u0017Y]x|\u001f\u001c\u001cI"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v4

    :goto_9
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    mul-int v10, v7, v3

    or-int v11, v10, v2

    not-int v10, v10

    not-int v12, v2

    or-int/2addr v10, v12

    and-int/2addr v10, v11

    and-int v11, v10, v8

    or-int/2addr v8, v10

    add-int/2addr v11, v8

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v0, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_a
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v4, v7}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, p0, v2, p1}, Lqn/ࡡࡤ;->࡭(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    goto/16 :goto_5

    :pswitch_3
    aget-object p0, p1, v4

    check-cast p0, Landroid/app/Application;

    aget-object p1, p1, v3

    check-cast p1, Ljava/lang/String;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v1, -0x2dc83954

    and-int/2addr v1, v0

    not-int v0, v0

    const v3, 0x2dc83953

    and-int/2addr v0, v3

    or-int/2addr v0, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    not-int v3, v0

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    int-to-short v0, v0

    new-array v1, v2, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "bokrh|u"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v3, v4

    :goto_a
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    not-int v8, v3

    and-int/2addr v8, v0

    not-int v9, v0

    and-int/2addr v9, v3

    or-int/2addr v8, v9

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v1, v3

    and-int/lit8 v6, v3, 0x1

    or-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v6

    goto :goto_a

    :cond_b
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v4, v3}, Ljava/lang/String;-><init>([III)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const v1, 0x5ca10213

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x5ca10214

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x264e

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    xor-int/2addr v0, v2

    int-to-short v0, v0

    const-string v2, "I\\Z[OYOf"

    invoke-static {v2, v1, v0}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lqn/ࡲ᫞;->᫔:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v2, 0x1fa700b5

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x1fa700b6

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x758d

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    not-int v4, v1

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    int-to-short v1, v1

    const-string v3, "\nt\u0001\u0002{\u000c\u0018|\u0010\u000e\u000f\u0003\r\u0003\u001a!\u000e\t\u001e"

    invoke-static {v3, v2, v1}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-virtual {v0, p0, v1, p1}, Lqn/ࡡࡤ;->࡭(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    goto/16 :goto_5

    :pswitch_4
    aget-object p0, p1, v4

    check-cast p0, Landroid/app/Application;

    aget-object p1, p1, v3

    check-cast p1, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const v1, 0x1fa7483c

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    xor-int/2addr v0, v1

    int-to-short v0, v0

    new-array v1, v2, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v6, "`\u0017By \u000f`"

    invoke-direct {v2, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v4

    :goto_c
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    array-length v10, v9

    rem-int v10, v6, v10

    aget-short v9, v9, v10

    move v11, v0

    move v10, v6

    :goto_d
    if-eqz v10, :cond_c

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v3

    move v11, v12

    goto :goto_d

    :cond_c
    or-int v10, v9, v11

    not-int v9, v9

    not-int v11, v11

    or-int/2addr v9, v11

    and-int/2addr v9, v10

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v1, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_c

    :cond_d
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v4, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v1, 0x2937f2d4

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    xor-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "5(89/5/<"

    invoke-static {v1, v0}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lqn/ࡲ᫞;->᫜:Lkotlinx/serialization/json/Json;

    invoke-interface {v0}, Lkotlinx/serialization/SerialFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;->Companion:Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$Companion;

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lkotlinx/serialization/StringFormat;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lqn/ࡲ᫞;->᫔:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, -0x4a8a098e

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const/16 v2, 0x1c

    new-array v2, v2, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\u0017\u007f\n\t\u0001\u000f\u0019\u000c\u0018\u000c\t\u000e\n\u000c\u0005 #\u0014\"!\u0015\u0019\u0011\u001c7\"\u001b."

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v4

    :goto_e
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    or-int v10, v1, v7

    not-int v11, v1

    not-int v12, v7

    or-int/2addr v11, v12

    and-int/2addr v10, v11

    :goto_f
    if-eqz v8, :cond_e

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    shl-int/2addr v8, v3

    move v10, v11

    goto :goto_f

    :cond_e
    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_f
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v4, v7}, Ljava/lang/String;-><init>([III)V

    goto/16 :goto_b

    :pswitch_5
    aget-object p0, p1, v4

    check-cast p0, Landroid/app/Application;

    aget-object p1, p1, v3

    check-cast p1, Lco/openfabric/nfc/sdk/models/WalletSettings;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const v1, -0x3d84a797

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    not-int v2, v0

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    int-to-short v0, v0

    const-string v1, "\u0002\r\u000b\u0010\u007f\u0012\r"

    invoke-static {v1, v0}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v1, 0x451456fb

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x451456fc

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const/16 v2, -0xa86

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0xa85

    or-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    or-int v3, v2, v0

    not-int v2, v2

    not-int v0, v0

    or-int/2addr v0, v2

    and-int/2addr v0, v3

    int-to-short v0, v0

    const/16 v2, 0xe

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v6, "P\\-~9\u0012FV[%[2p\u0003"

    invoke-direct {v3, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v4

    :goto_10
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    mul-int v9, v6, v0

    or-int v10, v9, v1

    not-int v9, v9

    not-int v11, v1

    or-int/2addr v9, v11

    and-int/2addr v9, v10

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_10
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lqn/ࡲ᫞;->᫜:Lkotlinx/serialization/json/Json;

    invoke-interface {v0}, Lkotlinx/serialization/SerialFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Lco/openfabric/nfc/sdk/models/WalletSettings;->Companion:Lco/openfabric/nfc/sdk/models/WalletSettings$Companion;

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/models/WalletSettings$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lkotlinx/serialization/StringFormat;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lqn/ࡲ᫞;->᫔:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, 0x5891

    int-to-short v1, v1

    const-string v2, "(\u0013\u001f \u001a*6+\u001e./%+%2?,\'<"

    invoke-static {v2, v1}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    :pswitch_6
    aget-object p0, p1, v4

    check-cast p0, Landroid/content/Context;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p1

    xor-int/lit16 p1, p1, 0x556a

    int-to-short p1, p1

    const-string v0, "kvtyi{v"

    invoke-static {v0, p1}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lqn/ࡲ᫞;->᫔:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const/16 v2, 0x7989

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x798a

    or-int/2addr v0, v2

    int-to-short v0, v0

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v6, "D-76.<F/)C.\':"

    invoke-direct {v2, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v4

    :cond_11
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v9, v0, v0

    add-int/2addr v9, v6

    :goto_11
    if-eqz v7, :cond_12

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    shl-int/2addr v7, v3

    move v9, v10

    goto :goto_11

    :cond_12
    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v1, v6

    move v7, v3

    :goto_12
    if-eqz v7, :cond_11

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v8

    goto :goto_12

    :cond_13
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v4, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p1, p0, v0, v5}, Lqn/ࡡࡤ;->ᫀ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static ᫔(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const p0, 0x818bb

    invoke-static {p0, v0}, Lqn/ᪿ᫚;->᫃ࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static ᫚(Landroid/app/Application;Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;)V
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

    const p0, 0x1e915

    invoke-static {p0, v0}, Lqn/ᪿ᫚;->᫃ࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ᫜(Landroid/content/Context;)Lco/openfabric/nfc/sdk/models/WalletStatus;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const p0, 0x72fdc

    invoke-static {p0, v0}, Lqn/ᪿ᫚;->᫃ࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/WalletStatus;

    return-object p0
.end method
