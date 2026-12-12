.class public final Lco/openfabric/nfc/sdk/core/WalletManager;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B)\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\u0011\u001a\u00020\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0013\u0010\u000eJ\u0015\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u0017R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010 R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010!R\u0014\u0010%\u001a\u00020\"8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/core/WalletManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;",
        "walletManagerCallback",
        "Ll/h;",
        "walletManagementService",
        "Ll/d;",
        "tokenManagementService",
        "<init>",
        "(Landroid/content/Context;Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;Ll/h;Ll/d;)V",
        "",
        "b",
        "()V",
        "Lkotlin/Function0;",
        "action",
        "g",
        "(Lkotlin/jvm/functions/Function0;)V",
        "connect",
        "",
        "reason",
        "delete",
        "(Ljava/lang/String;)V",
        "Lco/openfabric/nfc/sdk/core/Wallet;",
        "getWallet",
        "()Lco/openfabric/nfc/sdk/core/Wallet;",
        "lock",
        "a",
        "Landroid/content/Context;",
        "d",
        "Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;",
        "Ll/h;",
        "Ll/d;",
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

.field private final b:Lqn/᫞᫜;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lqn/᫋᫚;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$0IU8eZQZDPFJOiJjJfzA8FCPaNA(Lco/openfabric/nfc/sdk/core/WalletManager;)Lkotlin/Unit;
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

    const p0, 0x8bbc5

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/core/WalletManager;->᫕᫊(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic $r8$lambda$HAd1EidotNLzEmTxoxsPabfCFmY(Lco/openfabric/nfc/sdk/core/WalletManager;Lco/openfabric/nfc/sdk/core/Wallet;)Lkotlin/Unit;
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

    const p0, 0x65e42

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/core/WalletManager;->᫕᫊(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic $r8$lambda$RKe6uTfX0NZA5tDTyZsMWUAg5Cs(Lco/openfabric/nfc/sdk/core/WalletManager;)Lkotlin/Unit;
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

    const p0, 0x174a7

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/core/WalletManager;->᫕᫊(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic $r8$lambda$gBzo8vkD_FMtw9oh7xz2ZYs1ZfA(Lco/openfabric/nfc/sdk/core/WalletManager;Ljava/lang/Exception;)Lkotlin/Unit;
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

    const p0, 0x35dba

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/core/WalletManager;->᫕᫊(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;Lqn/᫋᫚;Lqn/᫞᫜;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lqn/᫋᫚;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lqn/᫞᫜;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x6c85

    int-to-short v0, v0

    const-string v1, "`kin^pk"

    invoke-static {v1, v0}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const v1, 0x5ca173d6

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x5ca173d7

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    xor-int/2addr v0, v1

    int-to-short v0, v0

    const/16 v1, 0x15

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "C,65-;\u0013&2$)&2\u0002\u001f)(\u001d\u001b\u001c#"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    add-int v7, v0, v0

    move v8, v0

    :goto_2
    if-eqz v8, :cond_1

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_2

    :cond_1
    and-int v8, v7, v4

    or-int/2addr v7, v4

    add-int/2addr v8, v7

    :goto_3
    if-eqz v5, :cond_2

    xor-int v7, v8, v5

    and-int/2addr v5, v8

    shl-int/lit8 v5, v5, 0x1

    move v8, v7

    goto :goto_3

    :cond_2
    invoke-virtual {v6, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v3, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v1, -0x2dc85a37

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x2dc85a36

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    xor-int/2addr v0, v1

    int-to-short v0, v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x65c1

    int-to-short v1, v1

    const/16 v2, 0x17

    new-array v2, v2, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "Z\t kpL1\u0011*)y\u0004W[1C.\u000c%wv<J"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v3

    :goto_4
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    mul-int v8, v5, v1

    xor-int/2addr v8, v0

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_4

    :cond_4
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v3, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const/16 v1, 0x765c

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x765d

    or-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "kgd_iI^l`gfohryYlz\u007fsnq"

    invoke-static {v1, v0}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/openfabric/nfc/sdk/core/WalletManager;->a:Landroid/content/Context;

    iput-object p2, p0, Lco/openfabric/nfc/sdk/core/WalletManager;->d:Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;

    iput-object p3, p0, Lco/openfabric/nfc/sdk/core/WalletManager;->c:Lqn/᫋᫚;

    iput-object p4, p0, Lco/openfabric/nfc/sdk/core/WalletManager;->b:Lqn/᫞᫜;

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

    const v1, 0x5bb45

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/core/WalletManager;->h(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn/᫖᫚;

    return-object v0
.end method

.method public static final synthetic access$getContext$p(Lco/openfabric/nfc/sdk/core/WalletManager;)Landroid/content/Context;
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

    const p0, 0x317de

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/core/WalletManager;->᫕᫊(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getLogger(Lco/openfabric/nfc/sdk/core/WalletManager;)Lqn/᫖᫚;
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

    const p0, 0x274d9

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/core/WalletManager;->᫕᫊(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqn/᫖᫚;

    return-object p0
.end method

.method public static final synthetic access$getWalletManagementService$p(Lco/openfabric/nfc/sdk/core/WalletManager;)Lqn/᫋᫚;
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

    const p0, 0x7d2e8

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/core/WalletManager;->᫕᫊(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqn/᫋᫚;

    return-object p0
.end method

.method public static final synthetic access$getWalletManagerCallback$p(Lco/openfabric/nfc/sdk/core/WalletManager;)Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;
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

    const p0, 0x775c1

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/core/WalletManager;->᫕᫊(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;

    return-object p0
.end method

.method public static final synthetic access$performConnection(Lco/openfabric/nfc/sdk/core/WalletManager;)V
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

    const p0, 0x58cb0

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/core/WalletManager;->᫕᫊(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final b()V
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

    const v1, 0x3e97e

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/core/WalletManager;->h(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final c(Lco/openfabric/nfc/sdk/core/WalletManager;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const p0, 0x3009b

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/core/WalletManager;->᫕᫊(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    return-object p0
.end method

.method private static final d(Lco/openfabric/nfc/sdk/core/WalletManager;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const p0, 0x65e4e

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/core/WalletManager;->᫕᫊(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    return-object p0
.end method

.method private static final e(Lco/openfabric/nfc/sdk/core/WalletManager;Lco/openfabric/nfc/sdk/core/Wallet;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const p0, 0x3e981

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/core/WalletManager;->᫕᫊(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    return-object p0
.end method

.method private static final f(Lco/openfabric/nfc/sdk/core/WalletManager;Ljava/lang/Exception;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const p0, 0x6759a

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/core/WalletManager;->᫕᫊(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    return-object p0
.end method

.method private final g(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const p1, 0x1178d

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/core/WalletManager;->h(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private varargs h(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v2, -0x4a8a6734

    xor-int/2addr v0, v2

    rem-int v0, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_28

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v0, v4, :cond_25

    const/4 v4, 0x3

    if-eq v0, v4, :cond_23

    const/4 v4, 0x4

    if-eq v0, v4, :cond_22

    const/16 v6, 0xf

    if-eq v0, v6, :cond_20

    const/16 v6, 0x10

    if-eq v0, v6, :cond_3

    const/16 v4, 0x15

    if-eq v0, v4, :cond_1

    :goto_1
    move-object/from16 v17, v2

    goto/16 :goto_1f

    :cond_1
    aget-object v0, p2, v5

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    const v6, -0x45141482    # -0.0017999259f

    xor-int/2addr v5, v6

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    or-int v7, v6, v5

    not-int v6, v6

    not-int v5, v5

    or-int/2addr v5, v6

    and-int/2addr v5, v7

    int-to-short v5, v5

    const-string/jumbo v6, "o}t\u0004\u0002|xC\u0006\u000bFe\n\u000b\r\u0003\u0011"

    invoke-static {v6, v5}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    const/16 v7, -0x3b8c

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x3b8b

    or-int/2addr v6, v7

    int-to-short v6, v6

    const-string v7, "\u0006*wp|_@vfr\u001el*"

    invoke-static {v7, v6}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    :try_start_0
    invoke-virtual {v5, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v3, Landroid/os/Looper;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lqn/ࡪ᫜;

    invoke-direct {v7, v0, v2}, Lqn/ࡪ᫜;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x3

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v1, Lco/openfabric/nfc/sdk/core/WalletManager;->a:Landroid/content/Context;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    const v7, 0x1fa70d5e

    or-int/2addr v7, v6

    not-int v6, v6

    const v8, -0x1fa70d5f

    or-int/2addr v6, v8

    and-int/2addr v6, v7

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    xor-int/2addr v6, v7

    int-to-short v6, v6

    const/4 v7, 0x7

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "5\u0012\u001dDS\nk"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v5

    :goto_2
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    sget-object v12, Lqn/᫖᫜;->᫜:[S

    array-length v13, v12

    rem-int v13, v9, v13

    aget-short v12, v12, v13

    move v14, v6

    move v13, v9

    :goto_3
    if-eqz v13, :cond_4

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v3

    move v14, v15

    goto :goto_3

    :cond_4
    not-int v13, v14

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/2addr v12, v14

    or-int/2addr v12, v13

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v7, v5, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    const v8, -0x3d84ce2f

    xor-int/2addr v7, v8

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v8

    xor-int/2addr v7, v8

    int-to-short v7, v7

    const/16 v8, 0x12

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "57I=8;VLLYKNBD^KF["

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v5

    :goto_4
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v7, v7

    and-int v14, v13, v7

    or-int/2addr v13, v7

    add-int/2addr v14, v13

    move v13, v10

    :goto_5
    if-eqz v13, :cond_6

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v3

    move v14, v15

    goto :goto_5

    :cond_6
    sub-int/2addr v11, v14

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_7
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v8, v5, v10}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v6, v0, v7, v2}, Lqn/ࡡࡤ;->ᫀ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_8

    goto/16 :goto_15

    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v3

    :goto_6
    const/4 v9, -0x1

    if-ge v9, v7, :cond_13

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x39

    if-eq v9, v10, :cond_13

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v9, v7

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v10

    const v11, 0x3d84823a

    and-int/2addr v11, v10

    not-int v10, v10

    const v12, -0x3d84823b

    and-int/2addr v10, v12

    or-int/2addr v10, v11

    if-le v9, v10, :cond_9

    goto/16 :goto_11

    :cond_9
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    packed-switch v9, :pswitch_data_0

    :goto_7
    move-object v9, v2

    goto/16 :goto_10

    :pswitch_0
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x7d28

    int-to-short v9, v9

    const-string/jumbo v10, "uvrvnk{o|zjs\u007f\u0005tu\u0008}\u0008\u000c"

    invoke-static {v10, v9}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_10

    :pswitch_1
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v9

    const v10, -0x4514341e

    xor-int/2addr v9, v10

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v10

    not-int v11, v9

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    int-to-short v9, v9

    const/16 v10, 0xe

    new-array v10, v10, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "(\u001c\"%#\u0010\u0018\u00164\u001c,\"%%"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v5

    :goto_8
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    xor-int v15, v9, v12

    sub-int/2addr v13, v15

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v10, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_a
    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v10, v5, v12}, Ljava/lang/String;-><init>([III)V

    goto/16 :goto_10

    :pswitch_2
    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    const v10, 0x3d84c095

    xor-int/2addr v9, v10

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v10

    xor-int/2addr v9, v10

    int-to-short v9, v9

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v10

    xor-int/lit16 v10, v10, -0x4923

    int-to-short v10, v10

    const/16 v11, 0x17

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "3I?3@=85@FLNMQJCMTBVLSS"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v5

    :goto_9
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    add-int v16, v9, v13

    sub-int v14, v14, v16

    sub-int/2addr v14, v10

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v11, v13

    and-int/lit8 v14, v13, 0x1

    or-int/lit8 v13, v13, 0x1

    add-int/2addr v13, v14

    goto :goto_9

    :cond_b
    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v11, v5, v13}, Ljava/lang/String;-><init>([III)V

    goto/16 :goto_10

    :pswitch_3
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x510c

    int-to-short v9, v9

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, -0x3a77

    not-int v10, v10

    or-int/lit16 v10, v10, 0x3a76

    and-int/2addr v10, v11

    int-to-short v10, v10

    const-string v11, "\'-+*3<?8"

    invoke-static {v11, v9, v10}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_10

    :pswitch_4
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    const v10, -0x2937d78b

    or-int/2addr v10, v9

    not-int v9, v9

    const v11, 0x2937d78a

    or-int/2addr v9, v11

    and-int/2addr v9, v10

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v10

    const/16 v11, 0x68b0

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/lit16 v10, v10, -0x68b1

    or-int/2addr v10, v11

    int-to-short v10, v10

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v11

    xor-int/2addr v9, v11

    int-to-short v9, v9

    new-array v11, v4, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "co9\u0003"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v5

    :goto_a
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    sget-object v4, Lqn/᫖᫜;->᫜:[S

    array-length v2, v4

    rem-int v2, v13, v2

    aget-short v2, v4, v2

    mul-int v4, v13, v9

    move/from16 v16, v10

    :goto_b
    if-eqz v16, :cond_c

    xor-int v18, v4, v16

    and-int v4, v4, v16

    shl-int/lit8 v16, v4, 0x1

    move/from16 v4, v18

    goto :goto_b

    :cond_c
    or-int v16, v2, v4

    not-int v2, v2

    not-int v4, v4

    or-int/2addr v2, v4

    and-int v2, v16, v2

    sub-int/2addr v14, v2

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v2

    aput v2, v11, v13

    and-int/lit8 v2, v13, 0x1

    or-int/lit8 v4, v13, 0x1

    add-int v13, v2, v4

    const/4 v2, 0x0

    const/4 v4, 0x4

    goto :goto_a

    :cond_d
    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v11, v5, v13}, Ljava/lang/String;-><init>([III)V

    goto/16 :goto_10

    :pswitch_5
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const v4, -0x446790c0

    and-int/2addr v4, v2

    not-int v2, v2

    const v9, 0x446790bf

    and-int/2addr v2, v9

    or-int/2addr v2, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    const v9, 0x2dc83cb1

    or-int/2addr v9, v4

    not-int v4, v4

    const v10, -0x2dc83cb2

    or-int/2addr v4, v10

    and-int/2addr v4, v9

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    or-int v10, v9, v2

    not-int v9, v9

    not-int v2, v2

    or-int/2addr v2, v9

    and-int/2addr v2, v10

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    or-int v10, v9, v4

    not-int v9, v9

    not-int v4, v4

    or-int/2addr v4, v9

    and-int/2addr v4, v10

    int-to-short v4, v4

    const/16 v9, 0x8

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "\u000b\u000b\u0007\u0019\n\t\u0006\u0012"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v5

    :goto_c
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    add-int v14, v2, v11

    :goto_d
    if-eqz v12, :cond_e

    xor-int v15, v14, v12

    and-int/2addr v12, v14

    shl-int/2addr v12, v3

    move v14, v15

    goto :goto_d

    :cond_e
    move v12, v4

    :goto_e
    if-eqz v12, :cond_f

    xor-int v15, v14, v12

    and-int/2addr v12, v14

    shl-int/2addr v12, v3

    move v14, v15

    goto :goto_e

    :cond_f
    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_c

    :cond_10
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v9, v5, v11}, Ljava/lang/String;-><init>([III)V

    goto/16 :goto_7

    :pswitch_6
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const v4, 0x4467d707

    xor-int/2addr v2, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    xor-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const/16 v9, 0x6f5b

    and-int/2addr v9, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x6f5c

    or-int/2addr v4, v9

    int-to-short v4, v4

    const/16 v9, 0xd

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "-1\u0019%>D\'5\\tQRz"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v5

    :goto_f
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    mul-int v14, v11, v4

    or-int v15, v14, v2

    not-int v14, v14

    not-int v3, v2

    or-int/2addr v3, v14

    and-int/2addr v3, v15

    add-int/2addr v3, v12

    invoke-virtual {v13, v3}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v9, v11

    and-int/lit8 v3, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v3

    const/4 v3, 0x1

    goto :goto_f

    :cond_11
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v9, v5, v11}, Ljava/lang/String;-><init>([III)V

    goto/16 :goto_7

    :pswitch_7
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v3, 0x1fa73548

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0xd53

    int-to-short v3, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    or-int v9, v4, v2

    not-int v4, v4

    not-int v2, v2

    or-int/2addr v2, v4

    and-int/2addr v2, v9

    int-to-short v2, v2

    const-string v4, "LM\u0006<\u000e\u0007w\u0007$)A_z\u0017UrBtYu"

    invoke-static {v4, v3, v2}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v9

    goto :goto_10

    :pswitch_8
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v3, 0x29378976

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x29378977

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    not-int v4, v2

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    int-to-short v2, v2

    const-string/jumbo v3, "uF\"~\r]r\u001f"

    invoke-static {v3, v2}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v9

    :goto_10
    if-eqz v9, :cond_12

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    add-int/lit8 v7, v7, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x4

    goto/16 :goto_6

    :cond_13
    :goto_11
    sget-object v2, Lqn/᫆᫔;->᫜:Ljava/lang/ThreadLocal;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const/16 v4, 0x5a30

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x5a31

    or-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "\r\n\u0015\u0016\r\u0013\r\u0006\u000b\u0011\u000f\u000e\u0017 g"

    invoke-static {v4, v3}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const v4, 0x4a8a2d0b    # 4527749.5f

    or-int/2addr v4, v3

    not-int v3, v3

    const v6, -0x4a8a2d0c

    or-int/2addr v3, v6

    and-int/2addr v3, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    or-int/lit16 v6, v4, -0x693f

    not-int v4, v4

    or-int/lit16 v4, v4, 0x693e

    and-int/2addr v4, v6

    int-to-short v4, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    or-int v7, v6, v3

    not-int v6, v6

    not-int v3, v3

    or-int/2addr v3, v6

    and-int/2addr v3, v7

    int-to-short v3, v3

    const/4 v6, 0x1

    new-array v7, v6, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v9, "X"

    invoke-direct {v6, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v5

    :goto_12
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    move v13, v4

    move v12, v9

    :goto_13
    if-eqz v12, :cond_14

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    const/16 v18, 0x1

    shl-int/lit8 v12, v12, 0x1

    move v13, v14

    goto :goto_13

    :cond_14
    :goto_14
    const/16 v18, 0x1

    if-eqz v10, :cond_15

    xor-int v12, v13, v10

    and-int/2addr v10, v13

    shl-int/lit8 v10, v10, 0x1

    move v13, v12

    goto :goto_14

    :cond_15
    sub-int/2addr v13, v3

    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_16
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v7, v5, v9}, Ljava/lang/String;-><init>([III)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3e

    const/16 v16, 0x0

    move-object v9, v3

    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lqn/᫑;->᫜(Landroid/content/Context;Ljava/lang/String;)Z

    new-instance v0, Lqn/᫅;

    invoke-direct {v0}, Lqn/᫅;-><init>()V

    iget-object v6, v0, Lqn/᫅;->᫜:Lkotlinx/coroutines/CoroutineScope;

    new-instance v9, Lqn/ࡧࡤ;

    const/4 v2, 0x0

    invoke-direct {v9, v0, v2}, Lqn/ࡧࡤ;-><init>(Lqn/᫅;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x3

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v0, :cond_17

    sget-object v0, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    :cond_17
    :goto_15
    invoke-direct {v1}, Lco/openfabric/nfc/sdk/core/WalletManager;->a()Lqn/᫖᫚;

    move-result-object v6

    sget-object v7, Lco/openfabric/nfc/sdk/models/ActivityLogLevel;->STANDARD:Lco/openfabric/nfc/sdk/models/ActivityLogLevel;

    sget-object v8, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->ACTIVITY:Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    sget-object v9, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->WALLET_MANAGER_CONNECT:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x38

    invoke-static/range {v6 .. v12}, Lqn/ࡦ᫜;->᫜(Lqn/᫖᫚;Lco/openfabric/nfc/sdk/models/ActivityLogLevel;Lco/openfabric/nfc/sdk/models/ActivityLogEventType;Lco/openfabric/nfc/sdk/models/ActivityLogAction;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, Lco/openfabric/nfc/sdk/core/WalletManager;->a:Landroid/content/Context;

    invoke-static {v0}, Lqn/᫒ࡤ;->᫄(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_16
    const/16 v17, 0x0

    goto/16 :goto_1f

    :cond_18
    :try_start_1
    sget-object v0, Lqn/ࡲ᫞;->᫔:Lqn/ࡡࡤ;

    iget-object v0, v1, Lco/openfabric/nfc/sdk/core/WalletManager;->a:Landroid/content/Context;

    invoke-static {v0}, Lqn/ᪿ᫚;->᫔(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/᫅ࡠ;->ࡰ()V

    sget-object v2, Lqn/᫃;->ࡰ:Lcom/mastercard/mpsdk/interfaces/Mcbp;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1}, Lco/openfabric/nfc/sdk/core/WalletManager;->a()Lqn/᫖᫚;

    move-result-object v3

    sget-object v4, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Lcom/mastercard/mpsdk/interfaces/Mcbp;->isMobileKeySetAvailable()Z

    move-result v2

    if-nez v2, :cond_19

    goto/16 :goto_19

    :cond_19
    iget-object v2, v1, Lco/openfabric/nfc/sdk/core/WalletManager;->a:Landroid/content/Context;

    invoke-static {v2}, Lqn/ᪿ᫚;->᫜(Landroid/content/Context;)Lco/openfabric/nfc/sdk/models/WalletStatus;

    move-result-object v2

    sget-object v3, Lco/openfabric/nfc/sdk/models/WalletStatus;->LOCKED:Lco/openfabric/nfc/sdk/models/WalletStatus;

    if-ne v2, v3, :cond_1a

    new-instance v0, Lco/openfabric/nfc/sdk/core/WalletManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/core/WalletManager$$ExternalSyntheticLambda0;-><init>(Lco/openfabric/nfc/sdk/core/WalletManager;)V

    goto/16 :goto_1a

    :catch_1
    move-exception v0

    goto/16 :goto_1b

    :cond_1a
    new-instance v2, Lco/openfabric/nfc/sdk/core/Wallet;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/core/WalletManager;->b:Lqn/᫞᫜;

    invoke-direct {v2, v0, v3}, Lco/openfabric/nfc/sdk/core/Wallet;-><init>(Ljava/lang/String;Lqn/᫞᫜;)V

    new-instance v0, Lco/openfabric/nfc/sdk/core/WalletManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, v1, v2}, Lco/openfabric/nfc/sdk/core/WalletManager$$ExternalSyntheticLambda1;-><init>(Lco/openfabric/nfc/sdk/core/WalletManager;Lco/openfabric/nfc/sdk/core/Wallet;)V

    invoke-direct {v1, v0}, Lco/openfabric/nfc/sdk/core/WalletManager;->g(Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lqn/᫅ࡠ;->ࡠ()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_17

    :catch_2
    move-exception v0

    :try_start_3
    invoke-direct {v1}, Lco/openfabric/nfc/sdk/core/WalletManager;->a()Lqn/᫖᫚;

    move-result-object v2

    sget-object v3, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_17
    sget-boolean v0, Lqn/᫃;->᫑:Z

    if-eqz v0, :cond_1d

    sget-object v0, Lqn/᫃;->᫞:Lqn/ࡧࡰ;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-nez v0, :cond_1b

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const/16 v2, 0x3d5b

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x3d5c

    or-int/2addr v0, v2

    int-to-short v0, v0

    const-string v2, "\u001f\u001c\n\u0016\u001a\u0007\u0008\u0018\u000c\u0011\u000fb\u007f\u0010\u0001h{\u0008y~{\u0008"

    invoke-static {v2, v0}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    :try_start_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1b
    iget-object v2, v0, Lqn/ࡧࡰ;->᫚:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-nez v2, :cond_1c

    goto/16 :goto_16

    :cond_1c
    iget-object v3, v0, Lqn/ࡧࡰ;->ࡰ:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lqn/࡭ࡠ;

    const/4 v2, 0x0

    invoke-direct {v6, v0, v2}, Lqn/࡭ࡠ;-><init>(Lqn/ࡧࡰ;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x3

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_16

    :cond_1d
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const/16 v3, 0x748d

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x748e

    or-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x1c

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v6, "\u0006u{O\u0017\u000f K\u0019\u0019\u001dG\t\u000b\n\u0012B\u000b\u000f\t\u0013\u0007}\u0008\u0004\u0014}{"

    invoke-direct {v4, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v5

    :goto_18
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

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

    aput v7, v3, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_18

    :cond_1e
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    :try_start_5
    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    :goto_19
    new-instance v0, Lco/openfabric/nfc/sdk/core/WalletManager$$ExternalSyntheticLambda2;

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/core/WalletManager$$ExternalSyntheticLambda2;-><init>(Lco/openfabric/nfc/sdk/core/WalletManager;)V

    :goto_1a
    invoke-direct {v1, v0}, Lco/openfabric/nfc/sdk/core/WalletManager;->g(Lkotlin/jvm/functions/Function0;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto/16 :goto_16

    :goto_1b
    invoke-direct {v1}, Lco/openfabric/nfc/sdk/core/WalletManager;->a()Lqn/᫖᫚;

    move-result-object v2

    sget-object v3, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lco/openfabric/nfc/sdk/core/WalletManager$$ExternalSyntheticLambda3;

    invoke-direct {v2, v1, v0}, Lco/openfabric/nfc/sdk/core/WalletManager$$ExternalSyntheticLambda3;-><init>(Lco/openfabric/nfc/sdk/core/WalletManager;Ljava/lang/Exception;)V

    invoke-direct {v1, v2}, Lco/openfabric/nfc/sdk/core/WalletManager;->g(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_16

    :cond_20
    sget-object v0, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v0, :cond_21

    return-object v0

    :cond_21
    sget-object v0, Lqn/᫃;->ᫌ:Lqn/᫒ࡰ;

    return-object v0

    :cond_22
    aget-object v0, p2, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v3, 0x5ca139f4

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x5ca139f5

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    not-int v4, v2

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    int-to-short v2, v2

    const-string v3, "\n{v\u0008\u000b\t"

    invoke-static {v3, v2}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Lco/openfabric/nfc/sdk/core/WalletManager;->a()Lqn/᫖᫚;

    move-result-object v2

    sget-object v3, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lqn/᫖࡫;

    const/4 v2, 0x0

    invoke-direct {v6, v1, v0, v2}, Lqn/᫖࡫;-><init>(Lco/openfabric/nfc/sdk/core/WalletManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v2, -0x4a8a707b

    xor-int v7, v0, v2

    :goto_1c
    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_16

    :cond_23
    sget-object v0, Lqn/ࡲ᫞;->᫔:Lqn/ࡡࡤ;

    iget-object v0, v1, Lco/openfabric/nfc/sdk/core/WalletManager;->a:Landroid/content/Context;

    invoke-static {v0}, Lqn/ᪿ᫚;->᫔(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    const/16 v17, 0x0

    return-object v17

    :cond_24
    new-instance v2, Lco/openfabric/nfc/sdk/core/Wallet;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/core/WalletManager;->b:Lqn/᫞᫜;

    invoke-direct {v2, v0, v3}, Lco/openfabric/nfc/sdk/core/Wallet;-><init>(Ljava/lang/String;Lqn/᫞᫜;)V

    return-object v2

    :cond_25
    aget-object v0, p2, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const v3, -0x4514505e

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    const/4 v3, 0x6

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v6, "QEBURR"

    invoke-direct {v4, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v5

    :goto_1d
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v9, v2, v2

    and-int v10, v9, v2

    or-int/2addr v9, v2

    add-int/2addr v10, v9

    and-int v9, v10, v6

    or-int/2addr v10, v6

    add-int/2addr v9, v10

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    move v7, v6

    const/4 v6, 0x1

    :goto_1e
    if-eqz v6, :cond_26

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    const/16 v18, 0x1

    shl-int/lit8 v6, v6, 0x1

    move v7, v8

    goto :goto_1e

    :cond_26
    const/16 v18, 0x1

    move v6, v7

    goto :goto_1d

    :cond_27
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Lco/openfabric/nfc/sdk/core/WalletManager;->a()Lqn/᫖᫚;

    move-result-object v2

    sget-object v3, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lqn/᫆;

    const/4 v2, 0x0

    invoke-direct {v6, v1, v0, v2}, Lqn/᫆;-><init>(Lco/openfabric/nfc/sdk/core/WalletManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v2, 0x2937add2

    or-int/2addr v2, v0

    not-int v0, v0

    const v4, -0x2937add3

    or-int/2addr v0, v4

    and-int v7, v2, v0

    goto/16 :goto_1c

    :cond_28
    sget-boolean v0, Lqn/᫃;->᫑:Z

    if-eqz v0, :cond_29

    invoke-direct {v1}, Lco/openfabric/nfc/sdk/core/WalletManager;->b()V

    goto/16 :goto_16

    :cond_29
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lqn/᫄᫂;

    const/4 v3, 0x0

    invoke-direct {v5, v1, v3}, Lqn/᫄᫂;-><init>(Lco/openfabric/nfc/sdk/core/WalletManager;Lkotlin/coroutines/Continuation;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v3, 0x2dc80358

    and-int/2addr v3, v0

    not-int v0, v0

    const v4, -0x2dc80359

    and-int/2addr v0, v4

    or-int v6, v3, v0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_16

    :goto_1f
    return-object v17

    nop

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static varargs ᫕᫊(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-object v2

    :pswitch_1
    aget-object p0, p1, v1

    check-cast p0, Lco/openfabric/nfc/sdk/core/WalletManager;

    aget-object p1, p1, v0

    check-cast p1, Ljava/lang/Exception;

    iget-object p0, p0, Lco/openfabric/nfc/sdk/core/WalletManager;->d:Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;

    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x2b13

    int-to-short v1, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x64cc

    int-to-short v2, v2

    const-string/jumbo v3, "v[\n>U\u0006gn\'\u0006v)Qw!d\u001cps\u001cjt$]~&_"

    invoke-static {v3, v1, v2}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-direct {v0, v1, p1}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p0, v0}, Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;->onConnectionError(Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    aget-object p0, p1, v1

    check-cast p0, Lco/openfabric/nfc/sdk/core/WalletManager;

    aget-object p1, p1, v0

    check-cast p1, Lco/openfabric/nfc/sdk/core/Wallet;

    iget-object p0, p0, Lco/openfabric/nfc/sdk/core/WalletManager;->d:Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;

    invoke-interface {p0, p1}, Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;->onConnectionSuccess(Lco/openfabric/nfc/sdk/core/Wallet;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    aget-object p0, p1, v1

    check-cast p0, Lco/openfabric/nfc/sdk/core/WalletManager;

    iget-object p0, p0, Lco/openfabric/nfc/sdk/core/WalletManager;->d:Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;

    new-instance p1, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v1, 0x451418f5

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x451418f6

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    not-int v2, v0

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    int-to-short v0, v0

    const-string v1, "?HRQIW\u0002JS~ARNM?GLCOt@B5<53"

    invoke-static {v1, v0}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;->onConnectionError(Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    aget-object p0, p1, v1

    check-cast p0, Lco/openfabric/nfc/sdk/core/WalletManager;

    iget-object p0, p0, Lco/openfabric/nfc/sdk/core/WalletManager;->d:Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;

    invoke-interface {p0}, Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;->onProvisioningRequired()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    aget-object p0, p1, v1

    check-cast p0, Lco/openfabric/nfc/sdk/core/WalletManager;

    invoke-direct {p0}, Lco/openfabric/nfc/sdk/core/WalletManager;->b()V

    return-object v2

    :pswitch_6
    aget-object p0, p1, v1

    check-cast p0, Lco/openfabric/nfc/sdk/core/WalletManager;

    iget-object p0, p0, Lco/openfabric/nfc/sdk/core/WalletManager;->d:Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;

    return-object p0

    :pswitch_7
    aget-object p0, p1, v1

    check-cast p0, Lco/openfabric/nfc/sdk/core/WalletManager;

    iget-object p0, p0, Lco/openfabric/nfc/sdk/core/WalletManager;->c:Lqn/᫋᫚;

    return-object p0

    :pswitch_8
    aget-object p0, p1, v1

    check-cast p0, Lco/openfabric/nfc/sdk/core/WalletManager;

    invoke-direct {p0}, Lco/openfabric/nfc/sdk/core/WalletManager;->a()Lqn/᫖᫚;

    move-result-object p0

    return-object p0

    :pswitch_9
    aget-object p0, p1, v1

    check-cast p0, Lco/openfabric/nfc/sdk/core/WalletManager;

    iget-object p0, p0, Lco/openfabric/nfc/sdk/core/WalletManager;->a:Landroid/content/Context;

    return-object p0

    :pswitch_a
    aget-object p0, p1, v1

    check-cast p0, Lco/openfabric/nfc/sdk/core/WalletManager;

    aget-object p1, p1, v0

    check-cast p1, Ljava/lang/Exception;

    invoke-static {p0, p1}, Lco/openfabric/nfc/sdk/core/WalletManager;->f(Lco/openfabric/nfc/sdk/core/WalletManager;Ljava/lang/Exception;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_b
    aget-object p0, p1, v1

    check-cast p0, Lco/openfabric/nfc/sdk/core/WalletManager;

    invoke-static {p0}, Lco/openfabric/nfc/sdk/core/WalletManager;->c(Lco/openfabric/nfc/sdk/core/WalletManager;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_c
    aget-object p0, p1, v1

    check-cast p0, Lco/openfabric/nfc/sdk/core/WalletManager;

    aget-object p1, p1, v0

    check-cast p1, Lco/openfabric/nfc/sdk/core/Wallet;

    invoke-static {p0, p1}, Lco/openfabric/nfc/sdk/core/WalletManager;->e(Lco/openfabric/nfc/sdk/core/WalletManager;Lco/openfabric/nfc/sdk/core/Wallet;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_d
    aget-object p0, p1, v1

    check-cast p0, Lco/openfabric/nfc/sdk/core/WalletManager;

    invoke-static {p0}, Lco/openfabric/nfc/sdk/core/WalletManager;->d(Lco/openfabric/nfc/sdk/core/WalletManager;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final connect()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x8bbc1

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/core/WalletManager;->h(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final delete(Ljava/lang/String;)V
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

    const p1, 0x6e9fa

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/core/WalletManager;->h(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getWallet()Lco/openfabric/nfc/sdk/core/Wallet;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x3badd

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/core/WalletManager;->h(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/core/Wallet;

    return-object v0
.end method

.method public final lock(Ljava/lang/String;)V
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

    const p1, 0x546c8

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/core/WalletManager;->h(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/core/WalletManager;->h(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
