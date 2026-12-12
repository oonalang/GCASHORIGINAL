.class public final enum Lco/openfabric/nfc/sdk/models/TransactionResult;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/openfabric/nfc/sdk/models/TransactionResult$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/openfabric/nfc/sdk/models/TransactionResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u0000 \u00042\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0004B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/models/TransactionResult;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Companion",
        "AUTHENTICATE_OFFLINE",
        "AUTHORIZE_ONLINE",
        "DECLINE_BY_CARD",
        "DECLINE_BY_TERMINAL",
        "WALLET_ACTION_REQUIRED",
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

.field private static final synthetic $VALUES:[Lco/openfabric/nfc/sdk/models/TransactionResult;

.field public static final enum AUTHENTICATE_OFFLINE:Lco/openfabric/nfc/sdk/models/TransactionResult;

.field public static final enum AUTHORIZE_ONLINE:Lco/openfabric/nfc/sdk/models/TransactionResult;

.field public static final Companion:Lco/openfabric/nfc/sdk/models/TransactionResult$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DECLINE_BY_CARD:Lco/openfabric/nfc/sdk/models/TransactionResult;

.field public static final enum DECLINE_BY_TERMINAL:Lco/openfabric/nfc/sdk/models/TransactionResult;

.field public static final enum WALLET_ACTION_REQUIRED:Lco/openfabric/nfc/sdk/models/TransactionResult;


# direct methods
.method private static final synthetic $values()[Lco/openfabric/nfc/sdk/models/TransactionResult;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x4a3bf

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/TransactionResult;->࡬᫋(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/openfabric/nfc/sdk/models/TransactionResult;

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
    new-instance v0, Lco/openfabric/nfc/sdk/models/TransactionResult;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v2, -0x451459a0

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x4514599f

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const v3, -0x45145554

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    or-int v4, v3, v1

    not-int v3, v3

    not-int v1, v1

    or-int/2addr v1, v3

    and-int/2addr v1, v4

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    not-int v4, v2

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    int-to-short v2, v2

    const-string/jumbo v3, "\u007f;Tb\u000f.-Tj\u001d%<u\t&8"

    invoke-static {v3, v1, v2}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/openfabric/nfc/sdk/models/TransactionResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/TransactionResult;->AUTHORIZE_ONLINE:Lco/openfabric/nfc/sdk/models/TransactionResult;

    new-instance v0, Lco/openfabric/nfc/sdk/models/TransactionResult;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, 0x6e2c

    int-to-short v1, v1

    const-string/jumbo v3, "|\u0012\u0012\u0007\u0005\u000f\u0016\u000c\u0007\u0006\u001a\u000c\'\u0018\u0010\u0011\u0018\u0016\u001c\u0014"

    invoke-static {v3, v1}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lco/openfabric/nfc/sdk/models/TransactionResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/TransactionResult;->AUTHENTICATE_OFFLINE:Lco/openfabric/nfc/sdk/models/TransactionResult;

    new-instance v0, Lco/openfabric/nfc/sdk/models/TransactionResult;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v4, -0x5ca1728a

    xor-int/2addr v1, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    xor-int/2addr v1, v4

    int-to-short v1, v1

    const/16 v4, 0x13

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "H\"qR~?R\u001c,#/\u0002@WF |eH"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v2

    :cond_1
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_2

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

    and-int v10, v1, v6

    or-int v11, v1, v6

    add-int/2addr v10, v11

    not-int v11, v10

    and-int/2addr v11, v9

    not-int v9, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    move v7, v3

    :goto_1
    if-eqz v7, :cond_1

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v8

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, v2, v6}, Ljava/lang/String;-><init>([III)V

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3}, Lco/openfabric/nfc/sdk/models/TransactionResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/TransactionResult;->DECLINE_BY_TERMINAL:Lco/openfabric/nfc/sdk/models/TransactionResult;

    new-instance v0, Lco/openfabric/nfc/sdk/models/TransactionResult;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const v3, 0x2dc82c4c

    xor-int/2addr v1, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/2addr v1, v3

    int-to-short v1, v1

    const-string v3, "dfeomsk\u0007j\u0003\nnm\u007fr"

    invoke-static {v3, v1}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const v4, 0x45147263

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, -0x45147264

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    invoke-direct {v0, v1, v3}, Lco/openfabric/nfc/sdk/models/TransactionResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/TransactionResult;->DECLINE_BY_CARD:Lco/openfabric/nfc/sdk/models/TransactionResult;

    new-instance v0, Lco/openfabric/nfc/sdk/models/TransactionResult;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    or-int/lit16 v3, v1, -0x2882

    not-int v1, v1

    or-int/lit16 v1, v1, 0x2881

    and-int/2addr v1, v3

    int-to-short v1, v1

    const/16 v3, 0x16

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u0004lzym{\njgwotn~tf\u000e\u0011\u0008\u0010}{"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v2

    :goto_2
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    or-int v8, v1, v5

    not-int v9, v1

    not-int v10, v5

    or-int/2addr v9, v10

    and-int/2addr v8, v9

    add-int/2addr v8, v6

    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v2, v5}, Ljava/lang/String;-><init>([III)V

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lco/openfabric/nfc/sdk/models/TransactionResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/TransactionResult;->WALLET_ACTION_REQUIRED:Lco/openfabric/nfc/sdk/models/TransactionResult;

    invoke-static {}, Lco/openfabric/nfc/sdk/models/TransactionResult;->$values()[Lco/openfabric/nfc/sdk/models/TransactionResult;

    move-result-object v0

    sput-object v0, Lco/openfabric/nfc/sdk/models/TransactionResult;->$VALUES:[Lco/openfabric/nfc/sdk/models/TransactionResult;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lco/openfabric/nfc/sdk/models/TransactionResult;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/openfabric/nfc/sdk/models/TransactionResult$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/TransactionResult$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/TransactionResult;->Companion:Lco/openfabric/nfc/sdk/models/TransactionResult$Companion;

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
            "Lco/openfabric/nfc/sdk/models/TransactionResult;",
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
    sget-object v0, Lco/openfabric/nfc/sdk/models/TransactionResult;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/TransactionResult;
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

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/TransactionResult;->࡬᫋(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/TransactionResult;

    return-object p0
.end method

.method public static values()[Lco/openfabric/nfc/sdk/models/TransactionResult;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x400be

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/TransactionResult;->࡬᫋(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/openfabric/nfc/sdk/models/TransactionResult;

    return-object v0
.end method

.method public static varargs ࡬᫋(I[Ljava/lang/Object;)Ljava/lang/Object;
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
    sget-object p0, Lco/openfabric/nfc/sdk/models/TransactionResult;->$VALUES:[Lco/openfabric/nfc/sdk/models/TransactionResult;

    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lco/openfabric/nfc/sdk/models/TransactionResult;

    return-object p0

    :cond_2
    aget-object p0, p1, v0

    check-cast p0, Ljava/lang/String;

    const-class p1, Lco/openfabric/nfc/sdk/models/TransactionResult;

    invoke-static {p1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/TransactionResult;

    return-object p0

    :cond_3
    new-array p0, v1, [Lco/openfabric/nfc/sdk/models/TransactionResult;

    sget-object p1, Lco/openfabric/nfc/sdk/models/TransactionResult;->AUTHORIZE_ONLINE:Lco/openfabric/nfc/sdk/models/TransactionResult;

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/TransactionResult;->AUTHENTICATE_OFFLINE:Lco/openfabric/nfc/sdk/models/TransactionResult;

    aput-object p1, p0, v2

    sget-object p1, Lco/openfabric/nfc/sdk/models/TransactionResult;->DECLINE_BY_TERMINAL:Lco/openfabric/nfc/sdk/models/TransactionResult;

    const/4 v0, 0x2

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/TransactionResult;->DECLINE_BY_CARD:Lco/openfabric/nfc/sdk/models/TransactionResult;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v1, 0x45147263

    xor-int/2addr v0, v1

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/TransactionResult;->WALLET_ACTION_REQUIRED:Lco/openfabric/nfc/sdk/models/TransactionResult;

    const/4 v0, 0x4

    aput-object p1, p0, v0

    return-object p0
.end method
