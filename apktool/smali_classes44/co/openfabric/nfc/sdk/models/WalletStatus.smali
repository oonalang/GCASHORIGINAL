.class public final enum Lco/openfabric/nfc/sdk/models/WalletStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/openfabric/nfc/sdk/models/WalletStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/models/WalletStatus;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "ACTIVE",
        "DELETING",
        "LOCKED",
        "LOCKING",
        "NOT_CREATED",
        "PROVISIONING",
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

.field private static final synthetic $VALUES:[Lco/openfabric/nfc/sdk/models/WalletStatus;

.field public static final enum ACTIVE:Lco/openfabric/nfc/sdk/models/WalletStatus;

.field public static final enum DELETING:Lco/openfabric/nfc/sdk/models/WalletStatus;

.field public static final enum LOCKED:Lco/openfabric/nfc/sdk/models/WalletStatus;

.field public static final enum LOCKING:Lco/openfabric/nfc/sdk/models/WalletStatus;

.field public static final enum NOT_CREATED:Lco/openfabric/nfc/sdk/models/WalletStatus;

.field public static final enum PROVISIONING:Lco/openfabric/nfc/sdk/models/WalletStatus;


# direct methods
.method private static final synthetic $values()[Lco/openfabric/nfc/sdk/models/WalletStatus;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1a335

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/WalletStatus;->᫓࡯(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/openfabric/nfc/sdk/models/WalletStatus;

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
    new-instance v0, Lco/openfabric/nfc/sdk/models/WalletStatus;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v2, 0x5ca17a52

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x9b2

    not-int v2, v2

    or-int/lit16 v2, v2, 0x9b1

    and-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    not-int v4, v1

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    int-to-short v1, v1

    const-string v3, "&]+\u0004}^\u0019@1\u0003\u0011"

    invoke-static {v3, v2, v1}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/openfabric/nfc/sdk/models/WalletStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/WalletStatus;->NOT_CREATED:Lco/openfabric/nfc/sdk/models/WalletStatus;

    new-instance v0, Lco/openfabric/nfc/sdk/models/WalletStatus;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const v3, 0x4467c2a1

    or-int/2addr v3, v1

    not-int v1, v1

    const v4, -0x4467c2a2

    or-int/2addr v1, v4

    and-int/2addr v1, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x7497

    not-int v3, v3

    or-int/lit16 v3, v3, 0x7496

    and-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    xor-int/2addr v1, v4

    int-to-short v1, v1

    const-string v4, "lmioaj_db\\`X"

    invoke-static {v4, v3, v1}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lco/openfabric/nfc/sdk/models/WalletStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/WalletStatus;->PROVISIONING:Lco/openfabric/nfc/sdk/models/WalletStatus;

    new-instance v0, Lco/openfabric/nfc/sdk/models/WalletStatus;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v4, -0x5ca13317

    xor-int/2addr v1, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    const/16 v5, -0x2f72

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, 0x2f71

    or-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    or-int v6, v5, v1

    not-int v5, v5

    not-int v1, v1

    or-int/2addr v1, v5

    and-int/2addr v1, v6

    int-to-short v1, v1

    const-string v5, "%w\u0018_{="

    invoke-static {v5, v4, v1}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lco/openfabric/nfc/sdk/models/WalletStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/WalletStatus;->ACTIVE:Lco/openfabric/nfc/sdk/models/WalletStatus;

    new-instance v0, Lco/openfabric/nfc/sdk/models/WalletStatus;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v4, 0x2937ab83

    and-int/2addr v4, v1

    not-int v1, v1

    const v5, -0x2937ab84

    and-int/2addr v1, v5

    or-int/2addr v1, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    const v5, 0x2dc86bed

    or-int/2addr v5, v4

    not-int v4, v4

    const v6, -0x2dc86bee

    or-int/2addr v4, v6

    and-int/2addr v4, v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    not-int v6, v1

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr v1, v5

    or-int/2addr v1, v6

    int-to-short v1, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    xor-int/2addr v4, v5

    int-to-short v4, v4

    const/4 v5, 0x7

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\u0012[NYTqg"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v2

    :goto_1
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_2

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

    add-int v11, v1, v1

    mul-int v12, v7, v4

    :goto_2
    if-eqz v12, :cond_1

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_2

    :cond_1
    xor-int/2addr v10, v11

    add-int/2addr v10, v8

    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v5, v2, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    const v5, -0x2937add3

    and-int/2addr v5, v4

    not-int v4, v4

    const v6, 0x2937add2

    and-int/2addr v4, v6

    or-int/2addr v4, v5

    invoke-direct {v0, v1, v4}, Lco/openfabric/nfc/sdk/models/WalletStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/WalletStatus;->LOCKING:Lco/openfabric/nfc/sdk/models/WalletStatus;

    new-instance v0, Lco/openfabric/nfc/sdk/models/WalletStatus;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    or-int/lit16 v4, v1, 0x3c7e

    not-int v1, v1

    or-int/lit16 v1, v1, -0x3c7f

    and-int/2addr v1, v4

    int-to-short v1, v1

    const/4 v4, 0x6

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string/jumbo v6, "r%zga%"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v2

    :goto_3
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_4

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

    move v11, v6

    :goto_4
    if-eqz v11, :cond_3

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_4

    :cond_3
    or-int v11, v9, v10

    not-int v9, v9

    not-int v10, v10

    or-int/2addr v9, v10

    and-int/2addr v9, v11

    and-int v10, v9, v7

    or-int/2addr v7, v9

    add-int/2addr v10, v7

    invoke-virtual {v8, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_3

    :cond_4
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, v2, v6}, Ljava/lang/String;-><init>([III)V

    const/4 v4, 0x4

    invoke-direct {v0, v1, v4}, Lco/openfabric/nfc/sdk/models/WalletStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/WalletStatus;->LOCKED:Lco/openfabric/nfc/sdk/models/WalletStatus;

    new-instance v0, Lco/openfabric/nfc/sdk/models/WalletStatus;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x136a

    int-to-short v1, v1

    const/16 v4, 0x8

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "\u001c\u001e& 0&,&"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v2

    :cond_5
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v9, v1, v6

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    move v7, v3

    :goto_5
    if-eqz v7, :cond_5

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v8

    goto :goto_5

    :cond_6
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, v2, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v3, -0x3d848237

    xor-int/2addr v2, v3

    invoke-direct {v0, v1, v2}, Lco/openfabric/nfc/sdk/models/WalletStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/WalletStatus;->DELETING:Lco/openfabric/nfc/sdk/models/WalletStatus;

    invoke-static {}, Lco/openfabric/nfc/sdk/models/WalletStatus;->$values()[Lco/openfabric/nfc/sdk/models/WalletStatus;

    move-result-object v0

    sput-object v0, Lco/openfabric/nfc/sdk/models/WalletStatus;->$VALUES:[Lco/openfabric/nfc/sdk/models/WalletStatus;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lco/openfabric/nfc/sdk/models/WalletStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lco/openfabric/nfc/sdk/models/WalletStatus;",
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
    sget-object v0, Lco/openfabric/nfc/sdk/models/WalletStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/WalletStatus;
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

    const p0, 0x8bc1

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/WalletStatus;->᫓࡯(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/WalletStatus;

    return-object p0
.end method

.method public static values()[Lco/openfabric/nfc/sdk/models/WalletStatus;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x70148

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/WalletStatus;->᫓࡯(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/openfabric/nfc/sdk/models/WalletStatus;

    return-object v0
.end method

.method public static varargs ᫓࡯(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    const/4 v1, 0x5

    const/4 v2, 0x1

    if-eq p0, v2, :cond_3

    if-eq p0, v1, :cond_2

    const/4 p1, 0x6

    if-eq p0, p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lco/openfabric/nfc/sdk/models/WalletStatus;->$VALUES:[Lco/openfabric/nfc/sdk/models/WalletStatus;

    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lco/openfabric/nfc/sdk/models/WalletStatus;

    return-object p0

    :cond_2
    aget-object p0, p1, v0

    check-cast p0, Ljava/lang/String;

    const-class p1, Lco/openfabric/nfc/sdk/models/WalletStatus;

    invoke-static {p1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/WalletStatus;

    return-object p0

    :cond_3
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result p0

    const p1, -0x5ca14776

    or-int/2addr p1, p0

    not-int p0, p0

    const v3, 0x5ca14775

    or-int/2addr p0, v3

    and-int/2addr p0, p1

    new-array p0, p0, [Lco/openfabric/nfc/sdk/models/WalletStatus;

    sget-object p1, Lco/openfabric/nfc/sdk/models/WalletStatus;->NOT_CREATED:Lco/openfabric/nfc/sdk/models/WalletStatus;

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/WalletStatus;->PROVISIONING:Lco/openfabric/nfc/sdk/models/WalletStatus;

    aput-object p1, p0, v2

    sget-object p1, Lco/openfabric/nfc/sdk/models/WalletStatus;->ACTIVE:Lco/openfabric/nfc/sdk/models/WalletStatus;

    const/4 v0, 0x2

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/WalletStatus;->LOCKING:Lco/openfabric/nfc/sdk/models/WalletStatus;

    const/4 v0, 0x3

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/WalletStatus;->LOCKED:Lco/openfabric/nfc/sdk/models/WalletStatus;

    const/4 v0, 0x4

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/WalletStatus;->DELETING:Lco/openfabric/nfc/sdk/models/WalletStatus;

    aput-object p1, p0, v1

    return-object p0
.end method
