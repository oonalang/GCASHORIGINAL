.class public final Lco/openfabric/nfc/sdk/core/WearableCompanionManager;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0019\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J5\u0010\u0010\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001b\u0010\u0014\u001a\u00020\u000e2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J+\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J#\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ+\u0010\u001f\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\u001f\u0010\u0019J%\u0010 \u001a\u00020\u000e2\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008 \u0010!J#\u0010#\u001a\u00020\u000e2\u0006\u0010\"\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008#\u0010\u001cJ#\u0010%\u001a\u00020\u000e2\u0006\u0010$\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008%\u0010\u001cJ#\u0010\'\u001a\u00020\u000e2\u0006\u0010&\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\'\u0010\u001cJ#\u0010(\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008(\u0010\u001cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010+R\u0014\u0010/\u001a\u00020,8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010.\u00a8\u00060"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/core/WearableCompanionManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "Ll/s;",
        "wearableCompanionService",
        "<init>",
        "(Landroid/content/Context;Ll/s;)V",
        "",
        "walletRequired",
        "Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;",
        "",
        "callback",
        "Lkotlin/Function0;",
        "",
        "action",
        "c",
        "(ZLco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Lkotlin/jvm/functions/Function0;)V",
        "isSessionActive",
        "()Z",
        "prepareEnrollment",
        "(Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)V",
        "companionSessionPayload",
        "walletProfileId",
        "saveSessionAndPrepareProvisioning",
        "(Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)V",
        "rsaPublicKey",
        "setupSecureSession",
        "(Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)V",
        "enrollmentData",
        "wearableDigitizationData",
        "startEnrollment",
        "startSessionSetup",
        "(ZLco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)V",
        "registerProvisionPayload",
        "startWalletProvisioning",
        "cardDetails",
        "updatePostEnrollment",
        "postProvisionPayload",
        "updatePostWalletProvisioning",
        "updateSession",
        "a",
        "Landroid/content/Context;",
        "Ll/s;",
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

