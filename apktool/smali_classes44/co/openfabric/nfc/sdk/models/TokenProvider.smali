.class public final enum Lco/openfabric/nfc/sdk/models/TokenProvider;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/openfabric/nfc/sdk/models/TokenProvider;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/models/TokenProvider;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "MDES",
        "VTS",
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

.field private static final synthetic $VALUES:[Lco/openfabric/nfc/sdk/models/TokenProvider;

.field public static final enum MDES:Lco/openfabric/nfc/sdk/models/TokenProvider;

.field public static final enum VTS:Lco/openfabric/nfc/sdk/models/TokenProvider;


# direct methods
.method private static final synthetic $values()[Lco/openfabric/nfc/sdk/models/TokenProvider;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5d29

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/TokenProvider;->ࡥ᫂(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/openfabric/nfc/sdk/models/TokenProvider;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lco/openfabric/nfc/sdk/models/TokenProvider;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x1ff5

    int-to-short v1, v1

    const-string/jumbo v2, "yqs\u0003"

    invoke-static {v2, v1}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/openfabric/nfc/sdk/models/TokenProvider;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/TokenProvider;->MDES:Lco/openfabric/nfc/sdk/models/TokenProvider;

    new-instance v0, Lco/openfabric/nfc/sdk/models/TokenProvider;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    or-int/lit16 v3, v1, -0x3718

    not-int v1, v1

    or-int/lit16 v1, v1, 0x3717

    and-int/2addr v1, v3

    int-to-short v1, v1

    const/4 v3, 0x3

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "!\u001e\u001c"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v2

    :goto_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    xor-int v8, v1, v5

    add-int/2addr v8, v6

    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v2, v5}, Ljava/lang/String;-><init>([III)V

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/openfabric/nfc/sdk/models/TokenProvider;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/TokenProvider;->VTS:Lco/openfabric/nfc/sdk/models/TokenProvider;

    invoke-static {}, Lco/openfabric/nfc/sdk/models/TokenProvider;->$values()[Lco/openfabric/nfc/sdk/models/TokenProvider;

    move-result-object v0

    sput-object v0, Lco/openfabric/nfc/sdk/models/TokenProvider;->$VALUES:[Lco/openfabric/nfc/sdk/models/TokenProvider;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lco/openfabric/nfc/sdk/models/TokenProvider;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lco/openfabric/nfc/sdk/models/TokenProvider;",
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
    sget-object v0, Lco/openfabric/nfc/sdk/models/TokenProvider;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/TokenProvider;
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

    const p0, 0x4d257

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/TokenProvider;->ࡥ᫂(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/TokenProvider;

    return-object p0
.end method

.method public static values()[Lco/openfabric/nfc/sdk/models/TokenProvider;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x5e9d0

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/TokenProvider;->ࡥ᫂(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/openfabric/nfc/sdk/models/TokenProvider;

    return-object v0
.end method

.method public static varargs ࡥ᫂(I[Ljava/lang/Object;)Ljava/lang/Object;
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
    sget-object p0, Lco/openfabric/nfc/sdk/models/TokenProvider;->$VALUES:[Lco/openfabric/nfc/sdk/models/TokenProvider;

    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lco/openfabric/nfc/sdk/models/TokenProvider;

    return-object p0

    :cond_2
    aget-object p0, p1, v0

    check-cast p0, Ljava/lang/String;

    const-class p1, Lco/openfabric/nfc/sdk/models/TokenProvider;

    invoke-static {p1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/TokenProvider;

    return-object p0

    :cond_3
    const/4 p0, 0x2

    new-array p0, p0, [Lco/openfabric/nfc/sdk/models/TokenProvider;

    sget-object p1, Lco/openfabric/nfc/sdk/models/TokenProvider;->MDES:Lco/openfabric/nfc/sdk/models/TokenProvider;

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/TokenProvider;->VTS:Lco/openfabric/nfc/sdk/models/TokenProvider;

    aput-object p1, p0, v1

    return-object p0
.end method
