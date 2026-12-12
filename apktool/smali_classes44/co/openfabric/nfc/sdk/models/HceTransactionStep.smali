.class public final enum Lco/openfabric/nfc/sdk/models/HceTransactionStep;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/openfabric/nfc/sdk/models/HceTransactionStep;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/models/HceTransactionStep;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "COMPUTE_CRYPTOGRAPHIC_CHECKSUM",
        "GENERATE_APPLICATION_CRYPTOGRAM",
        "GET_PROCESSING_OPTIONS",
        "READ_RECORD",
        "SELECT_AID",
        "SELECT_PPSE",
        "SEND_POI_INFORMATION",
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

.field private static final synthetic $VALUES:[Lco/openfabric/nfc/sdk/models/HceTransactionStep;

.field public static final enum COMPUTE_CRYPTOGRAPHIC_CHECKSUM:Lco/openfabric/nfc/sdk/models/HceTransactionStep;

.field public static final enum GENERATE_APPLICATION_CRYPTOGRAM:Lco/openfabric/nfc/sdk/models/HceTransactionStep;

.field public static final enum GET_PROCESSING_OPTIONS:Lco/openfabric/nfc/sdk/models/HceTransactionStep;

.field public static final enum READ_RECORD:Lco/openfabric/nfc/sdk/models/HceTransactionStep;

.field public static final enum SELECT_AID:Lco/openfabric/nfc/sdk/models/HceTransactionStep;

.field public static final enum SELECT_PPSE:Lco/openfabric/nfc/sdk/models/HceTransactionStep;

.field public static final enum SEND_POI_INFORMATION:Lco/openfabric/nfc/sdk/models/HceTransactionStep;


# direct methods
.method private static final synthetic $values()[Lco/openfabric/nfc/sdk/models/HceTransactionStep;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x52f7b

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/HceTransactionStep;->᫞ࡲ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/openfabric/nfc/sdk/models/HceTransactionStep;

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
    new-instance v0, Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const v2, 0x4467fe9f

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "(\u001b#\u001d\u001c.:,-1$"

    invoke-static {v2, v1}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/openfabric/nfc/sdk/models/HceTransactionStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/HceTransactionStep;->SELECT_PPSE:Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    new-instance v0, Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x594

    int-to-short v1, v1

    const/16 v3, 0x14

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "eX^Uugc^ydf_mqi^vloo"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v2

    :cond_1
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

    xor-int v9, v1, v5

    :goto_1
    if-eqz v6, :cond_2

    xor-int v10, v9, v6

    and-int/2addr v6, v9

    shl-int/2addr v6, v7

    move v9, v10

    goto :goto_1

    :cond_2
    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move v6, v7

    :goto_2
    if-eqz v6, :cond_1

    xor-int v8, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v8

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v2, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v1, v7}, Lco/openfabric/nfc/sdk/models/HceTransactionStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/HceTransactionStep;->SEND_POI_INFORMATION:Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    new-instance v0, Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v3, -0x1fa71288

    xor-int/2addr v1, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    or-int v4, v3, v1

    not-int v3, v3

    not-int v1, v1

    or-int/2addr v1, v3

    and-int/2addr v1, v4

    int-to-short v1, v1

    const-string v3, "=.801AO0+%"

    invoke-static {v3, v1}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3}, Lco/openfabric/nfc/sdk/models/HceTransactionStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/HceTransactionStep;->SELECT_AID:Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    new-instance v0, Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v3, -0x5ca13a7e

    and-int/2addr v3, v1

    not-int v1, v1

    const v4, 0x5ca13a7d

    and-int/2addr v1, v4

    or-int/2addr v1, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const/16 v4, 0x2ef

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x2f0

    or-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    or-int v5, v4, v1

    not-int v4, v4

    not-int v1, v1

    or-int/2addr v1, v4

    and-int/2addr v1, v5

    int-to-short v1, v1

    const/16 v4, 0x16

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "baq}orpehwxouo\ty{\u0001v}}\u0004"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v2

    :goto_3
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v3, v6

    sub-int/2addr v8, v10

    sub-int/2addr v8, v1

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, v2, v6}, Ljava/lang/String;-><init>([III)V

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3}, Lco/openfabric/nfc/sdk/models/HceTransactionStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/HceTransactionStep;->GET_PROCESSING_OPTIONS:Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    new-instance v0, Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v3, -0x3d84ccab

    and-int/2addr v3, v1

    not-int v1, v1

    const v4, 0x3d84ccaa

    and-int/2addr v1, v4

    or-int/2addr v1, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const v4, -0x2937ae2e

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, 0x2937ae2d

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    not-int v5, v1

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v1, v4

    or-int/2addr v1, v5

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    xor-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v4, 0xb

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "C748TH<;HL?"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v2

    :goto_4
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

    :goto_5
    if-eqz v10, :cond_5

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v7

    move v11, v12

    goto :goto_5

    :cond_5
    sub-int/2addr v8, v11

    move v10, v3

    :goto_6
    if-eqz v10, :cond_6

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    shl-int/lit8 v10, v8, 0x1

    move v8, v11

    goto :goto_6

    :cond_6
    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, v2, v6}, Ljava/lang/String;-><init>([III)V

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lco/openfabric/nfc/sdk/models/HceTransactionStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/HceTransactionStep;->READ_RECORD:Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    new-instance v0, Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v2, 0x1fa76252

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    not-int v3, v1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const/16 v3, 0x5527

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x5528

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "[`g{Mp\u0007=NAR} VA#U6\'A\u0016@?Kf x\u0008A-"

    invoke-static {v3, v1, v2}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lco/openfabric/nfc/sdk/models/HceTransactionStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/HceTransactionStep;->COMPUTE_CRYPTOGRAPHIC_CHECKSUM:Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    new-instance v0, Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v2, -0x4514629f

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x4514629e

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v3, 0x2937ffbf

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x2937ffc0

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    not-int v4, v1

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    int-to-short v1, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    or-int v4, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    int-to-short v2, v2

    const-string v3, "0-5+7%7\'@!/.)%\u001e\u001b-!&$4\u0017%+!$\u001e\u0015\u001f\r\u0018"

    invoke-static {v3, v1, v2}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v3, 0x3d848235

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x3d848236

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-direct {v0, v1, v2}, Lco/openfabric/nfc/sdk/models/HceTransactionStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/HceTransactionStep;->GENERATE_APPLICATION_CRYPTOGRAM:Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    invoke-static {}, Lco/openfabric/nfc/sdk/models/HceTransactionStep;->$values()[Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    move-result-object v0

    sput-object v0, Lco/openfabric/nfc/sdk/models/HceTransactionStep;->$VALUES:[Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lco/openfabric/nfc/sdk/models/HceTransactionStep;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lco/openfabric/nfc/sdk/models/HceTransactionStep;",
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
    sget-object v0, Lco/openfabric/nfc/sdk/models/HceTransactionStep;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/HceTransactionStep;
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

    const p0, 0x32f23

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/HceTransactionStep;->᫞ࡲ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    return-object p0
.end method

.method public static values()[Lco/openfabric/nfc/sdk/models/HceTransactionStep;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x45e4

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/HceTransactionStep;->᫞ࡲ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    return-object v0
.end method

.method public static varargs ᫞ࡲ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x1

    if-eq p0, v3, :cond_3

    if-eq p0, v2, :cond_2

    if-eq p0, v1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lco/openfabric/nfc/sdk/models/HceTransactionStep;->$VALUES:[Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    return-object p0

    :cond_2
    aget-object p0, p1, v0

    check-cast p0, Ljava/lang/String;

    const-class p1, Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    invoke-static {p1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    return-object p0

    :cond_3
    const/4 p0, 0x7

    new-array p0, p0, [Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    sget-object p1, Lco/openfabric/nfc/sdk/models/HceTransactionStep;->SELECT_PPSE:Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/HceTransactionStep;->SEND_POI_INFORMATION:Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    aput-object p1, p0, v3

    sget-object p1, Lco/openfabric/nfc/sdk/models/HceTransactionStep;->SELECT_AID:Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v3, 0x446787e0

    and-int/2addr v3, v0

    not-int v0, v0

    const v4, -0x446787e1

    and-int/2addr v0, v4

    or-int/2addr v0, v3

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/HceTransactionStep;->GET_PROCESSING_OPTIONS:Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    const/4 v0, 0x3

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/HceTransactionStep;->READ_RECORD:Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    const/4 v0, 0x4

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/HceTransactionStep;->COMPUTE_CRYPTOGRAPHIC_CHECKSUM:Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    aput-object p1, p0, v2

    sget-object p1, Lco/openfabric/nfc/sdk/models/HceTransactionStep;->GENERATE_APPLICATION_CRYPTOGRAM:Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    aput-object p1, p0, v1

    return-object p0
.end method
