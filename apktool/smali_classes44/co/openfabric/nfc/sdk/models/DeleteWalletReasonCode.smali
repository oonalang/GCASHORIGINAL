.class public final enum Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;",
        "",
        "",
        "code",
        "Ljava/lang/String;",
        "getCode",
        "()Ljava/lang/String;",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "DEVICE_LOST",
        "DEVICE_STOLEN",
        "OTHER",
        "SUSPECTED_FRAUD",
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

.field private static final synthetic $VALUES:[Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;

.field public static final enum DEVICE_LOST:Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;

.field public static final enum DEVICE_STOLEN:Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;

.field public static final enum OTHER:Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;

.field public static final enum SUSPECTED_FRAUD:Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;


# instance fields
.field private final code:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x61860

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;->ࡰࡲ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;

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
    new-instance v0, Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x33bb

    not-int v1, v1

    or-int/lit16 v1, v1, 0x33ba

    and-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const/16 v3, 0x35dc

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x35dd

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "\u000cr\'u\u0003a\u0003r\'>\u001d5\u0012"

    invoke-static {v3, v1, v2}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x54d9

    not-int v2, v2

    or-int/lit16 v2, v2, 0x54d8

    and-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x522e

    int-to-short v3, v3

    const-string v4, ":Z\u0004\u001bWMBsv-\u0016;:"

    invoke-static {v4, v2, v3}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;->DEVICE_STOLEN:Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;

    new-instance v0, Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x12ae

    int-to-short v1, v1

    const/16 v2, 0xb

    new-array v2, v2, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "N(GY;\u0012(E\u000fwz"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v3

    :goto_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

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

    :goto_2
    if-eqz v10, :cond_1

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v7

    move v11, v12

    goto :goto_2

    :cond_1
    move v10, v5

    :goto_3
    if-eqz v10, :cond_2

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v7

    move v11, v12

    goto :goto_3

    :cond_2
    xor-int v7, v9, v11

    add-int/2addr v7, v6

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v3, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v3, -0x5ca11e24

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x5ca11e23

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "*,>2-0K9=BD"

    invoke-static {v3, v2}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v7, v1}, Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;->DEVICE_LOST:Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;

    new-instance v0, Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const v2, -0x2dc8035a

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v3, 0x4a8a5376    # 4532667.0f

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x4a8a5377

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const v4, -0x2937d65e

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    xor-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    not-int v5, v3

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    int-to-short v3, v3

    const-string v4, "bc`\\PM]MKEKVDWE"

    invoke-static {v4, v2, v3}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x4f9c

    not-int v3, v3

    or-int/lit16 v3, v3, 0x4f9b

    and-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "YZWSGDTDB\\BM;N<"

    invoke-static {v4, v3}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3, v1, v2}, Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;->SUSPECTED_FRAUD:Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;

    new-instance v0, Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const v2, -0x446787e2

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x446787e1

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x14d2

    int-to-short v2, v2

    const-string v3, "SWJFR"

    invoke-static {v3, v2}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v4, 0x1fa73870

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, -0x1fa73871

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    xor-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "9=0,8"

    invoke-static {v4, v3}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3, v1, v2}, Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;->OTHER:Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;

    invoke-static {}, Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;->$values()[Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;

    move-result-object v0

    sput-object v0, Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;->$VALUES:[Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput-object p3, p0, Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;->code:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;",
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
    sget-object v0, Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;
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

    const p0, 0x217ac

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;->ࡰࡲ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;

    return-object p0
.end method

.method public static values()[Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x32f25

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;->ࡰࡲ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;

    return-object v0
.end method

.method private varargs ࡩࡲ(I[Ljava/lang/Object;)Ljava/lang/Object;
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
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;->code:Ljava/lang/String;

    return-object p1
.end method

.method public static varargs ࡰࡲ(I[Ljava/lang/Object;)Ljava/lang/Object;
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
    sget-object p0, Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;->$VALUES:[Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;

    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;

    return-object p0

    :cond_2
    aget-object p0, p1, v1

    check-cast p0, Ljava/lang/String;

    const-class p1, Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;

    invoke-static {p1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;

    return-object p0

    :cond_3
    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p0

    const p1, -0x3d848238

    xor-int/2addr p0, p1

    new-array p0, p0, [Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;

    sget-object p1, Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;->DEVICE_STOLEN:Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;

    aput-object p1, p0, v1

    sget-object p1, Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;->DEVICE_LOST:Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;

    const/4 v0, 0x1

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;->SUSPECTED_FRAUD:Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v1, 0x2937add3

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x2937add4

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;->OTHER:Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v1, -0x2dc80359

    xor-int/2addr v0, v1

    aput-object p1, p0, v0

    return-object p0
.end method


# virtual methods
.method public final getCode()Ljava/lang/String;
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

    const v1, 0x400b9

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;->ࡩࡲ(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;->ࡩࡲ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
