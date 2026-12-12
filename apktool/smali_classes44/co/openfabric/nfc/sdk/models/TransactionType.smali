.class public final enum Lco/openfabric/nfc/sdk/models/TransactionType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/openfabric/nfc/sdk/models/TransactionType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/openfabric/nfc/sdk/models/TransactionType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u0000 \u00042\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0004B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/models/TransactionType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Companion",
        "CASHBACK",
        "PURCHASE",
        "REFUND",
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

.field private static final synthetic $VALUES:[Lco/openfabric/nfc/sdk/models/TransactionType;

.field public static final enum CASHBACK:Lco/openfabric/nfc/sdk/models/TransactionType;

.field public static final Companion:Lco/openfabric/nfc/sdk/models/TransactionType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum PURCHASE:Lco/openfabric/nfc/sdk/models/TransactionType;

.field public static final enum REFUND:Lco/openfabric/nfc/sdk/models/TransactionType;

.field public static final enum UNKNOWN:Lco/openfabric/nfc/sdk/models/TransactionType;


# direct methods
.method private static final synthetic $values()[Lco/openfabric/nfc/sdk/models/TransactionType;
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

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/TransactionType;->᫋᫋(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/openfabric/nfc/sdk/models/TransactionType;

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
    new-instance v0, Lco/openfabric/nfc/sdk/models/TransactionType;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const/16 v2, 0x43eb

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x43ec

    or-int/2addr v1, v2

    int-to-short v1, v1

    const/4 v2, 0x7

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "lfdhjsk"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v9, v1, v1

    move v10, v1

    :goto_2
    if-eqz v10, :cond_1

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_2

    :cond_1
    and-int v7, v9, v5

    or-int/2addr v9, v5

    add-int/2addr v7, v9

    sub-int/2addr v6, v7

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v1, v4}, Lco/openfabric/nfc/sdk/models/TransactionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/TransactionType;->UNKNOWN:Lco/openfabric/nfc/sdk/models/TransactionType;

    new-instance v0, Lco/openfabric/nfc/sdk/models/TransactionType;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, 0x4560

    not-int v1, v1

    or-int/lit16 v1, v1, -0x4561

    and-int/2addr v1, v2

    int-to-short v1, v1

    const/16 v2, 0x8

    new-array v3, v2, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "aeaQUM^O"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v4

    :goto_3
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    xor-int v10, v1, v6

    and-int v11, v10, v8

    or-int/2addr v8, v10

    add-int/2addr v11, v8

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v3, v6

    and-int/lit8 v8, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v8

    goto :goto_3

    :cond_3
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v4, v6}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v1, v7}, Lco/openfabric/nfc/sdk/models/TransactionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/TransactionType;->PURCHASE:Lco/openfabric/nfc/sdk/models/TransactionType;

    new-instance v0, Lco/openfabric/nfc/sdk/models/TransactionType;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v3, 0x2937b330

    and-int/2addr v3, v1

    not-int v1, v1

    const v5, -0x2937b331

    and-int/2addr v1, v5

    or-int/2addr v1, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    or-int v5, v3, v1

    not-int v3, v3

    not-int v1, v1

    or-int/2addr v1, v3

    and-int/2addr v1, v5

    int-to-short v1, v1

    const-string v3, "\u0019\r\u000b\u001b\u0019\u0010"

    invoke-static {v3, v1}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3}, Lco/openfabric/nfc/sdk/models/TransactionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/TransactionType;->REFUND:Lco/openfabric/nfc/sdk/models/TransactionType;

    new-instance v0, Lco/openfabric/nfc/sdk/models/TransactionType;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v3, 0x4a8a2502    # 4526721.0f

    and-int/2addr v3, v1

    not-int v1, v1

    const v5, -0x4a8a2503

    and-int/2addr v1, v5

    or-int/2addr v1, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    xor-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0xc71

    int-to-short v3, v3

    new-array v2, v2, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "<;ND??BK"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v4

    :cond_4
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    move v11, v1

    move v10, v6

    :goto_4
    if-eqz v10, :cond_5

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v7

    move v11, v12

    goto :goto_4

    :cond_5
    sub-int/2addr v8, v11

    sub-int/2addr v8, v3

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v2, v6

    move v8, v7

    :goto_5
    if-eqz v8, :cond_4

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    shl-int/lit8 v8, v6, 0x1

    move v6, v9

    goto :goto_5

    :cond_6
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v4, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v3, 0x2dc80358

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x2dc80359

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-direct {v0, v1, v2}, Lco/openfabric/nfc/sdk/models/TransactionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/TransactionType;->CASHBACK:Lco/openfabric/nfc/sdk/models/TransactionType;

    invoke-static {}, Lco/openfabric/nfc/sdk/models/TransactionType;->$values()[Lco/openfabric/nfc/sdk/models/TransactionType;

    move-result-object v0

    sput-object v0, Lco/openfabric/nfc/sdk/models/TransactionType;->$VALUES:[Lco/openfabric/nfc/sdk/models/TransactionType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lco/openfabric/nfc/sdk/models/TransactionType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/openfabric/nfc/sdk/models/TransactionType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/TransactionType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/TransactionType;->Companion:Lco/openfabric/nfc/sdk/models/TransactionType$Companion;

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
            "Lco/openfabric/nfc/sdk/models/TransactionType;",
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
    sget-object v0, Lco/openfabric/nfc/sdk/models/TransactionType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/TransactionType;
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

    const p0, 0x75e6f

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/TransactionType;->᫋᫋(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/TransactionType;

    return-object p0
.end method

.method public static values()[Lco/openfabric/nfc/sdk/models/TransactionType;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x45de6

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/TransactionType;->᫋᫋(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/openfabric/nfc/sdk/models/TransactionType;

    return-object v0
.end method

.method public static varargs ᫋᫋(I[Ljava/lang/Object;)Ljava/lang/Object;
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
    sget-object p0, Lco/openfabric/nfc/sdk/models/TransactionType;->$VALUES:[Lco/openfabric/nfc/sdk/models/TransactionType;

    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lco/openfabric/nfc/sdk/models/TransactionType;

    return-object p0

    :cond_2
    aget-object p0, p1, v0

    check-cast p0, Ljava/lang/String;

    const-class p1, Lco/openfabric/nfc/sdk/models/TransactionType;

    invoke-static {p1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/TransactionType;

    return-object p0

    :cond_3
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p0

    const p1, -0x2dc80360

    xor-int/2addr p0, p1

    new-array p0, p0, [Lco/openfabric/nfc/sdk/models/TransactionType;

    sget-object p1, Lco/openfabric/nfc/sdk/models/TransactionType;->UNKNOWN:Lco/openfabric/nfc/sdk/models/TransactionType;

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/TransactionType;->PURCHASE:Lco/openfabric/nfc/sdk/models/TransactionType;

    aput-object p1, p0, v1

    sget-object p1, Lco/openfabric/nfc/sdk/models/TransactionType;->REFUND:Lco/openfabric/nfc/sdk/models/TransactionType;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, -0x4a8a707c

    xor-int/2addr v0, v1

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/TransactionType;->CASHBACK:Lco/openfabric/nfc/sdk/models/TransactionType;

    const/4 v0, 0x3

    aput-object p1, p0, v0

    return-object p0
.end method