.field private final b:Lqn/᫗ࡠ;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-BUVZJHZcRlTtI4YcIQv6s8bNXo(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)Lkotlin/Unit;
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

    const p0, 0x1ba89

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->࡯ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic $r8$lambda$BrWPe9YCKQt02X6jaLtAJwtI31g(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const p0, 0x58cae

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->࡯ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic $r8$lambda$Iy9wmNnb0V_mW1NxEcigTZBwPAY(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)Lkotlin/Unit;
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

    const p0, 0xd1a7

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->࡯ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic $r8$lambda$XPmRSaUNTL-5nwI11HqB2Gt-1VQ(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const p0, 0x34676

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->࡯ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic $r8$lambda$_N3C4C9w8o03aCsdlyQATcvKtBo(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const p0, 0x5bb45

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->࡯ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic $r8$lambda$zeCPx6zvODlGOdnNUVa-O0LfnsU(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/16 p0, 0x10

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->࡯ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Lqn/᫗ࡠ;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqn/᫗ࡠ;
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

    const v1, -0x4467bbc2

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x4467bbc1

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x3cbf

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    not-int v3, v0

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    int-to-short v0, v0

    const-string/jumbo v2, "u\u0001~\u0004s\u0006\u0001"

    invoke-static {v2, v1, v0}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v1, -0x2937b44b

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x2937b44a

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    not-int v2, v0

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    int-to-short v0, v0

    const-string v1, "#\u0010\u000b\u001b\t\t\u0012\nf\u0012\u000f\u0011\u0001\r\u0007\u000c\nm~\u000b\u000e\u007fxy"

    invoke-static {v1, v0}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->a:Landroid/content/Context;

    iput-object p2, p0, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->b:Lqn/᫗ࡠ;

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

    const v1, 0x58cb7

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->i(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn/᫖᫚;

    return-object v0
.end method

.method public static final synthetic access$getContext$p(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;)Landroid/content/Context;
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

    const p0, 0x45df2

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->࡯ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getLogger(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;)Lqn/᫖᫚;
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

    const p0, 0x1a347

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->࡯ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqn/᫖᫚;

    return-object p0
.end method

.method public static final synthetic access$getWearableCompanionService$p(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;)Lqn/᫗ࡠ;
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

    const p0, 0x14620

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->࡯ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqn/᫗ࡠ;

    return-object p0
.end method

.method private static final b(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)Lkotlin/Unit;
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

    const p0, 0x6d2c4

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->࡯ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    return-object p0
.end method

.method private final c(ZLco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback<",
            "Ljava/lang/String;",
            ">;",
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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const p1, 0x20073

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->i(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final d(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const p0, 0xa31f

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->࡯ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    return-object p0
.end method

.method private static final e(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)Lkotlin/Unit;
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

    const p0, 0x5184b

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->࡯ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    return-object p0
.end method

.method private static final f(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const p0, 0x6d2ca

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->࡯ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    return-object p0
.end method

.method private static final g(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const p0, 0x300a7

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->࡯ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    return-object p0
.end method

.method private static final h(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const p0, 0x58cc0

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->࡯ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    return-object p0
.end method

.method private varargs i(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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

    const/16 v2, 0x15

    if-eq v0, v2, :cond_29

    const/16 v2, 0x17

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v0, v2, :cond_1b

    const/16 v2, 0x8

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1e

    :pswitch_0
    aget-object v0, p2, v4

    check-cast v0, Ljava/lang/String;

    aget-object v2, p2, v5

    check-cast v2, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const v4, 0x2dc8704e

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    or-int v7, v4, v3

    not-int v4, v4

    not-int v3, v3

    or-int/2addr v3, v4

    and-int/2addr v3, v7

    int-to-short v3, v3

    const-string v4, "3@;?-;3:F,;JG>AA0BWKK>>"

    invoke-static {v4, v3}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const v4, 0x2937b12a

    or-int/2addr v4, v3

    not-int v3, v3

    const v7, -0x2937b12b

    or-int/2addr v3, v7

    and-int/2addr v3, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const v7, 0x5ca14f8f

    and-int/2addr v7, v4

    not-int v4, v4

    const v8, -0x5ca14f90

    and-int/2addr v4, v8

    or-int/2addr v4, v7

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    or-int v8, v7, v3

    not-int v7, v7

    not-int v3, v3

    or-int/2addr v3, v7

    and-int/2addr v3, v8

    int-to-short v3, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    or-int v8, v7, v4

    not-int v7, v7

    not-int v4, v4

    or-int/2addr v4, v7

    and-int/2addr v4, v8

    int-to-short v4, v4

    const-string v7, "YXde\\\\_h"

    invoke-static {v7, v3, v4}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lco/openfabric/nfc/sdk/core/WearableCompanionManager$$ExternalSyntheticLambda5;

    invoke-direct {v3, v1, v0, v2}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager$$ExternalSyntheticLambda5;-><init>(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)V

    invoke-direct {v1, v5, v2, v3}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->c(ZLco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Lkotlin/jvm/functions/Function0;)V

    return-object v6

    :pswitch_1
    aget-object v0, p2, v4

    check-cast v0, Ljava/lang/String;

    aget-object v3, p2, v5

    check-cast v3, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    const v8, 0x5ca149d7

    and-int/2addr v8, v7

    not-int v7, v7

    const v9, -0x5ca149d8

    and-int/2addr v7, v9

    or-int/2addr v7, v8

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v8

    not-int v9, v7

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    int-to-short v7, v7

    const/16 v8, 0x14

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "bbgiFigocnellOaznrei"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v4

    :goto_1
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v7, v7

    add-int/2addr v13, v7

    add-int/2addr v13, v10

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_1

    :cond_1
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v8, v4, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    const v8, -0x4467b8db

    and-int/2addr v8, v7

    not-int v7, v7

    const v9, 0x4467b8da

    and-int/2addr v7, v9

    or-int/2addr v7, v8

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v8

    xor-int/2addr v7, v8

    int-to-short v7, v7

    new-array v2, v2, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "\u000b\u0008\u0016\u0015\u0006\u0004\t\u0010"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :cond_2
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    or-int v12, v7, v9

    not-int v13, v7

    not-int v14, v9

    or-int/2addr v13, v14

    and-int/2addr v12, v13

    :goto_2
    if-eqz v10, :cond_3

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    shl-int/2addr v10, v5

    move v12, v13

    goto :goto_2

    :cond_3
    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v2, v9

    move v10, v5

    :goto_3
    if-eqz v10, :cond_2

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_3

    :cond_4
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v2, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lco/openfabric/nfc/sdk/core/WearableCompanionManager$$ExternalSyntheticLambda3;

    invoke-direct {v2, v1, v0, v3}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager$$ExternalSyntheticLambda3;-><init>(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)V

    invoke-direct {v1, v4, v3, v2}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->c(ZLco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Lkotlin/jvm/functions/Function0;)V

    return-object v6

    :pswitch_2
    aget-object v0, p2, v4

    check-cast v0, Ljava/lang/String;

    aget-object v3, p2, v5

    check-cast v3, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    const v8, -0x45144e83

    xor-int/2addr v7, v8

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v8

    not-int v9, v7

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    int-to-short v7, v7

    const/16 v8, 0xb

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "VUgZ;]m[dhp"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v4

    :goto_4
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v7, v7

    add-int/2addr v13, v10

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_4

    :cond_5
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v8, v4, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    const v8, 0x44678c7a

    or-int/2addr v8, v7

    not-int v7, v7

    const v9, -0x44678c7b

    or-int/2addr v7, v9

    and-int/2addr v7, v8

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    or-int v9, v8, v7

    not-int v8, v8

    not-int v7, v7

    or-int/2addr v7, v8

    and-int/2addr v7, v9

    int-to-short v7, v7

    new-array v2, v2, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, ">\u000cdDJl\u001bZ"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :goto_5
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_7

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

    move v14, v7

    move v13, v9

    :goto_6
    if-eqz v13, :cond_6

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v5

    move v14, v15

    goto :goto_6

    :cond_6
    not-int v13, v14

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/2addr v12, v14

    or-int/2addr v12, v13

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v2, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_7
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v2, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lco/openfabric/nfc/sdk/core/WearableCompanionManager$$ExternalSyntheticLambda4;

    invoke-direct {v2, v1, v0, v3}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager$$ExternalSyntheticLambda4;-><init>(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)V

    invoke-direct {v1, v5, v3, v2}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->c(ZLco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Lkotlin/jvm/functions/Function0;)V

    return-object v6

    :pswitch_3
    aget-object v0, p2, v4

    check-cast v0, Ljava/lang/String;

    aget-object v2, p2, v5

    check-cast v2, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const v4, 0x2dc83da4

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    not-int v5, v3

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    int-to-short v3, v3

    const-string v4, "!\u0013\u0014\u0015\u001e\u001e\u000e\u001av\u0018\u0014\u001a\u000c\u0015\n\u000f\rm}\u0015\u0007\ty{"

    invoke-static {v4, v3}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const v4, -0x2dc817d5

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, 0x2dc817d4

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    not-int v5, v3

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    const/16 v5, -0x638f

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, 0x638e

    or-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "\"R+9|*y\u0010"

    invoke-static {v5, v3, v4}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v10, Lqn/ࡳࡠ;

    invoke-direct {v10, v1, v0, v2, v6}, Lqn/ࡳࡠ;-><init>(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Lkotlin/coroutines/Continuation;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v2, -0x4a8a707b

    or-int/2addr v2, v0

    not-int v0, v0

    const v3, 0x4a8a707a    # 4536381.0f

    or-int/2addr v0, v3

    and-int v11, v2, v0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v6

    :pswitch_4
    aget-object v0, p2, v4

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    aget-object v3, p2, v5

    check-cast v3, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, -0x92

    not-int v7, v7

    or-int/lit16 v7, v7, 0x91

    and-int/2addr v7, v8

    int-to-short v7, v7

    new-array v2, v2, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, ":7A@534;"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :goto_7
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v7, v7

    move v13, v9

    :goto_8
    if-eqz v13, :cond_8

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_8

    :cond_8
    :goto_9
    if-eqz v10, :cond_9

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    shl-int/2addr v10, v5

    move v12, v13

    goto :goto_9

    :cond_9
    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v2, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_a
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v2, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lco/openfabric/nfc/sdk/core/WearableCompanionManager$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, v3}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager$$ExternalSyntheticLambda0;-><init>(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)V

    invoke-direct {v1, v0, v3, v2}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->c(ZLco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Lkotlin/jvm/functions/Function0;)V

    return-object v6

    :pswitch_5
    aget-object v0, p2, v4

    check-cast v0, Ljava/lang/String;

    aget-object v2, p2, v5

    check-cast v2, Ljava/lang/String;

    aget-object v3, p2, v3

    check-cast v3, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    const/16 v8, -0x4b64

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, 0x4b63

    or-int/2addr v7, v8

    int-to-short v7, v7

    const/16 v8, 0xe

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "KUZXVWYR\\c4RfT"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v4

    :cond_b
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v14, v7

    move v13, v10

    :goto_a
    if-eqz v13, :cond_c

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v5

    move v14, v15

    goto :goto_a

    :cond_c
    sub-int/2addr v11, v14

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    move v11, v5

    :goto_b
    if-eqz v11, :cond_b

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_b

    :cond_d
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v8, v4, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    const v8, -0x451457a9

    and-int/2addr v8, v7

    not-int v7, v7

    const v9, 0x451457a8

    and-int/2addr v7, v9

    or-int/2addr v7, v8

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v8

    const v9, -0x1fa71c1b

    xor-int/2addr v8, v9

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    or-int v10, v9, v7

    not-int v9, v9

    not-int v7, v7

    or-int/2addr v7, v9

    and-int/2addr v7, v10

    int-to-short v7, v7

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    not-int v10, v8

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    int-to-short v8, v8

    const/16 v9, 0x18

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "\u0015\u0002|\rzz\u0004{Y}z{\u0006y\no\u0002uzxMi{g"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v4

    :cond_e
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    and-int v14, v7, v11

    or-int v15, v7, v11

    add-int/2addr v14, v15

    add-int/2addr v14, v12

    sub-int/2addr v14, v8

    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    move v12, v5

    :goto_c
    if-eqz v12, :cond_e

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_c

    :cond_f
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v9, v4, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x79e0

    int-to-short v4, v4

    const-string v5, "1.87,*+2"

    invoke-static {v5, v4}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->a()Lqn/᫖᫚;

    move-result-object v4

    sget-object v5, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->a()Lqn/᫖᫚;

    move-result-object v7

    sget-object v8, Lco/openfabric/nfc/sdk/models/ActivityLogLevel;->STANDARD:Lco/openfabric/nfc/sdk/models/ActivityLogLevel;

    sget-object v9, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->ACTIVITY:Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    sget-object v10, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->ENROLL_FINANCIAL_ACCOUNT:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x38

    invoke-static/range {v7 .. v13}, Lqn/ࡦ᫜;->᫜(Lqn/᫖᫚;Lco/openfabric/nfc/sdk/models/ActivityLogLevel;Lco/openfabric/nfc/sdk/models/ActivityLogEventType;Lco/openfabric/nfc/sdk/models/ActivityLogAction;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v10, Lqn/ࡠ;

    const/4 v5, 0x0

    move-object v4, v3

    move-object v3, v0

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lqn/ࡠ;-><init>(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x3

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v6

    :pswitch_6
    aget-object v0, p2, v4

    check-cast v0, Ljava/lang/String;

    aget-object v3, p2, v5

    check-cast v3, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    const v8, 0x3d84a928

    xor-int/2addr v7, v8

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v8

    const v9, 0x5ca12635

    xor-int/2addr v8, v9

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    not-int v10, v7

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    int-to-short v7, v7

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    xor-int/2addr v8, v9

    int-to-short v8, v8

    const-string v9, " \u0019I\t?.! 2LSZ"

    invoke-static {v9, v7, v8}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, 0x3256

    not-int v7, v7

    or-int/lit16 v7, v7, -0x3257

    and-int/2addr v7, v8

    int-to-short v7, v7

    new-array v2, v2, [I

    new-instance v8, Lqn/᫃᫚;

    const-string/jumbo v9, "t [}\u0016I),"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :goto_d
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_12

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

    move v13, v7

    move v14, v13

    :goto_e
    if-eqz v13, :cond_10

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v5

    move v14, v15

    goto :goto_e

    :cond_10
    and-int v13, v14, v9

    or-int/2addr v14, v9

    add-int/2addr v13, v14

    not-int v14, v13

    and-int/2addr v14, v12

    not-int v12, v12

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    :goto_f
    if-eqz v10, :cond_11

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    shl-int/2addr v10, v5

    move v12, v13

    goto :goto_f

    :cond_11
    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v2, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_12
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v2, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v10, Lqn/᫘᫞;

    invoke-direct {v10, v1, v0, v3, v6}, Lqn/᫘᫞;-><init>(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x3

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v6

    :pswitch_7
    aget-object v0, p2, v4

    check-cast v0, Ljava/lang/String;

    aget-object v2, p2, v5

    check-cast v2, Ljava/lang/String;

    aget-object v3, p2, v3

    check-cast v3, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    const v8, 0x2dc80f9d

    or-int/2addr v8, v7

    not-int v7, v7

    const v9, -0x2dc80f9e

    or-int/2addr v7, v9

    and-int/2addr v7, v8

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, -0xfbb

    int-to-short v8, v8

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    or-int v10, v9, v7

    not-int v9, v9

    not-int v7, v7

    or-int/2addr v7, v9

    and-int/2addr v7, v10

    int-to-short v7, v7

    const-string v9, "^ZG&8OV\u0018}\u000f\u001e\t5\u0003\u001ex7C\u0019H?&x"

    invoke-static {v9, v8, v7}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x51be

    int-to-short v7, v7

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, -0xefb

    not-int v8, v8

    or-int/lit16 v8, v8, 0xefa

    and-int/2addr v8, v9

    int-to-short v8, v8

    const/16 v9, 0xf

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "^GQPHV1RNDFH@#="

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v4

    :cond_13
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    move v15, v7

    move v14, v11

    :goto_10
    if-eqz v14, :cond_14

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    shl-int/2addr v14, v5

    move/from16 v15, v16

    goto :goto_10

    :cond_14
    and-int v14, v15, v12

    or-int/2addr v12, v15

    add-int/2addr v14, v12

    move v12, v8

    :goto_11
    if-eqz v12, :cond_15

    xor-int v15, v14, v12

    and-int/2addr v12, v14

    shl-int/2addr v12, v5

    move v14, v15

    goto :goto_11

    :cond_15
    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    move v12, v5

    :goto_12
    if-eqz v12, :cond_13

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_12

    :cond_16
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v9, v4, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    const v7, -0x1fa74239

    and-int/2addr v7, v5

    not-int v5, v5

    const v8, 0x1fa74238

    and-int/2addr v5, v8

    or-int/2addr v5, v7

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    const v8, 0x3d84ba83

    xor-int/2addr v7, v8

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v8

    or-int v9, v8, v5

    not-int v8, v8

    not-int v5, v5

    or-int/2addr v5, v8

    and-int/2addr v5, v9

    int-to-short v5, v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v8

    not-int v9, v7

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    int-to-short v7, v7

    const-string v8, "^`\u0008\u0004t0\u000e3"

    invoke-static {v8, v5, v7}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lco/openfabric/nfc/sdk/core/WearableCompanionManager$$ExternalSyntheticLambda1;

    invoke-direct {v5, v1, v0, v2, v3}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager$$ExternalSyntheticLambda1;-><init>(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)V

    invoke-direct {v1, v4, v3, v5}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->c(ZLco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Lkotlin/jvm/functions/Function0;)V

    return-object v6

    :pswitch_8
    aget-object v0, p2, v4

    check-cast v0, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const v7, 0x2dc80a8b

    or-int/2addr v7, v3

    not-int v3, v3

    const v8, -0x2dc80a8c

    or-int/2addr v3, v8

    and-int/2addr v3, v7

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    const v8, 0x1fa74ed8

    xor-int/2addr v7, v8

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v8

    xor-int/2addr v3, v8

    int-to-short v3, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v8

    not-int v9, v7

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    int-to-short v7, v7

    new-array v2, v2, [I

    new-instance v8, Lqn/᫃᫚;

    const-string/jumbo v9, "rq}~uux\u0002"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :goto_13
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    and-int v12, v3, v9

    or-int v13, v3, v9

    add-int/2addr v12, v13

    sub-int/2addr v10, v12

    and-int v12, v10, v7

    or-int/2addr v10, v7

    add-int/2addr v12, v10

    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v2, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_13

    :cond_17
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lco/openfabric/nfc/sdk/core/WearableCompanionManager$$ExternalSyntheticLambda2;

    invoke-direct {v2, v1, v0}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager$$ExternalSyntheticLambda2;-><init>(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)V

    invoke-direct {v1, v5, v0, v2}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->c(ZLco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Lkotlin/jvm/functions/Function0;)V

    return-object v6

    :pswitch_9
    iget-object v0, v1, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->b:Lqn/᫗ࡠ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lqn/ࡰࡰ;->᫜:Lqn/ࡡࡤ;

    iget-object v2, v0, Lqn/᫗ࡠ;->᫜:Landroid/app/Application;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0xfa

    int-to-short v3, v3

    const-string v6, ">IGL<NI"

    invoke-static {v6, v3}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lqn/ࡰࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    const v7, 0x1fa70f56

    and-int/2addr v7, v6

    not-int v6, v6

    const v8, -0x1fa70f57

    and-int/2addr v6, v8

    or-int/2addr v6, v7

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    or-int v8, v7, v6

    not-int v7, v7

    not-int v6, v6

    or-int/2addr v6, v7

    and-int/2addr v6, v8

    int-to-short v6, v6

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, 0x69d9

    not-int v7, v7

    or-int/lit16 v7, v7, -0x69da

    and-int/2addr v7, v8

    int-to-short v7, v7

    const/16 v8, 0x1c

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\u0010\u0003\u0012\u0013\n\u0011\u0011#\n\u001e\u0017\u0011\u001b#* \u0016\u001b\u0014/!$\u0018\u001a4!\u001c1"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v4

    :goto_14
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    and-int v13, v6, v10

    or-int v14, v6, v10

    add-int/2addr v13, v14

    sub-int/2addr v11, v13

    sub-int/2addr v11, v7

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_14

    :cond_18
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v8, v4, v10}, Ljava/lang/String;-><init>([III)V

    const-wide/16 v7, 0x0

    invoke-virtual {v3, v2, v6, v7, v8}, Lqn/ࡡࡤ;->ࡲ(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v2, v2, v6

    if-gez v2, :cond_19

    goto :goto_15

    :cond_19
    iget-object v0, v0, Lqn/᫗ࡠ;->᫜:Landroid/app/Application;

    invoke-static {v0}, Lqn/᫁᫔;->᫜(Landroid/content/Context;)[B

    move-result-object v0

    if-nez v0, :cond_1a

    goto :goto_15

    :cond_1a
    move v4, v5

    :goto_15
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1b
    aget-object v0, p2, v4

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    aget-object v2, p2, v5

    check-cast v2, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    aget-object v3, p2, v3

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v7, Lqn/ࡲ᫞;->᫔:Lqn/ࡡࡤ;

    iget-object v7, v1, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->a:Landroid/content/Context;

    invoke-static {v7}, Lqn/ᪿ᫚;->᫔(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    if-nez v0, :cond_22

    if-eqz v7, :cond_22

    invoke-direct {v1}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->a()Lqn/᫖᫚;

    move-result-object v0

    sget-object v3, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    or-int/lit16 v8, v3, -0x1fb7

    not-int v3, v3

    or-int/lit16 v3, v3, 0x1fb6

    and-int/2addr v3, v8

    int-to-short v3, v3

    const/16 v8, 0x24

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\t\u0012\u001c\u001b\u0013!K\u000c\u0016\u001b\r\u0008\n\u001eC\u0013\u0014\u0010\u0016\u0008\u0011\u0006\u000b\t~|7\u000e~\t{2ZTI."

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v4

    :goto_16
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v3, v3

    move v14, v10

    :goto_17
    if-eqz v14, :cond_1c

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    shl-int/lit8 v14, v13, 0x1

    move v13, v15

    goto :goto_17

    :cond_1c
    :goto_18
    if-eqz v11, :cond_1d

    xor-int v14, v13, v11

    and-int/2addr v11, v13

    shl-int/2addr v11, v5

    move v13, v14

    goto :goto_18

    :cond_1d
    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_16

    :cond_1e
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v8, v4, v10}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    or-int/lit16 v7, v3, 0x657f

    not-int v3, v3

    or-int/lit16 v3, v3, -0x6580

    and-int/2addr v3, v7

    int-to-short v3, v3

    const/16 v7, 0x1a

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string/jumbo v9, "nw\u0002\u0001x\u00071q{\u0001rmo\u0004)xyu{mvkpndb"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :goto_19
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v3, v3

    move v13, v3

    :goto_1a
    if-eqz v13, :cond_1f

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_1a

    :cond_1f
    move v13, v9

    :goto_1b
    if-eqz v13, :cond_20

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_1b

    :cond_20
    add-int/2addr v12, v10

    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_19

    :cond_21
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v7, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v3}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;->onError(Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V

    return-object v6

    :cond_22
    if-eqz v0, :cond_23

    if-nez v7, :cond_23

    invoke-direct {v1}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->a()Lqn/᫖᫚;

    move-result-object v0

    sget-object v3, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0xe1f

    int-to-short v3, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x53a4

    int-to-short v4, v4

    const-string v5, "=[4\u0002Z7p\u000bm@9\u001ayD\u001fcKM%qF\u0011l,8&l|l08T4C\u0016VB\u0006\u0018dw\r\u0019\u0003H!n9$]uD+y\u0013\u001a"

    invoke-static {v5, v3, v4}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;->onError(Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V

    return-object v6

    :cond_23
    iget-object v0, v1, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->a:Landroid/content/Context;

    invoke-static {v0}, Lqn/᫒ࡤ;->࡫(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-direct {v1}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->a()Lqn/᫖᫚;

    move-result-object v0

    sget-object v3, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, 0x7bd3

    not-int v3, v3

    or-int/lit16 v3, v3, -0x7bd4

    and-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "Qs\u0006ytw3}\t6\u0006\u0008\u000e:|<\u0015\u0004\u0001\u0013\u0003\u0005\u0010\nSFw\u0015\u000f\u000c\u001f\u0012M$#\u0016Q\n\u0015!\"\u001c,\t,*2&1(//+1+r"

    invoke-static {v4, v3}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;->onError(Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V

    return-object v6

    :cond_24
    iget-object v0, v1, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->a:Landroid/content/Context;

    invoke-static {v0}, Lqn/᫒ࡤ;->ࡳ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-direct {v1}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->a()Lqn/᫖᫚;

    move-result-object v0

    sget-object v3, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const/16 v7, 0x335

    and-int/2addr v7, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x336

    or-int/2addr v3, v7

    int-to-short v3, v3

    const/16 v7, 0x43

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string/jumbo v9, "xa\u0003\u0017g5UlPyDmHk-B\u0004yLi\u001c3SqT&\u0018AWzRGH\u0002dWj\u000fY;?\'q`JyX\u0007fEL&O:l\u001c\u0013;j\"w\u0012K=|:H"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :goto_1c
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_26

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

    move v14, v3

    move v13, v9

    :goto_1d
    if-eqz v13, :cond_25

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v5

    move v14, v15

    goto :goto_1d

    :cond_25
    or-int v13, v12, v14

    not-int v12, v12

    not-int v14, v14

    or-int/2addr v12, v14

    and-int/2addr v12, v13

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_1c

    :cond_26
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v7, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v3}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;->onError(Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V

    return-object v6

    :cond_27
    iget-object v0, v1, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->a:Landroid/content/Context;

    invoke-static {v0}, Lqn/᫒ࡤ;->᫄(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_28

    :goto_1e
    return-object v6

    :cond_28
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v6

    :cond_29
    sget-object v0, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v0, :cond_2a

    return-object v0

    :cond_2a
    sget-object v0, Lqn/᫃;->ᫌ:Lqn/᫒ࡰ;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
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

.method public static synthetic runOnWearable$default(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;ZLco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    const/4 p0, 0x5

    aput-object p5, v0, p0

    const p0, 0x38c5e

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->࡯ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic startSessionSetup$default(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;ZLco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;ILjava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    const p0, 0x88d46

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->࡯ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static varargs ࡯ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-object v6

    :pswitch_1
    aget-object v0, p1, v5

    check-cast v0, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

    aget-object v1, p1, v4

    check-cast v1, Ljava/lang/String;

    aget-object v2, p1, v3

    check-cast v2, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    :try_start_0
    iget-object v0, v0, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->b:Lqn/᫗ࡠ;

    invoke-virtual {v0, v1}, Lqn/᫗ࡠ;->ࡰ᫚(Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, ""

    :try_start_1
    invoke-interface {v2, v0}, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;->onSuccess(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    new-instance v1, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x586d

    int-to-short v3, v3

    const/16 v6, 0x1f

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "c\u0012\u000f\r\u0015C\u0016\u0012\u000b\t\u0019\u000f\u0019\u0013H!sp~nt\u007fu1\n|\u0008\t\u0004\u000b\u0007"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v5

    :goto_1
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    not-int v11, v8

    and-int/2addr v11, v3

    not-int v12, v3

    and-int/2addr v12, v8

    or-int/2addr v11, v12

    :goto_2
    if-eqz v9, :cond_1

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    shl-int/2addr v9, v4

    move v11, v12

    goto :goto_2

    :cond_1
    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v6, v5, v8}, Ljava/lang/String;-><init>([III)V

    :cond_3
    invoke-direct {v1, v3, v0}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, v1}, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;->onError(Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V

    goto/16 :goto_3

    :pswitch_2
    aget-object v0, p1, v5

    check-cast v0, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

    aget-object v1, p1, v4

    check-cast v1, Ljava/lang/String;

    aget-object v2, p1, v3

    check-cast v2, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v10, Lqn/࡬᫚;

    invoke-direct {v10, v0, v1, v2, v6}, Lqn/࡬᫚;-><init>(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Lkotlin/coroutines/Continuation;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v1, 0x2dc80358

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x2dc80359

    and-int/2addr v0, v2

    or-int v11, v1, v0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    aget-object v0, p1, v5

    check-cast v0, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

    aget-object v1, p1, v4

    check-cast v1, Ljava/lang/String;

    aget-object v2, p1, v3

    check-cast v2, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v10, Lqn/᫜᫚;

    invoke-direct {v10, v0, v1, v2, v6}, Lqn/᫜᫚;-><init>(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x3

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    aget-object v0, p1, v5

    check-cast v0, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

    aget-object v1, p1, v4

    check-cast v1, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    :try_start_2
    iget-object v0, v0, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->b:Lqn/᫗ࡠ;

    invoke-virtual {v0}, Lqn/᫗ࡠ;->᫆᫚()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;->onSuccess(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    new-instance v2, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x2ac

    int-to-short v3, v3

    const-string v4, "!OPNR\u0001KQMYOH\\RXR\u000cdSPbRT_Y\u0015i\\klcjj"

    invoke-static {v4, v3}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-direct {v2, v3, v0}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v2}, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;->onError(Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    aget-object v0, p1, v5

    check-cast v0, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

    aget-object v7, p1, v4

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    aget-object v3, p1, v3

    check-cast v3, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    aget-object v2, p1, v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget-object v1, p1, v1

    and-int/lit8 v1, v2, 0x1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    move v5, v7

    :goto_4
    invoke-virtual {v0, v5, v3}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->startSessionSetup(ZLco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)V

    return-object v6

    :pswitch_6
    aget-object v0, p1, v5

    move-object v6, v0

    check-cast v6, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

    aget-object v0, p1, v4

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    aget-object v0, p1, v3

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    aget-object v0, p1, v2

    move-object v9, v0

    check-cast v9, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v5, Lqn/ࡤࡳ;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lqn/ࡤࡳ;-><init>(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x3

    move-object v10, v0

    move-object v13, v5

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    aget-object v0, p1, v5

    check-cast v0, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

    aget-object v4, p1, v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    aget-object v3, p1, v3

    check-cast v3, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    aget-object v2, p1, v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    aget-object v1, p1, v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v7, 0x5

    aget-object v7, p1, v7

    rsub-int/lit8 v1, v1, -0x1

    or-int/lit8 v1, v1, -0x2

    rsub-int/lit8 v1, v1, -0x1

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    move v5, v4

    :goto_5
    invoke-direct {v0, v5, v3, v2}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->c(ZLco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Lkotlin/jvm/functions/Function0;)V

    return-object v6

    :pswitch_8
    aget-object v0, p1, v5

    check-cast v0, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

    aget-object v1, p1, v4

    check-cast v1, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v10, Lqn/᫛᫜;

    invoke-direct {v10, v0, v1, v6}, Lqn/᫛᫜;-><init>(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Lkotlin/coroutines/Continuation;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const v1, 0x5ca14770

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x5ca14771

    and-int/2addr v0, v2

    or-int v11, v1, v0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    aget-object v0, p1, v5

    check-cast v0, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

    iget-object v0, v0, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->b:Lqn/᫗ࡠ;

    return-object v0

    :pswitch_a
    aget-object v0, p1, v5

    check-cast v0, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

    invoke-direct {v0}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->a()Lqn/᫖᫚;

    move-result-object v0

    return-object v0

    :pswitch_b
    aget-object v0, p1, v5

    check-cast v0, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

    iget-object v0, v0, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->a:Landroid/content/Context;

    return-object v0

    :pswitch_c
    aget-object v0, p1, v5

    check-cast v0, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

    aget-object v1, p1, v4

    check-cast v1, Ljava/lang/String;

    aget-object v2, p1, v3

    check-cast v2, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-static {v0, v1, v2}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->h(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_d
    aget-object v0, p1, v5

    check-cast v0, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

    aget-object v1, p1, v4

    check-cast v1, Ljava/lang/String;

    aget-object v3, p1, v3

    check-cast v3, Ljava/lang/String;

    aget-object v2, p1, v2

    check-cast v2, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-static {v0, v1, v3, v2}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->d(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_e
    aget-object v0, p1, v5

    check-cast v0, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

    aget-object v1, p1, v4

    check-cast v1, Ljava/lang/String;

    aget-object v2, p1, v3

    check-cast v2, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-static {v0, v1, v2}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->g(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_f
    aget-object v0, p1, v5

    check-cast v0, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

    aget-object v1, p1, v4

    check-cast v1, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-static {v0, v1}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->e(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_10
    aget-object v0, p1, v5

    check-cast v0, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

    aget-object v1, p1, v4

    check-cast v1, Ljava/lang/String;

    aget-object v2, p1, v3

    check-cast v2, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-static {v0, v1, v2}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->f(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_11
    aget-object v0, p1, v5

    check-cast v0, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

    aget-object v1, p1, v4

    check-cast v1, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-static {v0, v1}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->b(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final isSessionActive()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x80171

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->i(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final prepareEnrollment(Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)V
    .locals 2
    .param p1    # Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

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

    const p1, 0x32f20

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->i(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final saveSessionAndPrepareProvisioning(Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const/16 p1, 0x45e1

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->i(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setupSecureSession(Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const p1, 0x14610

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->i(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final startEnrollment(Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const p1, 0x500eb

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->i(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final startSessionSetup(ZLco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)V
    .locals 2
    .param p2    # Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const p1, 0x7a44e

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->i(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final startWalletProvisioning(Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const p1, 0x15d5d

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->i(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final updatePostEnrollment(Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const p1, 0x500ee

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->i(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final updatePostWalletProvisioning(Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const p1, 0x85ea1

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->i(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final updateSession(Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const p1, 0x67590

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->i(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->i(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
