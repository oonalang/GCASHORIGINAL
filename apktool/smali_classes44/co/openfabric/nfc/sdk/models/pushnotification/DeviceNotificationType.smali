.class public final enum Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;",
        "",
        "",
        "type",
        "Ljava/lang/String;",
        "getType",
        "()Ljava/lang/String;",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "MASTERCARD",
        "OPEN_FABRIC",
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

.field private static final synthetic $VALUES:[Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;

.field public static final enum MASTERCARD:Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;

.field public static final enum OPEN_FABRIC:Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;


# instance fields
.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x55e10

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;->᫃࡯(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v2, 0x1fa756a8

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x1fa756a9

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    or-int v3, v2, v1

    not-int v2, v2

    not-int v1, v1

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x26cb

    int-to-short v2, v2

    const-string v3, ",, (\u0018\u001e\u0018\u0018\'\u001d\u0016"

    invoke-static {v3, v1, v2}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x1703

    not-int v2, v2

    or-int/lit16 v2, v2, 0x1702

    and-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const/16 v4, 0x6b55

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x6b56

    or-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "M~t}\u000ffbcs\u001bT"

    invoke-static {v4, v2, v3}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;->OPEN_FABRIC:Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;

    new-instance v0, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const/16 v2, -0x5e2f

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x5e2e

    or-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x49d5

    int-to-short v2, v2

    const/16 v4, 0xa

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "\u0019f\u0004\u001f~aM\u0006]\\"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v3

    :goto_1
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_1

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

    mul-int v11, v6, v2

    and-int v12, v10, v11

    or-int/2addr v10, v11

    add-int/2addr v12, v10

    xor-int/2addr v9, v12

    add-int/2addr v9, v7

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, v3, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const/16 v3, 0x7f54

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x7f55

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "\u001dA7\u001b=~\u0006Fyj"

    invoke-static {v3, v2}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;->MASTERCARD:Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;

    invoke-static {}, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;->$values()[Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;

    move-result-object v0

    sput-object v0, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;->$VALUES:[Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput-object p3, p0, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;->type:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;",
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
    sget-object v0, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;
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

    const p0, 0x37502

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;->᫃࡯(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;

    return-object p0
.end method

.method public static values()[Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x3a397

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;->᫃࡯(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;

    return-object v0
.end method

.method public static varargs ᫃࡯(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-eq p0, v0, :cond_2

    const/4 p1, 0x7

    if-eq p0, p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;->$VALUES:[Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;

    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;

    return-object p0

    :cond_2
    aget-object p0, p1, v1

    check-cast p0, Ljava/lang/String;

    const-class p1, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;

    invoke-static {p1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;

    return-object p0

    :cond_3
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p0

    const p1, -0x446787e1

    or-int/2addr p1, p0

    not-int p0, p0

    const v0, 0x446787e0

    or-int/2addr p0, v0

    and-int/2addr p0, p1

    new-array p0, p0, [Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;

    sget-object p1, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;->OPEN_FABRIC:Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;

    aput-object p1, p0, v1

    sget-object p1, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;->MASTERCARD:Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;

    const/4 v0, 0x1

    aput-object p1, p0, v0

    return-object p0
.end method

.method private varargs ᫝࡯(I[Ljava/lang/Object;)Ljava/lang/Object;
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
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;->type:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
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

    const v1, 0x7d2dd

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;->᫝࡯(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;->᫝࡯(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
