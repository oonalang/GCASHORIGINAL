.class public abstract Lqn/᫃;
.super Ljava/lang/Object;


# static fields
.field public static ࡠ:Ljava/lang/Boolean;

.field public static ࡡ:Lqn/࡯᫄;

.field public static ࡤ:Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;

.field public static ࡫:Lqn/ࡢ;

.field public static ࡮:Lqn/ᫀࡳ;

.field public static ࡰ:Lcom/mastercard/mpsdk/interfaces/Mcbp;

.field public static volatile ࡱ:Z

.field public static ࡳ:Ljava/lang/Boolean;

.field public static ᪿ:Lqn/࡬ࡠ;

.field public static ᫄:Ljava/lang/String;

.field public static ᫆:Lqn/᫕;

.field public static final ᫌ:Lqn/᫒ࡰ;

.field public static volatile ᫎ:Z

.field public static final ᫐:Lqn/᫅ࡠ;

.field public static volatile ᫑:Z

.field public static ᫒:Lqn/᫞᫞;

.field public static ᫔:Lco/openfabric/nfc/sdk/models/WalletSettings;

.field public static volatile ᫘:Z

.field public static ᫚:Lcom/google/firebase/messaging/FirebaseMessaging;

.field public static ᫜:Landroid/app/Application;

.field public static ᫞:Lqn/ࡧࡰ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lqn/᫅ࡠ;

    invoke-direct {v0}, Lqn/᫅ࡠ;-><init>()V

    sput-object v0, Lqn/᫃;->᫐:Lqn/᫅ࡠ;

    new-instance v0, Lqn/᫒ࡰ;

    invoke-direct {v0}, Lqn/᫒ࡰ;-><init>()V

    sput-object v0, Lqn/᫃;->ᫌ:Lqn/᫒ࡰ;

    return-void
.end method
