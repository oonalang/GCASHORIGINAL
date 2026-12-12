.class public final enum Lco/openfabric/nfc/sdk/models/CardProductType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/openfabric/nfc/sdk/models/CardProductType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/models/CardProductType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "CREDIT",
        "DEBIT",
        "PREPAID",
        "UNKNOWN",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/openfabric/nfc/sdk/models/CardProductType;

.field public static final enum CREDIT:Lco/openfabric/nfc/sdk/models/CardProductType;

.field public static final enum DEBIT:Lco/openfabric/nfc/sdk/models/CardProductType;

.field public static final enum PREPAID:Lco/openfabric/nfc/sdk/models/CardProductType;

.field public static final enum UNKNOWN:Lco/openfabric/nfc/sdk/models/CardProductType;


# direct methods
.method private static final synthetic $values()[Lco/openfabric/nfc/sdk/models/CardProductType;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x57559

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/CardProductType;->ᫀࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/openfabric/nfc/sdk/models/CardProductType;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lco/openfabric/nfc/sdk/models/CardProductType;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    or-int/lit8 v2, v1, -0x3e

    not-int v1, v1

    or-int/lit8 v1, v1, 0x3d

    and-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "VdZX`j"

    invoke-static {v2, v1}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/openfabric/nfc/sdk/models/CardProductType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/CardProductType;->CREDIT:Lco/openfabric/nfc/sdk/models/CardProductType;

    new-instance v0, Lco/openfabric/nfc/sdk/models/CardProductType;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    or-int/lit16 v3, v1, -0x360d

    not-int v1, v1

    or-int/lit16 v1, v1, 0x360c

    and-int/2addr v1, v3

    int-to-short v1, v1

    const-string v3, "_a[ck"

    invoke-static {v3, v1}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lco/openfabric/nfc/sdk/models/CardProductType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/CardProductType;->DEBIT:Lco/openfabric/nfc/sdk/models/CardProductType;

    new-instance v0, Lco/openfabric/nfc/sdk/models/CardProductType;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const/16 v4, -0x20f4

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x20f3

    or-int/2addr v1, v4

    int-to-short v1, v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x2366

    int-to-short v4, v4

    const-string v5, "%(\u001c(\u001a#\u001f"

    invoke-static {v5, v1, v4}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lco/openfabric/nfc/sdk/models/CardProductType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/CardProductType;->PREPAID:Lco/openfabric/nfc/sdk/models/CardProductType;

    new-instance v0, Lco/openfabric/nfc/sdk/models/CardProductType;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    or-int/lit16 v4, v1, 0x1c8f

    not-int v1, v1

    or-int/lit16 v1, v1, -0x1c90

    and-int/2addr v1, v4

    int-to-short v1, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x4a0d

    int-to-short v4, v4

    const/4 v5, 0x7

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "+%#\')2*"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v2

    :cond_1
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_2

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

    and-int v10, v8, v4

    or-int/2addr v8, v4

    add-int/2addr v10, v8

    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    move v8, v3

    :goto_1
    if-eqz v8, :cond_1

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v5, v2, v7}, Ljava/lang/String;-><init>([III)V

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lco/openfabric/nfc/sdk/models/CardProductType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/CardProductType;->UNKNOWN:Lco/openfabric/nfc/sdk/models/CardProductType;

    invoke-static {}, Lco/openfabric/nfc/sdk/models/CardProductType;->$values()[Lco/openfabric/nfc/sdk/models/CardProductType;

    move-result-object v0

    sput-object v0, Lco/openfabric/nfc/sdk/models/CardProductType;->$VALUES:[Lco/openfabric/nfc/sdk/models/CardProductType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lco/openfabric/nfc/sdk/models/CardProductType;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lco/openfabric/nfc/sdk/models/CardProductType;",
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
    sget-object v0, Lco/openfabric/nfc/sdk/models/CardProductType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/CardProductType;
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

    const p0, 0x45de5

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/CardProductType;->ᫀࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/CardProductType;

    return-object p0
.end method

.method public static values()[Lco/openfabric/nfc/sdk/models/CardProductType;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x55e14

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/CardProductType;->ᫀࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/openfabric/nfc/sdk/models/CardProductType;

    return-object v0
.end method

.method public static varargs ᫀࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v1, 0x5

    if-eq p0, v1, :cond_2

    const/4 p1, 0x6

    if-eq p0, p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lco/openfabric/nfc/sdk/models/CardProductType;->$VALUES:[Lco/openfabric/nfc/sdk/models/CardProductType;

    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lco/openfabric/nfc/sdk/models/CardProductType;

    return-object p0

    :cond_2
    aget-object p0, p1, v0

    check-cast p0, Ljava/lang/String;

    const-class p1, Lco/openfabric/nfc/sdk/models/CardProductType;

    invoke-static {p1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/CardProductType;

    return-object p0

    :cond_3
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p0

    const p1, -0x446787e7

    xor-int/2addr p0, p1

    new-array p0, p0, [Lco/openfabric/nfc/sdk/models/CardProductType;

    sget-object p1, Lco/openfabric/nfc/sdk/models/CardProductType;->CREDIT:Lco/openfabric/nfc/sdk/models/CardProductType;

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/CardProductType;->DEBIT:Lco/openfabric/nfc/sdk/models/CardProductType;

    aput-object p1, p0, v1

    sget-object p1, Lco/openfabric/nfc/sdk/models/CardProductType;->PREPAID:Lco/openfabric/nfc/sdk/models/CardProductType;

    const/4 v0, 0x2

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/CardProductType;->UNKNOWN:Lco/openfabric/nfc/sdk/models/CardProductType;

    const/4 v0, 0x3

    aput-object p1, p0, v0

    return-object p0
.end method
