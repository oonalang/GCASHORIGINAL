.class public final enum Lco/openfabric/nfc/sdk/models/AuthenticationMethod;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/openfabric/nfc/sdk/models/AuthenticationMethod;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/models/AuthenticationMethod;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "BIOMETRIC",
        "CREDENTIAL",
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

.field private static final synthetic $VALUES:[Lco/openfabric/nfc/sdk/models/AuthenticationMethod;

.field public static final enum BIOMETRIC:Lco/openfabric/nfc/sdk/models/AuthenticationMethod;

.field public static final enum CREDENTIAL:Lco/openfabric/nfc/sdk/models/AuthenticationMethod;

.field public static final enum UNKNOWN:Lco/openfabric/nfc/sdk/models/AuthenticationMethod;


# direct methods
.method private static final synthetic $values()[Lco/openfabric/nfc/sdk/models/AuthenticationMethod;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x3badb

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/AuthenticationMethod;->᫘ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/openfabric/nfc/sdk/models/AuthenticationMethod;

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
    new-instance v0, Lco/openfabric/nfc/sdk/models/AuthenticationMethod;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v2, 0x2937816f

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x29378170

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0xa50

    not-int v2, v2

    or-int/lit16 v2, v2, 0xa4f

    and-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    or-int v4, v3, v1

    not-int v3, v3

    not-int v1, v1

    or-int/2addr v1, v3

    and-int/2addr v1, v4

    int-to-short v1, v1

    const-string v3, "Zbihaqphc"

    invoke-static {v3, v2, v1}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/openfabric/nfc/sdk/models/AuthenticationMethod;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/AuthenticationMethod;->BIOMETRIC:Lco/openfabric/nfc/sdk/models/AuthenticationMethod;

    new-instance v0, Lco/openfabric/nfc/sdk/models/AuthenticationMethod;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v3, 0x5ca10b33

    or-int/2addr v3, v1

    not-int v1, v1

    const v4, -0x5ca10b34

    or-int/2addr v1, v4

    and-int/2addr v1, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const v4, -0x3d84e9b1

    and-int/2addr v4, v3

    not-int v3, v3

    const v5, 0x3d84e9b0

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    or-int v5, v4, v1

    not-int v4, v4

    not-int v1, v1

    or-int/2addr v1, v4

    and-int/2addr v1, v5

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    or-int v5, v4, v3

    not-int v4, v4

    not-int v3, v3

    or-int/2addr v3, v4

    and-int/2addr v3, v5

    int-to-short v3, v3

    const/16 v4, 0xa

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "RbVVXbi_Xd"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v2

    :goto_1
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    move v11, v1

    move v10, v6

    :goto_2
    if-eqz v10, :cond_1

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v8

    move v11, v12

    goto :goto_2

    :cond_1
    sub-int/2addr v7, v11

    add-int/2addr v7, v3

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, v2, v6}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v1, v8}, Lco/openfabric/nfc/sdk/models/AuthenticationMethod;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/AuthenticationMethod;->CREDENTIAL:Lco/openfabric/nfc/sdk/models/AuthenticationMethod;

    new-instance v0, Lco/openfabric/nfc/sdk/models/AuthenticationMethod;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v3, -0x3d84fe68

    xor-int/2addr v1, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    or-int v4, v3, v1

    not-int v3, v3

    not-int v1, v1

    or-int/2addr v1, v3

    and-int/2addr v1, v4

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const/16 v4, -0x5930

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x592f

    or-int/2addr v3, v4

    int-to-short v3, v3

    const/4 v4, 0x7

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "&\u001cN\u001c&eq"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v2

    :goto_3
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_3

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

    mul-int v10, v6, v3

    add-int/2addr v10, v1

    xor-int/2addr v9, v10

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_3
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, v2, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const v3, 0x45147262

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x45147263

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-direct {v0, v1, v2}, Lco/openfabric/nfc/sdk/models/AuthenticationMethod;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/AuthenticationMethod;->UNKNOWN:Lco/openfabric/nfc/sdk/models/AuthenticationMethod;

    invoke-static {}, Lco/openfabric/nfc/sdk/models/AuthenticationMethod;->$values()[Lco/openfabric/nfc/sdk/models/AuthenticationMethod;

    move-result-object v0

    sput-object v0, Lco/openfabric/nfc/sdk/models/AuthenticationMethod;->$VALUES:[Lco/openfabric/nfc/sdk/models/AuthenticationMethod;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lco/openfabric/nfc/sdk/models/AuthenticationMethod;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lco/openfabric/nfc/sdk/models/AuthenticationMethod;",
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
    sget-object v0, Lco/openfabric/nfc/sdk/models/AuthenticationMethod;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/AuthenticationMethod;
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

    const p0, 0x317d9

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/AuthenticationMethod;->᫘ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/AuthenticationMethod;

    return-object p0
.end method

.method public static values()[Lco/openfabric/nfc/sdk/models/AuthenticationMethod;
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

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/AuthenticationMethod;->᫘ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/openfabric/nfc/sdk/models/AuthenticationMethod;

    return-object v0
.end method

.method public static varargs ᫘ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;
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
    sget-object p0, Lco/openfabric/nfc/sdk/models/AuthenticationMethod;->$VALUES:[Lco/openfabric/nfc/sdk/models/AuthenticationMethod;

    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lco/openfabric/nfc/sdk/models/AuthenticationMethod;

    return-object p0

    :cond_2
    aget-object p0, p1, v0

    check-cast p0, Ljava/lang/String;

    const-class p1, Lco/openfabric/nfc/sdk/models/AuthenticationMethod;

    invoke-static {p1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/AuthenticationMethod;

    return-object p0

    :cond_3
    const/4 p0, 0x3

    new-array p0, p0, [Lco/openfabric/nfc/sdk/models/AuthenticationMethod;

    sget-object p1, Lco/openfabric/nfc/sdk/models/AuthenticationMethod;->BIOMETRIC:Lco/openfabric/nfc/sdk/models/AuthenticationMethod;

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/AuthenticationMethod;->CREDENTIAL:Lco/openfabric/nfc/sdk/models/AuthenticationMethod;

    aput-object p1, p0, v1

    sget-object p1, Lco/openfabric/nfc/sdk/models/AuthenticationMethod;->UNKNOWN:Lco/openfabric/nfc/sdk/models/AuthenticationMethod;

    const/4 v0, 0x2

    aput-object p1, p0, v0

    return-object p0
.end method
