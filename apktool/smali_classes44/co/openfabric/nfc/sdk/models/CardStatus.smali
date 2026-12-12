.class public final enum Lco/openfabric/nfc/sdk/models/CardStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/openfabric/nfc/sdk/models/CardStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/openfabric/nfc/sdk/models/CardStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u0000 \u00042\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0004B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/models/CardStatus;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Companion",
        "ACTIVATED",
        "MARKED_FOR_DELETION",
        "NOT_ACTIVATED",
        "SUSPENDED",
        "UNKNOWN",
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

.field private static final synthetic $VALUES:[Lco/openfabric/nfc/sdk/models/CardStatus;

.field public static final enum ACTIVATED:Lco/openfabric/nfc/sdk/models/CardStatus;

.field public static final Companion:Lco/openfabric/nfc/sdk/models/CardStatus$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum MARKED_FOR_DELETION:Lco/openfabric/nfc/sdk/models/CardStatus;

.field public static final enum NOT_ACTIVATED:Lco/openfabric/nfc/sdk/models/CardStatus;

.field public static final enum SUSPENDED:Lco/openfabric/nfc/sdk/models/CardStatus;

.field public static final enum UNKNOWN:Lco/openfabric/nfc/sdk/models/CardStatus;


# direct methods
.method private static final synthetic $values()[Lco/openfabric/nfc/sdk/models/CardStatus;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x2e95

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/CardStatus;->᫗ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/openfabric/nfc/sdk/models/CardStatus;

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
    new-instance v0, Lco/openfabric/nfc/sdk/models/CardStatus;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const/16 v2, 0x7b0d

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x7b0e

    or-int/2addr v1, v2

    int-to-short v1, v1

    const/16 v2, 0xd

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "8h\u001cC\u0016d]\u001bf\u0002\u000f&O"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v5, v4

    :cond_1
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_4

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    array-length v10, v9

    rem-int v10, v5, v10

    aget-short v9, v9, v10

    move v10, v1

    move v11, v10

    :goto_1
    if-eqz v10, :cond_2

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v7

    move v11, v12

    goto :goto_1

    :cond_2
    move v10, v5

    :goto_2
    if-eqz v10, :cond_3

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v7

    move v11, v12

    goto :goto_2

    :cond_3
    not-int v10, v11

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/2addr v9, v11

    or-int/2addr v9, v10

    and-int v10, v9, v6

    or-int/2addr v6, v9

    add-int/2addr v10, v6

    invoke-virtual {v8, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    move v6, v7

    :goto_3
    if-eqz v6, :cond_1

    xor-int v8, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v8

    goto :goto_3

    :cond_4
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v1, v4}, Lco/openfabric/nfc/sdk/models/CardStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/CardStatus;->NOT_ACTIVATED:Lco/openfabric/nfc/sdk/models/CardStatus;

    new-instance v0, Lco/openfabric/nfc/sdk/models/CardStatus;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v2, -0x3d84a352

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const/16 v2, 0x9

    new-array v3, v2, [I

    new-instance v5, Lqn/᫃᫚;

    const-string/jumbo v6, "tw\n\u007f\u000ey\u000e\u007f\u007f"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v4

    :goto_4
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    and-int v10, v1, v6

    or-int v11, v1, v6

    add-int/2addr v10, v11

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v4, v6}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v1, v7}, Lco/openfabric/nfc/sdk/models/CardStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/CardStatus;->ACTIVATED:Lco/openfabric/nfc/sdk/models/CardStatus;

    new-instance v0, Lco/openfabric/nfc/sdk/models/CardStatus;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v3, -0x5ca104ef

    and-int/2addr v3, v1

    not-int v1, v1

    const v5, 0x5ca104ee

    and-int/2addr v1, v5

    or-int/2addr v1, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const v5, 0x3d84c9fb

    or-int/2addr v5, v3

    not-int v3, v3

    const v6, -0x3d84c9fc

    or-int/2addr v3, v6

    and-int/2addr v3, v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    or-int v6, v5, v1

    not-int v5, v5

    not-int v1, v1

    or-int/2addr v1, v5

    and-int/2addr v1, v6

    int-to-short v1, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    xor-int/2addr v3, v5

    int-to-short v3, v3

    new-array v2, v2, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "\u000f\u0010\r\t|\u0005yyw"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v4

    :goto_5
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    move v11, v1

    move v10, v6

    :goto_6
    if-eqz v10, :cond_6

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v7

    move v11, v12

    goto :goto_6

    :cond_6
    and-int v10, v11, v8

    or-int/2addr v8, v11

    add-int/2addr v10, v8

    sub-int/2addr v10, v3

    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_7
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v4, v6}, Ljava/lang/String;-><init>([III)V

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/openfabric/nfc/sdk/models/CardStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/CardStatus;->SUSPENDED:Lco/openfabric/nfc/sdk/models/CardStatus;

    new-instance v0, Lco/openfabric/nfc/sdk/models/CardStatus;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x27ba

    int-to-short v1, v1

    const-string v2, "B5E=64N4<>J..4,:.31"

    invoke-static {v2, v1}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v3, 0x4a8a707a    # 4536381.0f

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x4a8a707b

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-direct {v0, v1, v2}, Lco/openfabric/nfc/sdk/models/CardStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/CardStatus;->MARKED_FOR_DELETION:Lco/openfabric/nfc/sdk/models/CardStatus;

    new-instance v0, Lco/openfabric/nfc/sdk/models/CardStatus;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v2, -0x2937c6b6

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x2937c6b5

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    not-int v3, v1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    int-to-short v1, v1

    const-string v2, "XPLNNUK"

    invoke-static {v2, v1}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v3, -0x3d848238

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x3d848237

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-direct {v0, v1, v2}, Lco/openfabric/nfc/sdk/models/CardStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/CardStatus;->UNKNOWN:Lco/openfabric/nfc/sdk/models/CardStatus;

    invoke-static {}, Lco/openfabric/nfc/sdk/models/CardStatus;->$values()[Lco/openfabric/nfc/sdk/models/CardStatus;

    move-result-object v0

    sput-object v0, Lco/openfabric/nfc/sdk/models/CardStatus;->$VALUES:[Lco/openfabric/nfc/sdk/models/CardStatus;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lco/openfabric/nfc/sdk/models/CardStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/openfabric/nfc/sdk/models/CardStatus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/CardStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/CardStatus;->Companion:Lco/openfabric/nfc/sdk/models/CardStatus$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/openfabric/nfc/sdk/models/CardStatus;",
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
    sget-object v0, Lco/openfabric/nfc/sdk/models/CardStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/CardStatus;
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

    const p0, 0x3badf

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/CardStatus;->᫗ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/CardStatus;

    return-object p0
.end method

.method public static values()[Lco/openfabric/nfc/sdk/models/CardStatus;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x8d310

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/CardStatus;->᫗ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/openfabric/nfc/sdk/models/CardStatus;

    return-object v0
.end method

.method public static varargs ᫗ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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

    const/4 v1, 0x5

    const/4 v2, 0x1

    if-eq p0, v2, :cond_3

    if-eq p0, v1, :cond_2

    const/4 p1, 0x6

    if-eq p0, p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lco/openfabric/nfc/sdk/models/CardStatus;->$VALUES:[Lco/openfabric/nfc/sdk/models/CardStatus;

    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lco/openfabric/nfc/sdk/models/CardStatus;

    return-object p0

    :cond_2
    aget-object p0, p1, v0

    check-cast p0, Ljava/lang/String;

    const-class p1, Lco/openfabric/nfc/sdk/models/CardStatus;

    invoke-static {p1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/CardStatus;

    return-object p0

    :cond_3
    new-array p0, v1, [Lco/openfabric/nfc/sdk/models/CardStatus;

    sget-object p1, Lco/openfabric/nfc/sdk/models/CardStatus;->NOT_ACTIVATED:Lco/openfabric/nfc/sdk/models/CardStatus;

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/CardStatus;->ACTIVATED:Lco/openfabric/nfc/sdk/models/CardStatus;

    aput-object p1, p0, v2

    sget-object p1, Lco/openfabric/nfc/sdk/models/CardStatus;->SUSPENDED:Lco/openfabric/nfc/sdk/models/CardStatus;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const v1, -0x1fa71831

    xor-int/2addr v0, v1

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/CardStatus;->MARKED_FOR_DELETION:Lco/openfabric/nfc/sdk/models/CardStatus;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v1, 0x45147263

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x45147264

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/CardStatus;->UNKNOWN:Lco/openfabric/nfc/sdk/models/CardStatus;

    const/4 v0, 0x4

    aput-object p1, p0, v0

    return-object p0
.end method
