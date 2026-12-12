.class public final enum Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;",
        "",
        "",
        "action",
        "Ljava/lang/String;",
        "getAction",
        "()Ljava/lang/String;",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "CARD_ACTIVATE",
        "CARD_DEACTIVATE",
        "CARD_SUSPEND",
        "WALLET_DELETE",
        "WALLET_LOCK",
        "WALLET_SETTINGS_UPDATE",
        "WALLET_SPECIFIC_SETTINGS_UPDATE",
        "WALLET_UNLOCK",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

.field public static final enum CARD_ACTIVATE:Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

.field public static final enum CARD_DEACTIVATE:Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

.field public static final enum CARD_SUSPEND:Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

.field public static final enum WALLET_DELETE:Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

.field public static final enum WALLET_LOCK:Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

.field public static final enum WALLET_SETTINGS_UPDATE:Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

.field public static final enum WALLET_SPECIFIC_SETTINGS_UPDATE:Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

.field public static final enum WALLET_UNLOCK:Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;


# instance fields
.field private final action:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x3466a

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->᫋࡫(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x4e24

    not-int v1, v1

    or-int/lit16 v1, v1, 0x4e23

    and-int/2addr v1, v2

    int-to-short v1, v1

    const/16 v2, 0xd

    new-array v3, v2, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u001eK\u000b\u0018cC\u001d\u0006JfK\u0005A"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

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

    and-int v11, v10, v6

    or-int/2addr v10, v6

    add-int/2addr v11, v10

    or-int v10, v9, v11

    not-int v9, v9

    not-int v11, v11

    or-int/2addr v9, v11

    and-int/2addr v9, v10

    add-int/2addr v9, v7

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const/16 v4, 0x51eb

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x51ec

    or-int/2addr v3, v4

    int-to-short v3, v3

    new-array v4, v2, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\u001a\u0019+\u001e:\u001d 2(6\"6("

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v5

    :goto_2
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_3

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    move v12, v3

    move v11, v7

    :goto_3
    if-eqz v11, :cond_2

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v9

    move v12, v13

    goto :goto_3

    :cond_2
    sub-int/2addr v8, v12

    invoke-virtual {v10, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v5, v7}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v3, v5, v1}, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->CARD_ACTIVATE:Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    new-instance v0, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const/16 v3, 0x26db

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x26dc

    or-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x619a

    int-to-short v3, v3

    const-string v4, "/,<-\':;84(0%"

    invoke-static {v4, v1, v3}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0xb77

    int-to-short v3, v3

    const-string v4, "<9I:TGHEA5=2"

    invoke-static {v4, v3}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3, v9, v1}, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->CARD_SUSPEND:Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    new-instance v0, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const v3, 0x2dc80359

    and-int/2addr v3, v1

    not-int v1, v1

    const v4, -0x2dc8035a

    and-int/2addr v1, v4

    or-int/2addr v1, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const v4, -0x4467c4c9

    or-int/2addr v4, v3

    not-int v3, v3

    const v6, 0x4467c4c8

    or-int/2addr v3, v6

    and-int/2addr v3, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    or-int v6, v4, v3

    not-int v4, v4

    not-int v3, v3

    or-int/2addr v3, v4

    and-int/2addr v3, v6

    int-to-short v3, v3

    const/16 v4, 0xf

    new-array v4, v4, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\t\u0006\u0016\u0007\u0001\u0005\u0005\u007f\u0001\u0011\u0005\u0011z\r|"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v5

    :goto_4
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    move v11, v3

    move v12, v11

    :goto_5
    if-eqz v11, :cond_4

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v9

    move v12, v13

    goto :goto_5

    :cond_4
    add-int/2addr v12, v7

    :goto_6
    if-eqz v8, :cond_5

    xor-int v11, v12, v8

    and-int/2addr v8, v12

    shl-int/2addr v8, v9

    move v12, v11

    goto :goto_6

    :cond_5
    invoke-virtual {v10, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_4

    :cond_6
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v5, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    or-int/lit16 v6, v4, -0x5157

    not-int v4, v4

    or-int/lit16 v4, v4, 0x5156

    and-int/2addr v4, v6

    int-to-short v4, v4

    const-string v6, "FCSD^BB=>NBN8J:"

    invoke-static {v6, v4}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4, v1, v3}, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->CARD_DEACTIVATE:Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    new-instance v0, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v3, -0x3d84e79f

    and-int/2addr v3, v1

    not-int v1, v1

    const v4, 0x3d84e79e

    and-int/2addr v1, v4

    or-int/2addr v1, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    xor-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x318d

    int-to-short v3, v3

    const-string v4, "\u0014,.\u0013\u0007z\\RD- "

    invoke-static {v4, v1, v3}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const v4, 0x2dc878da

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    not-int v6, v3

    and-int/2addr v6, v4

    not-int v4, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    int-to-short v3, v3

    const-string/jumbo v4, "wbnoiy\u0006swlu"

    invoke-static {v4, v3}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1}, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->WALLET_LOCK:Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    new-instance v0, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    or-int/lit16 v3, v1, 0x699

    not-int v1, v1

    or-int/lit16 v1, v1, -0x69a

    and-int/2addr v1, v3

    int-to-short v1, v1

    const-string v3, "\\}vRC&)@i\u001a\u001d5m"

    invoke-static {v3, v1}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x7d7

    int-to-short v3, v3

    const-string v4, "D/;<6FRICBF;D"

    invoke-static {v4, v3}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1}, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->WALLET_UNLOCK:Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    new-instance v0, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const v3, -0x2dc8035f

    or-int/2addr v3, v1

    not-int v1, v1

    const v4, 0x2dc8035e

    or-int/2addr v1, v4

    and-int/2addr v1, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const v4, -0x3d8493d4

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    xor-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "/\u0018\"!\u0019\'\u0011\u0015\u0015\u001b\u0013!\u0011"

    invoke-static {v4, v3}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0xcc7

    int-to-short v4, v4

    new-array v2, v2, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\u0014|\u000b\n}\u000c\u001a}y\u007f{\nu"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v5

    :cond_7
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    or-int v11, v4, v7

    not-int v12, v4

    not-int v13, v7

    or-int/2addr v12, v13

    and-int/2addr v11, v12

    sub-int/2addr v8, v11

    invoke-virtual {v10, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v2, v7

    move v8, v9

    :goto_7
    if-eqz v8, :cond_7

    xor-int v10, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v10

    goto :goto_7

    :cond_8
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v2, v5, v7}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v4, v1, v3}, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->WALLET_DELETE:Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    new-instance v0, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const/16 v2, 0x5735

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x5736

    or-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0xca9

    not-int v2, v2

    or-int/lit16 v2, v2, 0xca8

    and-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x16

    new-array v4, v3, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "aLXYScOdWgh^d^kXok`^rd"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v5

    :goto_8
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    and-int v10, v1, v7

    or-int v11, v1, v7

    add-int/2addr v10, v11

    sub-int/2addr v8, v10

    sub-int/2addr v8, v2

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_9
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, v5, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v4, 0x2937a779

    and-int/2addr v4, v2

    not-int v2, v2

    const v6, -0x2937a77a

    and-int/2addr v2, v6

    or-int/2addr v2, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    const v6, 0x29379846

    and-int/2addr v6, v4

    not-int v4, v4

    const v7, -0x29379847

    and-int/2addr v4, v7

    or-int/2addr v4, v6

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    or-int v7, v6, v2

    not-int v6, v6

    not-int v2, v2

    or-int/2addr v2, v6

    and-int/2addr v2, v7

    int-to-short v2, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    xor-int/2addr v4, v6

    int-to-short v4, v4

    new-array v3, v3, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\u0016\u0001\r\u000e\u0008\u0018$\u0019\u000c\u001c\u001d\u0013\u0019\u0013 -$ \u0015\u0013\'\u0019"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v5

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

    and-int v10, v2, v7

    or-int v11, v2, v7

    add-int/2addr v10, v11

    sub-int/2addr v8, v10

    and-int v10, v8, v4

    or-int/2addr v8, v4

    add-int/2addr v10, v8

    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_a
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v5, v7}, Ljava/lang/String;-><init>([III)V

    const/4 v3, 0x6

    invoke-direct {v0, v2, v3, v1}, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->WALLET_SETTINGS_UPDATE:Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    new-instance v0, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v2, 0x3d84f2f3

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x3d84f2f4

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const v3, -0x451459c2

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x451459c1

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    xor-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    not-int v4, v2

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    int-to-short v2, v2

    const-string v3, "\u001dT\u001dr7u\u001da\u0015\u0013+\u001ceO\u0013O]B\u0005~BiJdtaLu)-y"

    invoke-static {v3, v1, v2}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const v3, -0x4514485f

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x4514485e

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, 0x6d0

    not-int v3, v3

    or-int/lit16 v3, v3, -0x6d1

    and-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "L5?>6DNA=1.3/1*E8)76*.&1<1+\u001e\u001a,\u001c"

    invoke-static {v4, v2, v3}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x7

    invoke-direct {v0, v2, v3, v1}, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->WALLET_SPECIFIC_SETTINGS_UPDATE:Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    invoke-static {}, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->$values()[Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    move-result-object v0

    sput-object v0, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->$VALUES:[Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->action:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;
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

    const p0, 0x4469c

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->᫋࡫(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    return-object p0
.end method

.method public static values()[Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x4bb0f

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->᫋࡫(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    return-object v0
.end method

.method private varargs ᫂࡫(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->action:Ljava/lang/String;

    return-object p1
.end method

.method public static varargs ᫋࡫(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x2

    if-eq p0, v2, :cond_3

    const/4 v2, 0x6

    if-eq p0, v2, :cond_2

    if-eq p0, v1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->$VALUES:[Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    return-object p0

    :cond_2
    aget-object p0, p1, v0

    check-cast p0, Ljava/lang/String;

    const-class p1, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    invoke-static {p1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    return-object p0

    :cond_3
    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p0

    const p1, -0x3d84823c

    xor-int/2addr p0, p1

    new-array p0, p0, [Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    sget-object p1, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->CARD_ACTIVATE:Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->CARD_SUSPEND:Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    const/4 v0, 0x1

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->CARD_DEACTIVATE:Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    aput-object p1, p0, v2

    sget-object p1, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->WALLET_LOCK:Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v2, -0x2dc80359

    xor-int/2addr v0, v2

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->WALLET_UNLOCK:Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v2, -0x2937add6

    and-int/2addr v2, v0

    not-int v0, v0

    const v3, 0x2937add5

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->WALLET_DELETE:Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    const/4 v0, 0x5

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->WALLET_SETTINGS_UPDATE:Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v2, 0x2937add7

    xor-int/2addr v0, v2

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->WALLET_SPECIFIC_SETTINGS_UPDATE:Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    aput-object p1, p0, v1

    return-object p0
.end method


# virtual methods
.method public final getAction()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x2e941

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->᫂࡫(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->᫂࡫(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
