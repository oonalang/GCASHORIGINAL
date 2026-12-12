.class public final enum Lco/openfabric/nfc/sdk/models/ActivityLogEventType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/openfabric/nfc/sdk/models/ActivityLogEventType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/models/ActivityLogEventType;",
        "",
        "event",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getEvent",
        "()Ljava/lang/String;",
        "ACTIVITY",
        "INCIDENT",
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

.field private static final synthetic $VALUES:[Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

.field public static final enum ACTIVITY:Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

.field public static final enum INCIDENT:Lco/openfabric/nfc/sdk/models/ActivityLogEventType;


# instance fields
.field private final event:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/openfabric/nfc/sdk/models/ActivityLogEventType;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x646f4

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->ᫍࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v2, -0x1fa77164

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x1fa77163

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v3, 0x3d84c3d3

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    not-int v4, v1

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    not-int v4, v2

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    int-to-short v2, v2

    const/16 v3, 0x8

    new-array v4, v3, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "AS9\u0013_X,\u0016"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_2

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    sget-object v11, Lqn/᫖᫜;->᫜:[S

    array-length v12, v11

    rem-int v12, v7, v12

    aget-short v11, v11, v12

    mul-int v12, v7, v2

    move v13, v1

    :goto_2
    if-eqz v13, :cond_1

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_2

    :cond_1
    not-int v9, v12

    and-int/2addr v9, v11

    not-int v11, v11

    and-int/2addr v11, v12

    or-int/2addr v9, v11

    sub-int/2addr v8, v9

    invoke-virtual {v10, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, v6, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v4, -0x1fa70443

    and-int/2addr v4, v2

    not-int v2, v2

    const v5, 0x1fa70442

    and-int/2addr v2, v5

    or-int/2addr v2, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    not-int v5, v2

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x11a5

    not-int v4, v4

    or-int/lit16 v4, v4, 0x11a4

    and-int/2addr v4, v5

    int-to-short v4, v4

    new-array v5, v3, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "\u0001\u0002\u0012\u0006\u0012\u0004\u000e\u0012"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v6

    :goto_3
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    and-int v12, v2, v8

    or-int v13, v2, v8

    add-int/2addr v12, v13

    add-int/2addr v12, v10

    add-int/2addr v12, v4

    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v5, v8

    and-int/lit8 v10, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v10

    goto :goto_3

    :cond_3
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5, v6, v8}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v2, v6, v1}, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->ACTIVITY:Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    new-instance v0, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const v2, 0x2dc80127

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    not-int v4, v1

    and-int/2addr v4, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    int-to-short v1, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const/16 v4, 0x4467

    and-int/2addr v4, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x4468

    or-int/2addr v2, v4

    int-to-short v2, v2

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string/jumbo v5, "uF(;[\'[-"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v6

    :goto_4
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    mul-int v10, v5, v2

    xor-int/2addr v10, v1

    add-int/2addr v10, v7

    invoke-virtual {v8, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_4
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v6, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x273b

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x48e

    not-int v3, v3

    or-int/lit16 v3, v3, 0x48d

    and-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "cV}AQ|\'\u0006"

    invoke-static {v4, v2, v3}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v9, v1}, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->INCIDENT:Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    invoke-static {}, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->$values()[Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    move-result-object v0

    sput-object v0, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->$VALUES:[Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput-object p3, p0, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->event:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/openfabric/nfc/sdk/models/ActivityLogEventType;",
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
    sget-object v0, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/ActivityLogEventType;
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

    const p0, 0x646f8

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->ᫍࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    return-object p0
.end method

.method public static values()[Lco/openfabric/nfc/sdk/models/ActivityLogEventType;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x5a3f3

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->ᫍࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    return-object v0
.end method

.method private varargs ࡳࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;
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
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->event:Ljava/lang/String;

    return-object p1
.end method

.method public static varargs ᫍࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    const/4 v1, 0x2

    if-eq p0, v1, :cond_3

    const/4 v1, 0x6

    if-eq p0, v1, :cond_2

    const/4 p1, 0x7

    if-eq p0, p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->$VALUES:[Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    return-object p0

    :cond_2
    aget-object p0, p1, v0

    check-cast p0, Ljava/lang/String;

    const-class p1, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    invoke-static {p1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    return-object p0

    :cond_3
    new-array p0, v1, [Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    sget-object p1, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->ACTIVITY:Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->INCIDENT:Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    const/4 v0, 0x1

    aput-object p1, p0, v0

    return-object p0
.end method


# virtual methods
.method public final getEvent()Ljava/lang/String;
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

    const v1, 0x3e96f

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->ࡳࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->ࡳࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
