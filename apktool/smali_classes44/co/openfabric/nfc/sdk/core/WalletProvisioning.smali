.class public final Lco/openfabric/nfc/sdk/core/WalletProvisioning;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B)\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0015\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0018R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0019R\u0014\u0010\u001d\u001a\u00020\u001a8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/core/WalletProvisioning;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lco/openfabric/nfc/sdk/callbacks/WalletProvisioningCallback;",
        "walletProvisioningCallback",
        "Ll/c;",
        "deviceManagementService",
        "Ll/h;",
        "walletManagementService",
        "<init>",
        "(Landroid/content/Context;Lco/openfabric/nfc/sdk/callbacks/WalletProvisioningCallback;Ll/c;Ll/h;)V",
        "",
        "checkEligibility",
        "()V",
        "initialize",
        "",
        "walletSetingsProfileId",
        "provision",
        "(Ljava/lang/String;)V",
        "a",
        "Landroid/content/Context;",
        "d",
        "Lco/openfabric/nfc/sdk/callbacks/WalletProvisioningCallback;",
        "Ll/c;",
        "Ll/h;",
        "Lt/f;",
        "getLogger",
        "()Lt/f;",
        "logger",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lqn/ࡱ᫜;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lqn/᫋᫚;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lco/openfabric/nfc/sdk/callbacks/WalletProvisioningCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lco/openfabric/nfc/sdk/callbacks/WalletProvisioningCallback;Lqn/ࡱ᫜;Lqn/᫋᫚;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/callbacks/WalletProvisioningCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lqn/ࡱ᫜;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lqn/᫋᫚;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const v1, -0x3d84d44e

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, 0x76c8

    int-to-short v1, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    or-int v3, v2, v0

    not-int v2, v2

    not-int v0, v0

    or-int/2addr v0, v2

    and-int/2addr v0, v3

    int-to-short v0, v0

    const/4 v2, 0x7

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\u0008\u0015\u0015\u001c\u000e\"\u001f"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    and-int v8, v1, v5

    or-int v9, v1, v5

    add-int/2addr v8, v9

    sub-int/2addr v6, v8

    sub-int/2addr v6, v0

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const/16 v1, -0x371c

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x371b

    or-int/2addr v0, v1

    int-to-short v0, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, 0x5ef5

    not-int v1, v1

    or-int/lit16 v1, v1, -0x5ef6

    and-int/2addr v1, v2

    int-to-short v1, v1

    const/16 v2, 0x1a

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v5, "fQ]^XhEhfnbmdkkgmgDcopggjs"

    invoke-direct {v3, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v4

    :goto_2
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move v9, v0

    move v8, v5

    :goto_3
    if-eqz v8, :cond_2

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    shl-int/lit8 v8, v8, 0x1

    move v9, v10

    goto :goto_3

    :cond_2
    sub-int/2addr v6, v9

    move v8, v1

    :goto_4
    if-eqz v8, :cond_3

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    shl-int/lit8 v8, v6, 0x1

    move v6, v9

    goto :goto_4

    :cond_3
    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v1, -0x44679c18

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x44679c17

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const/16 v2, 0x65ca

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x65cb

    or-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    xor-int/2addr v0, v2

    int-to-short v0, v0

    const-string v2, "9Y\n\u000b\u0013e<BDD (ub\u00174\u0002\u0005\t|x/\u0011"

    invoke-static {v2, v1, v0}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, 0x4a8a50c6    # 4532323.0f

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x4a8a50c7

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v2, -0x2937e7c7    # -1.1000318E14f

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x2937e7c6

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    not-int v3, v0

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    not-int v3, v1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    int-to-short v1, v1

    const/16 v2, 0x17

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v5, "[DNMES+>J<A>E<DI\'8DG923"

    invoke-direct {v3, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v4

    :goto_5
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move v9, v0

    move v8, v5

    :goto_6
    if-eqz v8, :cond_5

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    shl-int/lit8 v8, v8, 0x1

    move v9, v10

    goto :goto_6

    :cond_5
    :goto_7
    if-eqz v6, :cond_6

    xor-int v8, v9, v6

    and-int/2addr v6, v9

    shl-int/lit8 v6, v6, 0x1

    move v9, v8

    goto :goto_7

    :cond_6
    move v6, v1

    :goto_8
    if-eqz v6, :cond_7

    xor-int v8, v9, v6

    and-int/2addr v6, v9

    shl-int/lit8 v6, v6, 0x1

    move v9, v8

    goto :goto_8

    :cond_7
    invoke-virtual {v7, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_5

    :cond_8
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->a:Landroid/content/Context;

    iput-object p2, p0, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->d:Lco/openfabric/nfc/sdk/callbacks/WalletProvisioningCallback;

    iput-object p3, p0, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->b:Lqn/ࡱ᫜;

    iput-object p4, p0, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->c:Lqn/᫋᫚;

    return-void
.end method

.method private final a()Lqn/᫖᫚;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x546ce

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn/᫖᫚;

    return-object v0
.end method

.method public static final synthetic access$getContext$p(Lco/openfabric/nfc/sdk/core/WalletProvisioning;)Landroid/content/Context;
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

    const p0, 0x4469b

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->ࡣࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getDeviceManagementService$p(Lco/openfabric/nfc/sdk/core/WalletProvisioning;)Lqn/ࡱ᫜;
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

    const p0, 0x48c7a

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->ࡣࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqn/ࡱ᫜;

    return-object p0
.end method

.method public static final synthetic access$getLogger(Lco/openfabric/nfc/sdk/core/WalletProvisioning;)Lqn/᫖᫚;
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

    const p0, 0x10035

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->ࡣࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqn/᫖᫚;

    return-object p0
.end method

.method public static final synthetic access$getWalletManagementService$p(Lco/openfabric/nfc/sdk/core/WalletProvisioning;)Lqn/᫋᫚;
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

    const p0, 0x35dba

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->ࡣࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqn/᫋᫚;

    return-object p0
.end method

.method public static final synthetic access$getWalletProvisioningCallback$p(Lco/openfabric/nfc/sdk/core/WalletProvisioning;)Lco/openfabric/nfc/sdk/callbacks/WalletProvisioningCallback;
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

    const p0, 0x1e91b

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->ࡣࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/callbacks/WalletProvisioningCallback;

    return-object p0
.end method

.method private varargs b(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, -0x4a8a6734

    xor-int/2addr v0, v1

    rem-int/2addr p1, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_14

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq p1, v2, :cond_d

    const/4 v2, 0x3

    if-eq p1, v2, :cond_3

    const/16 p2, 0xa

    if-eq p1, p2, :cond_1

    goto/16 :goto_9

    :cond_1
    sget-object p1, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz p1, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lqn/᫃;->ᫌ:Lqn/᫒ࡰ;

    return-object p1

    :cond_3
    aget-object p1, p2, v3

    check-cast p1, Ljava/lang/String;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p2

    const v2, 0x451413fb

    xor-int/2addr p2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    or-int/lit16 v4, v2, 0x68bb

    not-int v2, v2

    or-int/lit16 v2, v2, -0x68bc

    and-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    not-int v5, p2

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr p2, v4

    or-int/2addr p2, v5

    int-to-short p2, p2

    const-string v4, "hh\u007f;\u0013$\u000bC:S\u0016\u001d\"*4\u000cb5faHm"

    invoke-static {v4, v2, p2}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->a()Lqn/᫖᫚;

    move-result-object p2

    sget-object v2, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->a:Landroid/content/Context;

    invoke-static {p2}, Lqn/࡫;->᫜(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_5

    :cond_4
    iget-object v2, p0, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->a:Landroid/content/Context;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    const/16 v5, -0x18bc

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, 0x18bb

    or-int/2addr v4, v5

    int-to-short v4, v4

    const/16 v5, 0x3c

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\u001dS:!6.F\u000e48AD1<\t)c\n5va7wLc\u0005cu\u0019@Z(\'P\u001eO8\u0014\"(0W\u0004\u000b%jp8\nC-Y!5z\\m@\u0016\u000f"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v3

    :goto_1
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    sget-object v10, Lqn/᫖᫜;->᫜:[S

    array-length v11, v10

    rem-int v11, v7, v11

    aget-short v10, v10, v11

    add-int v11, v4, v4

    add-int/2addr v11, v7

    or-int v12, v10, v11

    not-int v10, v10

    not-int v11, v11

    or-int/2addr v10, v11

    and-int/2addr v10, v12

    :goto_2
    if-eqz v8, :cond_5

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    shl-int/2addr v8, v1

    move v10, v11

    goto :goto_2

    :cond_5
    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5, v3, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Application;

    invoke-static {v2}, Lqn/᫒ࡤ;->ࡳ(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object p1, p0, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->d:Lco/openfabric/nfc/sdk/callbacks/WalletProvisioningCallback;

    new-instance p2, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, 0x4a8a27a7    # 4527059.5f

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    not-int v3, v1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    int-to-short v1, v1

    const-string v2, "@bthcf\"lw%tv|)}po\u0003\u0001t<1b\u007fyv\n|8\r\u007f\u0010<\u0013\u000f?\u0002A\u0004\u0019\u0019\u000e\u000c\u0016\u001d\u0013\u000e\r!\u0017\u001e\u001eP\u001f\u0018(\u001d%\u001b"

    invoke-static {v2, v1}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lco/openfabric/nfc/sdk/callbacks/WalletProvisioningCallback;->onProvisioningError(Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V

    return-object v0

    :cond_7
    iget-object v2, p0, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->a:Landroid/content/Context;

    invoke-static {v2}, Lqn/᫒ࡤ;->᫄(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_9

    :cond_8
    sget-object v2, Lqn/ࡲ᫞;->᫔:Lqn/ࡡࡤ;

    iget-object v2, p0, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->a:Landroid/content/Context;

    invoke-static {v2}, Lqn/ᪿ᫚;->᫔(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-direct {p0}, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->a()Lqn/᫖᫚;

    move-result-object p1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p2

    or-int/lit16 v4, p2, -0x137f

    not-int p2, p2

    or-int/lit16 p2, p2, 0x137e

    and-int/2addr p2, v4

    int-to-short p2, p2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x3b24

    not-int v4, v4

    or-int/lit16 v4, v4, 0x3b23

    and-int/2addr v4, v5

    int-to-short v4, v4

    const/16 v5, 0x24

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "LU_^Vd\u000fOY^PKMa\u0007VWSYKTINLB@zQBL?u\u001e\u0018\rq"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v3

    :goto_3
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    move v11, p2

    move v10, v7

    :goto_4
    if-eqz v10, :cond_9

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v1

    move v11, v12

    goto :goto_4

    :cond_9
    add-int/2addr v11, v8

    sub-int/2addr v11, v4

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_a
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v5, v3, v7}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->d:Lco/openfabric/nfc/sdk/callbacks/WalletProvisioningCallback;

    invoke-interface {p1}, Lco/openfabric/nfc/sdk/callbacks/WalletProvisioningCallback;->onProvisioningSuccess()V

    return-object v0

    :cond_b
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lqn/ࡲ᫜;

    invoke-direct {v5, p0, p2, p1, v0}, Lqn/ࡲ᫜;-><init>(Lco/openfabric/nfc/sdk/core/WalletProvisioning;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v0

    :cond_c
    :goto_5
    iget-object p1, p0, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->d:Lco/openfabric/nfc/sdk/callbacks/WalletProvisioningCallback;

    new-instance p2, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const/16 v2, 0x73a0

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x73a1

    or-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "Yy\n{tu/vn\u007f+xx|\'hjiq\"jnhrf]gcs]["

    invoke-static {v2, v1}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lco/openfabric/nfc/sdk/callbacks/WalletProvisioningCallback;->onProvisioningError(Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V

    return-object v0

    :cond_d
    sget-object p1, Lqn/᫃;->ࡰ:Lcom/mastercard/mpsdk/interfaces/Mcbp;

    if-nez p1, :cond_10

    iget-object p1, p0, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->d:Lco/openfabric/nfc/sdk/callbacks/WalletProvisioningCallback;

    new-instance p2, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const v4, -0x44679951

    xor-int/2addr v2, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    xor-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x6bea

    int-to-short v4, v4

    const/16 v5, 0x21

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\"\"GYSL\u0007\u0018ZL\u0002I3Xz\u0005=%*_*-\u0018b/\u001f\u001e?H^L|\n"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v3

    :goto_6
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    mul-int v10, v7, v4

    xor-int/2addr v10, v2

    :goto_7
    if-eqz v8, :cond_e

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    shl-int/2addr v8, v1

    move v10, v11

    goto :goto_7

    :cond_e
    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_6

    :cond_f
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v5, v3, v7}, Ljava/lang/String;-><init>([III)V

    invoke-direct {p2, v1}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lco/openfabric/nfc/sdk/callbacks/WalletProvisioningCallback;->onInitializationError(Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V

    return-object v0

    :cond_10
    sget-object p2, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->a:Landroid/content/Context;

    invoke-static {p2}, Lqn/࡫;->᫜(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_11

    invoke-interface {p1}, Lcom/mastercard/mpsdk/interfaces/Mcbp;->isMobileKeySetAvailable()Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_8

    :cond_11
    move v1, v3

    :goto_8
    invoke-direct {p0}, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->a()Lqn/᫖᫚;

    move-result-object p1

    sget-object p2, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_12

    iget-object p1, p0, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->d:Lco/openfabric/nfc/sdk/callbacks/WalletProvisioningCallback;

    invoke-interface {p1}, Lco/openfabric/nfc/sdk/callbacks/WalletProvisioningCallback;->onInitializationSuccess()V

    return-object v0

    :cond_12
    iget-object p1, p0, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->a:Landroid/content/Context;

    invoke-static {p1}, Lqn/᫒ࡤ;->᫄(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_13

    :goto_9
    return-object v0

    :cond_13
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lqn/ᫀ᫄;

    invoke-direct {v4, p0, v0}, Lqn/ᫀ᫄;-><init>(Lco/openfabric/nfc/sdk/core/WalletProvisioning;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v0

    :cond_14
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lqn/᫘;

    invoke-direct {v4, p0, v0}, Lqn/᫘;-><init>(Lco/openfabric/nfc/sdk/core/WalletProvisioning;Lkotlin/coroutines/Continuation;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result p1

    const p2, 0x5ca14770

    and-int/2addr p2, p1

    not-int p1, p1

    const v2, -0x5ca14771

    and-int/2addr p1, v2

    or-int v5, p2, p1

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v0
.end method

.method public static varargs ࡣࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    aget-object p0, p1, v0

    check-cast p0, Lco/openfabric/nfc/sdk/core/WalletProvisioning;

    iget-object p0, p0, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->d:Lco/openfabric/nfc/sdk/callbacks/WalletProvisioningCallback;

    return-object p0

    :pswitch_1
    aget-object p0, p1, v0

    check-cast p0, Lco/openfabric/nfc/sdk/core/WalletProvisioning;

    iget-object p0, p0, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->c:Lqn/᫋᫚;

    return-object p0

    :pswitch_2
    aget-object p0, p1, v0

    check-cast p0, Lco/openfabric/nfc/sdk/core/WalletProvisioning;

    invoke-direct {p0}, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->a()Lqn/᫖᫚;

    move-result-object p0

    return-object p0

    :pswitch_3
    aget-object p0, p1, v0

    check-cast p0, Lco/openfabric/nfc/sdk/core/WalletProvisioning;

    iget-object p0, p0, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->b:Lqn/ࡱ᫜;

    return-object p0

    :pswitch_4
    aget-object p0, p1, v0

    check-cast p0, Lco/openfabric/nfc/sdk/core/WalletProvisioning;

    iget-object p0, p0, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->a:Landroid/content/Context;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final checkEligibility()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7188d

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final initialize()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x2e942

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final provision(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const p1, 0x818bd

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
