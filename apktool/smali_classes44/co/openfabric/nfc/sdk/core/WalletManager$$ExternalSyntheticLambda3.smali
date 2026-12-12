.class public final synthetic Lco/openfabric/nfc/sdk/core/WalletManager$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic ᫔:Ljava/lang/Exception;

.field public final synthetic ᫜:Lco/openfabric/nfc/sdk/core/WalletManager;


# direct methods
.method public synthetic constructor <init>(Lco/openfabric/nfc/sdk/core/WalletManager;Ljava/lang/Exception;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/openfabric/nfc/sdk/core/WalletManager$$ExternalSyntheticLambda3;->᫜:Lco/openfabric/nfc/sdk/core/WalletManager;

    iput-object p2, p0, Lco/openfabric/nfc/sdk/core/WalletManager$$ExternalSyntheticLambda3;->᫔:Ljava/lang/Exception;

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p2

    const v0, -0x4a8a6734

    xor-int/2addr p2, v0

    rem-int/2addr p1, p2

    const/16 p2, 0xcab

    if-eq p1, p2, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget-object p1, p0, Lco/openfabric/nfc/sdk/core/WalletManager$$ExternalSyntheticLambda3;->᫜:Lco/openfabric/nfc/sdk/core/WalletManager;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/core/WalletManager$$ExternalSyntheticLambda3;->᫔:Ljava/lang/Exception;

    invoke-static {p1, p2}, Lco/openfabric/nfc/sdk/core/WalletManager;->$r8$lambda$gBzo8vkD_FMtw9oh7xz2ZYs1ZfA(Lco/openfabric/nfc/sdk/core/WalletManager;Ljava/lang/Exception;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x5536f

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/core/WalletManager$$ExternalSyntheticLambda3;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public varargs ᫜᫊(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/core/WalletManager$$ExternalSyntheticLambda3;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
