.class public final synthetic Lco/openfabric/nfc/sdk/core/WearableCompanionManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic ࡤ:Ljava/lang/String;

.field public final synthetic ᫔:Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

.field public final synthetic ᫚:Ljava/lang/String;

.field public final synthetic ᫜:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;


# direct methods
.method public synthetic constructor <init>(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/openfabric/nfc/sdk/core/WearableCompanionManager$$ExternalSyntheticLambda1;->᫔:Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

    iput-object p2, p0, Lco/openfabric/nfc/sdk/core/WearableCompanionManager$$ExternalSyntheticLambda1;->ࡤ:Ljava/lang/String;

    iput-object p3, p0, Lco/openfabric/nfc/sdk/core/WearableCompanionManager$$ExternalSyntheticLambda1;->᫚:Ljava/lang/String;

    iput-object p4, p0, Lco/openfabric/nfc/sdk/core/WearableCompanionManager$$ExternalSyntheticLambda1;->᫜:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    iget-object p1, p0, Lco/openfabric/nfc/sdk/core/WearableCompanionManager$$ExternalSyntheticLambda1;->᫔:Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/core/WearableCompanionManager$$ExternalSyntheticLambda1;->ࡤ:Ljava/lang/String;

    iget-object v0, p0, Lco/openfabric/nfc/sdk/core/WearableCompanionManager$$ExternalSyntheticLambda1;->᫚:Ljava/lang/String;

    iget-object v1, p0, Lco/openfabric/nfc/sdk/core/WearableCompanionManager$$ExternalSyntheticLambda1;->᫜:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-static {p1, p2, v0, v1}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->$r8$lambda$_N3C4C9w8o03aCsdlyQATcvKtBo(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)Lkotlin/Unit;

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

    const v1, 0x7b0f3

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager$$ExternalSyntheticLambda1;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager$$ExternalSyntheticLambda1;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
