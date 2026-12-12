.class public final enum Lco/openfabric/nfc/sdk/models/AsyncRequestType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/openfabric/nfc/sdk/models/AsyncRequestType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/models/AsyncRequestType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "DELETE",
        "DELETE_CARD",
        "LOCK",
        "LOCK_CARD",
        "UNLOCK_CARD",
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

.field private static final synthetic $VALUES:[Lco/openfabric/nfc/sdk/models/AsyncRequestType;

.field public static final enum DELETE:Lco/openfabric/nfc/sdk/models/AsyncRequestType;

.field public static final enum DELETE_CARD:Lco/openfabric/nfc/sdk/models/AsyncRequestType;

.field public static final enum LOCK:Lco/openfabric/nfc/sdk/models/AsyncRequestType;

.field public static final enum LOCK_CARD:Lco/openfabric/nfc/sdk/models/AsyncRequestType;

.field public static final enum UNLOCK_CARD:Lco/openfabric/nfc/sdk/models/AsyncRequestType;


# direct methods
.method private static final synthetic $values()[Lco/openfabric/nfc/sdk/models/AsyncRequestType;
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

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/AsyncRequestType;->ࡤࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/openfabric/nfc/sdk/models/AsyncRequestType;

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
    new-instance v0, Lco/openfabric/nfc/sdk/models/AsyncRequestType;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v2, 0x293784da

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x293784db

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x53e9

    not-int v2, v2

    or-int/lit16 v2, v2, -0x53ea

    and-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    xor-int/2addr v1, v3

    int-to-short v1, v1

    const/4 v3, 0x6

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "mowq\u0002s"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v10, v2, v6

    sub-int/2addr v7, v10

    move v10, v1

    :goto_2
    if-eqz v10, :cond_1

    xor-int v11, v7, v10

    and-int/2addr v7, v10

    shl-int/lit8 v10, v7, 0x1

    move v7, v11

    goto :goto_2

    :cond_1
    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v1, v5}, Lco/openfabric/nfc/sdk/models/AsyncRequestType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/AsyncRequestType;->DELETE:Lco/openfabric/nfc/sdk/models/AsyncRequestType;

    new-instance v0, Lco/openfabric/nfc/sdk/models/AsyncRequestType;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v2, 0x45141640

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x45141641

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const/16 v3, -0x699

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x698

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    or-int v4, v3, v1

    not-int v3, v3

    not-int v1, v1

    or-int/2addr v1, v3

    and-int/2addr v1, v4

    int-to-short v1, v1

    const/4 v3, 0x4

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v6, "\u0019\u0018k~"

    invoke-direct {v4, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v5

    :cond_3
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    sget-object v10, Lqn/᫖᫜;->᫜:[S

    array-length v11, v10

    rem-int v11, v6, v11

    aget-short v10, v10, v11

    mul-int v11, v6, v1

    and-int v12, v11, v2

    or-int/2addr v11, v2

    add-int/2addr v12, v11

    xor-int/2addr v10, v12

    sub-int/2addr v7, v10

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    move v7, v8

    :goto_3
    if-eqz v7, :cond_3

    xor-int v9, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v9

    goto :goto_3

    :cond_4
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v1, v8}, Lco/openfabric/nfc/sdk/models/AsyncRequestType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/AsyncRequestType;->LOCK:Lco/openfabric/nfc/sdk/models/AsyncRequestType;

    new-instance v0, Lco/openfabric/nfc/sdk/models/AsyncRequestType;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v2, -0x3d849d08

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x3d849d07

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v3, 0x1fa73753

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x1fa73754

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    or-int v4, v3, v1

    not-int v3, v3

    not-int v1, v1

    or-int/2addr v1, v3

    and-int/2addr v1, v4

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    or-int v4, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    int-to-short v2, v2

    const-string/jumbo v3, "oqdk~a^n_"

    invoke-static {v3, v1, v2}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v3, -0x3d848232

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x3d848231

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-direct {v0, v1, v2}, Lco/openfabric/nfc/sdk/models/AsyncRequestType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/AsyncRequestType;->LOCK_CARD:Lco/openfabric/nfc/sdk/models/AsyncRequestType;

    new-instance v0, Lco/openfabric/nfc/sdk/models/AsyncRequestType;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x3596

    not-int v1, v1

    or-int/lit16 v1, v1, 0x3595

    and-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x197c

    int-to-short v2, v2

    const-string v3, "I\u0006U|9vK\u007f+|#"

    invoke-static {v3, v1, v2}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v3, 0x2937add2

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x2937add3

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-direct {v0, v1, v2}, Lco/openfabric/nfc/sdk/models/AsyncRequestType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/AsyncRequestType;->UNLOCK_CARD:Lco/openfabric/nfc/sdk/models/AsyncRequestType;

    new-instance v0, Lco/openfabric/nfc/sdk/models/AsyncRequestType;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, 0x4a8a432f    # 4530583.5f

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const/16 v3, 0x4773

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x4774

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    xor-int/2addr v1, v3

    int-to-short v1, v1

    const-string v3, "B9j\u0015\u007f\\O\u000f\"9,"

    invoke-static {v3, v2, v1}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const v3, -0x446787e7

    xor-int/2addr v2, v3

    invoke-direct {v0, v1, v2}, Lco/openfabric/nfc/sdk/models/AsyncRequestType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/AsyncRequestType;->DELETE_CARD:Lco/openfabric/nfc/sdk/models/AsyncRequestType;

    invoke-static {}, Lco/openfabric/nfc/sdk/models/AsyncRequestType;->$values()[Lco/openfabric/nfc/sdk/models/AsyncRequestType;

    move-result-object v0

    sput-object v0, Lco/openfabric/nfc/sdk/models/AsyncRequestType;->$VALUES:[Lco/openfabric/nfc/sdk/models/AsyncRequestType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lco/openfabric/nfc/sdk/models/AsyncRequestType;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lco/openfabric/nfc/sdk/models/AsyncRequestType;",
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
    sget-object v0, Lco/openfabric/nfc/sdk/models/AsyncRequestType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/AsyncRequestType;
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

    const/16 p0, 0x45e3

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/AsyncRequestType;->ࡤࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/AsyncRequestType;

    return-object p0
.end method

.method public static values()[Lco/openfabric/nfc/sdk/models/AsyncRequestType;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x3466e

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/AsyncRequestType;->ࡤࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/openfabric/nfc/sdk/models/AsyncRequestType;

    return-object v0
.end method

.method public static varargs ࡤࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v1, 0x5

    if-eq p0, v1, :cond_2

    const/4 p1, 0x6

    if-eq p0, p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lco/openfabric/nfc/sdk/models/AsyncRequestType;->$VALUES:[Lco/openfabric/nfc/sdk/models/AsyncRequestType;

    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lco/openfabric/nfc/sdk/models/AsyncRequestType;

    return-object p0

    :cond_2
    aget-object p0, p1, v0

    check-cast p0, Ljava/lang/String;

    const-class p1, Lco/openfabric/nfc/sdk/models/AsyncRequestType;

    invoke-static {p1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/AsyncRequestType;

    return-object p0

    :cond_3
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p0

    const p1, 0x1fa71837

    and-int/2addr p1, p0

    not-int p0, p0

    const v2, -0x1fa71838

    and-int/2addr p0, v2

    or-int/2addr p0, p1

    new-array p0, p0, [Lco/openfabric/nfc/sdk/models/AsyncRequestType;

    sget-object p1, Lco/openfabric/nfc/sdk/models/AsyncRequestType;->DELETE:Lco/openfabric/nfc/sdk/models/AsyncRequestType;

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/AsyncRequestType;->LOCK:Lco/openfabric/nfc/sdk/models/AsyncRequestType;

    aput-object p1, p0, v1

    sget-object p1, Lco/openfabric/nfc/sdk/models/AsyncRequestType;->LOCK_CARD:Lco/openfabric/nfc/sdk/models/AsyncRequestType;

    const/4 v0, 0x2

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/AsyncRequestType;->UNLOCK_CARD:Lco/openfabric/nfc/sdk/models/AsyncRequestType;

    const/4 v0, 0x3

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/AsyncRequestType;->DELETE_CARD:Lco/openfabric/nfc/sdk/models/AsyncRequestType;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v1, -0x2937add6

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x2937add5

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    aput-object p1, p0, v0

    return-object p0
.end method
