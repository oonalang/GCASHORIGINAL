.class public final enum Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ReasonCode"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0087\u0081\u0002\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000bB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;",
        "",
        "reason",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getReason",
        "()Ljava/lang/String;",
        "DEVICE_FOUND",
        "NOT_FRAUD",
        "OTHER",
        "Companion",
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

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;

.field private static final $cachedSerializer$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DEVICE_FOUND:Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;

.field public static final enum NOT_FRAUD:Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;

.field public static final enum OTHER:Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;


# instance fields
.field private final reason:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$HQ-6MpSC2EcXakfgZ2LJFHM7g6k()Lkotlinx/serialization/KSerializer;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x72fd8

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;->᫘᫂(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method private static final synthetic $values()[Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x3e971

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;->᫘᫂(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x611f

    not-int v1, v1

    or-int/lit16 v1, v1, 0x611e

    and-int/2addr v1, v2

    int-to-short v1, v1

    const/16 v2, 0xc

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "*,>2-0+3=D>5"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move v9, v1

    move v10, v9

    :goto_2
    if-eqz v9, :cond_1

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v7

    move v10, v11

    goto :goto_2

    :cond_1
    add-int/2addr v10, v1

    move v9, v5

    :goto_3
    if-eqz v9, :cond_2

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v7

    move v10, v11

    goto :goto_3

    :cond_2
    sub-int/2addr v6, v10

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x2d67

    int-to-short v2, v2

    const-string/jumbo v3, "{{\u000c}vw\u0011v\u000f\u0014\u000c\u0001"

    invoke-static {v3, v2}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v4, v1}, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;->DEVICE_FOUND:Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;

    new-instance v0, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v2, -0x2937c0a4

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const/16 v2, 0x9

    new-array v3, v2, [I

    new-instance v5, Lqn/᫃᫚;

    const-string/jumbo v6, "uu}gq|n\u0002c"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v4

    :goto_4
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    xor-int v10, v1, v6

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v3, v6

    and-int/lit8 v8, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v8

    goto :goto_4

    :cond_4
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v4, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const v5, -0x4467f2b5

    and-int/2addr v5, v3

    not-int v3, v3

    const v6, 0x4467f2b4

    and-int/2addr v3, v6

    or-int/2addr v3, v5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    xor-int/2addr v3, v5

    int-to-short v3, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x1d96

    int-to-short v5, v5

    new-array v2, v2, [I

    new-instance v6, Lqn/᫃᫚;

    const-string/jumbo v8, "qsy\u0006mzj\u007fo"

    invoke-direct {v6, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v4

    :goto_5
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v3, v8

    sub-int/2addr v9, v11

    sub-int/2addr v9, v5

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v2, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_5

    :cond_5
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2, v4, v8}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v3, v7, v1}, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;->NOT_FRAUD:Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;

    new-instance v0, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const v2, 0x2dc80359

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x2dc8035a

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v3, 0x5ca14c3e

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const v5, -0x4467e37b

    and-int/2addr v5, v3

    not-int v3, v3

    const v6, 0x4467e37a

    and-int/2addr v3, v6

    or-int/2addr v3, v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    xor-int/2addr v2, v5

    int-to-short v2, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    not-int v6, v3

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v6

    int-to-short v3, v3

    const-string/jumbo v5, "pvkiw"

    invoke-static {v5, v2, v3}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const v5, 0x2937c03d

    or-int/2addr v5, v3

    not-int v3, v3

    const v6, -0x2937c03e

    or-int/2addr v3, v6

    and-int/2addr v3, v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, 0x2286

    not-int v5, v5

    or-int/lit16 v5, v5, -0x2287

    and-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    or-int v8, v6, v3

    not-int v6, v6

    not-int v3, v3

    or-int/2addr v3, v6

    and-int/2addr v3, v8

    int-to-short v3, v3

    const/4 v6, 0x5

    new-array v6, v6, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "Yo1\u0013\u0008"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :goto_6
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    sget-object v12, Lqn/᫖᫜;->᫜:[S

    array-length v13, v12

    rem-int v13, v9, v13

    aget-short v12, v12, v13

    mul-int v13, v9, v3

    move v14, v5

    :goto_7
    if-eqz v14, :cond_6

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    shl-int/lit8 v14, v13, 0x1

    move v13, v15

    goto :goto_7

    :cond_6
    not-int v14, v13

    and-int/2addr v14, v12

    not-int v12, v12

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_6

    :cond_7
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v6, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v3, v1, v2}, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;->OTHER:Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;

    invoke-static {}, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;->$values()[Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;

    move-result-object v0

    sput-object v0, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;->$VALUES:[Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;->Companion:Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;->$cachedSerializer$delegate:Lkotlin/Lazy;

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

    iput-object p3, p0, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;->reason:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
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

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;->᫘᫂(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x2d1fd    # 2.59E-40f

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;->᫘᫂(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Lazy;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;",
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
    sget-object v0, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;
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

    const p0, 0x51839

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;->᫘᫂(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;

    return-object p0
.end method

.method public static values()[Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x6011e

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;->᫘᫂(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;

    return-object v0
.end method

.method private varargs ࡤ᫂(I[Ljava/lang/Object;)Ljava/lang/Object;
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
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;->reason:Ljava/lang/String;

    return-object p1
.end method

.method public static varargs ᫘᫂(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    if-eq p0, v0, :cond_6

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-eq p0, v2, :cond_5

    const/4 v0, 0x6

    if-eq p0, v0, :cond_4

    const/4 v0, 0x7

    if-eq p0, v0, :cond_3

    const/16 v0, 0x9

    if-eq p0, v0, :cond_2

    const/16 p1, 0xa

    if-eq p0, p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;->$VALUES:[Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;

    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;

    return-object p0

    :cond_2
    aget-object p0, p1, v1

    check-cast p0, Ljava/lang/String;

    const-class p1, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;

    invoke-static {p1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;

    return-object p0

    :cond_3
    sget-object p0, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-object p0

    :cond_4
    invoke-static {}, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;->values()[Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;

    move-result-object p0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p1

    const v0, -0x45145a7f

    or-int/2addr v0, p1

    not-int p1, p1

    const v1, 0x45145a7e

    or-int/2addr p1, v1

    and-int/2addr p1, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    not-int v1, p1

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/2addr p1, v0

    or-int/2addr p1, v1

    int-to-short p1, p1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x68d

    int-to-short v0, v0

    const-string v1, "\u0012\u001dZ\u001b\u001b\u000f\u0017\u000e\u0008\u0008\u0017\r\u0006O\u000f\u0006\u0002K\u0010\u007f\u0006G\u0006\u0007zz\u0001\u0007@e\u007fzs{_\u007fk}}z[sprelRdorann\'J\\Whca5`TT"

    invoke-static {v1, p1, v0}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :cond_5
    new-array p0, v2, [Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;

    sget-object p1, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;->DEVICE_FOUND:Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;

    aput-object p1, p0, v1

    sget-object p1, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;->NOT_FRAUD:Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;

    const/4 v1, 0x1

    aput-object p1, p0, v1

    sget-object p1, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;->OTHER:Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;

    aput-object p1, p0, v0

    return-object p0

    :cond_6
    invoke-static {}, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getReason()Ljava/lang/String;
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

    const v1, 0x1a335

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;->ࡤ᫂(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;->ࡤ᫂(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
