.class public final enum Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ReasonCode"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0087\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\tB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;",
        "",
        "",
        "reason",
        "Ljava/lang/String;",
        "getReason",
        "()Ljava/lang/String;",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Companion",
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

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;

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

.field public static final Companion:Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DEVICE_LOST:Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;

.field public static final enum DEVICE_STOLEN:Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;

.field public static final enum OTHER:Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;

.field public static final enum SUSPECTED_FRAUD:Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;


# instance fields
.field private final reason:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$D2F8SvvAs7eNvCRBphIP7Y7MHow()Lkotlinx/serialization/KSerializer;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x3d226

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;->᫗᫂(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method private static final synthetic $values()[Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x818bd

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;->᫗᫂(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;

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
    new-instance v0, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v2, 0x5ca13685

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x5ca13686

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    or-int v3, v2, v1

    not-int v2, v2

    not-int v1, v1

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    int-to-short v1, v1

    const-string v2, "\\^pd_b]rtpnhr"

    invoke-static {v2, v1}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v3, -0x2dc869d5

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    not-int v4, v2

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    int-to-short v2, v2

    const/16 v3, 0xd

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "RTfZMPk`ZVTNP"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    or-int v9, v2, v6

    not-int v10, v2

    not-int v11, v6

    or-int/2addr v10, v11

    and-int/2addr v9, v10

    and-int v10, v9, v7

    or-int/2addr v7, v9

    add-int/2addr v10, v7

    invoke-virtual {v8, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v2, v5, v1}, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;->DEVICE_STOLEN:Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;

    new-instance v0, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, 0x131d

    int-to-short v1, v1

    const/16 v2, 0xb

    new-array v3, v2, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v6, "\u0015\u0015)\u001b\u0018\u0019\u0016\"(+/"

    invoke-direct {v4, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v5

    :goto_2
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    or-int v9, v1, v6

    not-int v10, v1

    not-int v11, v6

    or-int/2addr v10, v11

    and-int/2addr v9, v10

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x5e34

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    or-int/lit16 v6, v4, -0x55e7

    not-int v4, v4

    or-int/lit16 v4, v4, 0x55e6

    and-int/2addr v4, v6

    int-to-short v4, v4

    new-array v2, v2, [I

    new-instance v6, Lqn/᫃᫚;

    const-string/jumbo v7, "qs\u0006ytw\u0013\u0001\u0005\n\u000c"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v5

    :cond_3
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_4

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v11, v3, v7

    sub-int/2addr v8, v11

    sub-int/2addr v8, v4

    invoke-virtual {v10, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v2, v7

    move v8, v9

    :goto_3
    if-eqz v8, :cond_3

    xor-int v10, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v10

    goto :goto_3

    :cond_4
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2, v5, v7}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v3, v9, v1}, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;->DEVICE_LOST:Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;

    new-instance v0, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, -0x4a8a707c

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v3, 0x1fa75ffd

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x1fa75ffe

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    or-int v4, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x6adc

    int-to-short v3, v3

    const/16 v4, 0xf

    new-array v4, v4, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "=@?=32D662:G7L<"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v5

    :cond_5
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v11, v2, v7

    sub-int/2addr v8, v11

    add-int/2addr v8, v3

    invoke-virtual {v10, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    move v8, v9

    :goto_4
    if-eqz v8, :cond_5

    xor-int v10, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v10

    goto :goto_4

    :cond_6
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v5, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const v4, -0x3d84fb23

    and-int/2addr v4, v3

    not-int v3, v3

    const v6, 0x3d84fb22

    and-int/2addr v3, v6

    or-int/2addr v3, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    const v6, -0x1fa769ca

    and-int/2addr v6, v4

    not-int v4, v4

    const v7, 0x1fa769c9

    and-int/2addr v4, v7

    or-int/2addr v4, v6

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    or-int v7, v6, v3

    not-int v6, v6

    not-int v3, v3

    or-int/2addr v3, v6

    and-int/2addr v3, v7

    int-to-short v3, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    or-int v7, v6, v4

    not-int v6, v6

    not-int v4, v4

    or-int/2addr v4, v6

    and-int/2addr v4, v7

    int-to-short v4, v4

    const-string v6, "i2C<|\u0017I%B:%Lbc\r"

    invoke-static {v6, v3, v4}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3, v1, v2}, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;->SUSPECTED_FRAUD:Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;

    new-instance v0, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const v2, 0x2dc86047

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x2dc86048

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const v3, -0x45147cd4

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x45147cd3

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    xor-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    or-int v4, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    int-to-short v2, v2

    const/4 v3, 0x5

    new-array v4, v3, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\u001b\u001f\u0012\u000e\u001a"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v5

    :goto_5
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v11, v1, v7

    and-int v12, v11, v8

    or-int/2addr v8, v11

    add-int/2addr v12, v8

    add-int/2addr v12, v2

    invoke-virtual {v10, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_7
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, v5, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v4, 0x4a8a451e    # 4530831.0f

    xor-int/2addr v2, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    const v6, 0x45142bd6

    and-int/2addr v6, v4

    not-int v4, v4

    const v7, -0x45142bd7

    and-int/2addr v4, v7

    or-int/2addr v4, v6

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    xor-int/2addr v2, v6

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    xor-int/2addr v4, v6

    int-to-short v4, v4

    new-array v3, v3, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "&(Xw\n"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v5

    :goto_6
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    mul-int v11, v7, v4

    not-int v12, v2

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v11, v2

    or-int/2addr v11, v12

    :goto_7
    if-eqz v8, :cond_8

    xor-int v12, v11, v8

    and-int/2addr v8, v11

    shl-int/2addr v8, v9

    move v11, v12

    goto :goto_7

    :cond_8
    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v3, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_6

    :cond_9
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v5, v7}, Ljava/lang/String;-><init>([III)V

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v1}, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;->OTHER:Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;

    invoke-static {}, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;->$values()[Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;

    move-result-object v0

    sput-object v0, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;->$VALUES:[Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;->Companion:Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;->$cachedSerializer$delegate:Lkotlin/Lazy;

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

    iput-object p3, p0, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;->reason:Ljava/lang/String;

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

    const/16 v1, 0x5d2e

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;->᫗᫂(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x1e919

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;->᫗᫂(I[Ljava/lang/Object;)Ljava/lang/Object;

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
            "Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;",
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
    sget-object v0, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;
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

    const p0, 0x32f27

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;->᫗᫂(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;

    return-object p0
.end method

.method public static values()[Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x75e74

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;->᫗᫂(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;

    return-object v0
.end method

.method private varargs ࡪ᫂(I[Ljava/lang/Object;)Ljava/lang/Object;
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
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;->reason:Ljava/lang/String;

    return-object p1
.end method

.method public static varargs ᫗᫂(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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

    if-eq p0, v0, :cond_8

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p0, v0, :cond_7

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
    sget-object p0, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;->$VALUES:[Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;

    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;

    return-object p0

    :cond_2
    aget-object p0, p1, v2

    check-cast p0, Ljava/lang/String;

    const-class p1, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;

    invoke-static {p1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;

    return-object p0

    :cond_3
    sget-object p0, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-object p0

    :cond_4
    invoke-static {}, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;->values()[Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;

    move-result-object p0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p1

    const v0, 0x4467b0f5

    xor-int/2addr p1, v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    not-int v3, p1

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/2addr p1, v0

    or-int/2addr p1, v3

    int-to-short p1, p1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    or-int/lit16 v3, v0, -0x39b0

    not-int v0, v0

    or-int/lit16 v0, v0, 0x39af

    and-int/2addr v0, v3

    int-to-short v0, v0

    const/16 v3, 0x40

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "[B\u0001A11\u0003TS\u0013AY\u0006 Q2kf\u0005\u0010aa&\u0005*s^7@\ns-g*O\u0016=\u0012V@\u00050\u001c*\u0019Ugp&qX\u0001X6\"T\t\u0002\u000bn%~7n"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v2

    :goto_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    sget-object v8, Lqn/᫖᫜;->᫜:[S

    array-length v9, v8

    rem-int v9, v5, v9

    aget-short v8, v8, v9

    add-int v9, p1, p1

    mul-int v10, v5, v0

    :goto_2
    if-eqz v10, :cond_5

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_2

    :cond_5
    xor-int/2addr v8, v9

    add-int/2addr v8, v6

    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_1

    :cond_6
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v3, v2, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, p0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p0

    const p1, 0x446787e6

    and-int/2addr p1, p0

    not-int p0, p0

    const v3, -0x446787e7

    and-int/2addr p0, v3

    or-int/2addr p0, p1

    new-array p0, p0, [Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;

    sget-object p1, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;->DEVICE_STOLEN:Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;

    aput-object p1, p0, v2

    sget-object p1, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;->DEVICE_LOST:Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;

    aput-object p1, p0, v1

    sget-object p1, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;->SUSPECTED_FRAUD:Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v2, 0x45147262

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x45147263

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    aput-object p1, p0, v1

    sget-object p1, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;->OTHER:Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;

    aput-object p1, p0, v0

    return-object p0

    :cond_8
    invoke-static {}, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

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

    const v1, 0x22ef1

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;->ࡪ᫂(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;->ࡪ᫂(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
