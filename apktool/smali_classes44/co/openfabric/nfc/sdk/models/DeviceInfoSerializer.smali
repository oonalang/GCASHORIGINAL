.class public final Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/KSerializer<",
        "Lco/openfabric/nfc/sdk/models/DeviceInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c0\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0014\u001a\u00020\u000f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;",
        "Lkotlinx/serialization/KSerializer;",
        "Lco/openfabric/nfc/sdk/models/DeviceInfo;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lco/openfabric/nfc/sdk/models/DeviceInfo;",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lco/openfabric/nfc/sdk/models/DeviceInfo;)V",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "a",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "descriptor",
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
.field public static final INSTANCE:Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$FZeeaLgSpaQ4gVQK3r64Lp9lUBU(Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;)Lkotlin/Unit;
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

    const p0, 0x7ea29

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;->᫙ࡲ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;

    invoke-direct {v0}, Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;-><init>()V

    sput-object v0, Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v1, Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v3, -0x5ca12aaf

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x5ca12aae

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    or-int v4, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const/16 v4, -0x149

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x148

    or-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "\"BRD=>!E<D"

    invoke-static {v4, v2, v3}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->buildClassSerialDescriptor(Ljava/lang/String;[Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final a(Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const p0, 0x52f80

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;->᫙ࡲ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    return-object p0
.end method

.method private varargs b(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, -0x4a8a6734

    xor-int/2addr v1, v2

    rem-int v1, p1, v1

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_5

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v1, v5, :cond_4

    const/16 v2, 0x34f

    if-eq v1, v2, :cond_3

    const/16 v2, 0x64f

    if-eq v1, v2, :cond_2

    const/16 v2, 0x1333

    if-eq v1, v2, :cond_1

    return-object v6

    :cond_1
    aget-object v1, p2, v3

    check-cast v1, Lkotlinx/serialization/encoding/Encoder;

    aget-object v2, p2, v4

    check-cast v2, Lco/openfabric/nfc/sdk/models/DeviceInfo;

    invoke-virtual {v0, v1, v2}, Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lco/openfabric/nfc/sdk/models/DeviceInfo;)V

    return-object v6

    :cond_2
    sget-object v1, Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v1

    :cond_3
    aget-object v1, p2, v3

    check-cast v1, Lkotlinx/serialization/encoding/Decoder;

    invoke-virtual {v0, v1}, Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/openfabric/nfc/sdk/models/DeviceInfo;

    move-result-object v1

    return-object v1

    :cond_4
    aget-object v1, p2, v3

    check-cast v1, Lkotlinx/serialization/encoding/Encoder;

    aget-object v7, p2, v4

    check-cast v7, Lco/openfabric/nfc/sdk/models/DeviceInfo;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v8

    const v9, 0x451407b8

    and-int/2addr v9, v8

    not-int v8, v8

    const v10, -0x451407b9

    and-int/2addr v8, v10

    or-int/2addr v8, v9

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    not-int v10, v8

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    int-to-short v8, v8

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, -0x22df

    not-int v9, v9

    or-int/lit16 v9, v9, 0x22de

    and-int/2addr v9, v10

    int-to-short v9, v9

    const-string v10, "ZbVaUUa"

    invoke-static {v10, v8, v9}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v8

    const v9, -0x45141e8b

    or-int/2addr v9, v8

    not-int v8, v8

    const v10, 0x45141e8a

    or-int/2addr v8, v10

    and-int/2addr v8, v9

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    not-int v10, v8

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    int-to-short v8, v8

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, -0x56ac

    not-int v9, v9

    or-int/lit16 v9, v9, 0x56ab

    and-int/2addr v9, v10

    int-to-short v9, v9

    const-string v10, "4+.C;"

    invoke-static {v10, v8, v9}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v8

    invoke-interface {v1, v8}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v1

    sget-object v9, Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;

    invoke-virtual {v9}, Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v10

    invoke-virtual {v7}, Lco/openfabric/nfc/sdk/models/DeviceInfo;->getDevice_name()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v10, v3, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    invoke-virtual {v9}, Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v3

    invoke-virtual {v7}, Lco/openfabric/nfc/sdk/models/DeviceInfo;->getSerial_number()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v3, v4, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    invoke-virtual {v9}, Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v3

    invoke-virtual {v7}, Lco/openfabric/nfc/sdk/models/DeviceInfo;->getDevice_type()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    invoke-virtual {v9}, Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v3

    invoke-virtual {v7}, Lco/openfabric/nfc/sdk/models/DeviceInfo;->getOs_name()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    const v10, 0x1fa71831

    and-int/2addr v10, v5

    not-int v5, v5

    const v11, -0x1fa71832

    and-int/2addr v5, v11

    or-int/2addr v5, v10

    invoke-interface {v1, v3, v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    invoke-virtual {v9}, Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v3

    invoke-virtual {v7}, Lco/openfabric/nfc/sdk/models/DeviceInfo;->getOs_version()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    invoke-interface {v1, v3, v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    invoke-virtual {v9}, Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v3

    invoke-virtual {v7}, Lco/openfabric/nfc/sdk/models/DeviceInfo;->getImei()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x5

    invoke-interface {v1, v3, v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    invoke-virtual {v9}, Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v3

    invoke-virtual {v7}, Lco/openfabric/nfc/sdk/models/DeviceInfo;->getMsisdn()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    const v10, -0x2937add8

    and-int/2addr v10, v5

    not-int v5, v5

    const v11, 0x2937add7

    and-int/2addr v5, v11

    or-int/2addr v5, v10

    invoke-interface {v1, v3, v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    invoke-virtual {v9}, Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v3

    invoke-virtual {v7}, Lco/openfabric/nfc/sdk/models/DeviceInfo;->getNfc_capable()Z

    move-result v4

    invoke-interface {v1, v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    invoke-virtual {v9}, Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-virtual {v7}, Lco/openfabric/nfc/sdk/models/DeviceInfo;->getDevice_fingerprint()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    const v5, 0x45147268

    or-int/2addr v5, v4

    not-int v4, v4

    const v7, -0x45147269

    or-int/2addr v4, v7

    and-int/2addr v4, v5

    invoke-interface {v1, v2, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    invoke-interface {v1, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v6

    :cond_5
    aget-object v1, p2, v3

    check-cast v1, Lkotlinx/serialization/encoding/Decoder;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    const v6, -0x4514305b

    or-int/2addr v6, v5

    not-int v5, v5

    const v7, 0x4514305a

    or-int/2addr v5, v7

    and-int/2addr v5, v6

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    or-int v7, v6, v5

    not-int v6, v6

    not-int v5, v5

    or-int/2addr v5, v6

    and-int/2addr v5, v7

    int-to-short v5, v5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    const/16 v7, 0x9ce

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x9cf

    or-int/2addr v6, v7

    int-to-short v6, v6

    new-array v7, v2, [I

    new-instance v8, Lqn/᫃᫚;

    const-string/jumbo v9, "\u007f\u0002\u0001\u000e\u0004\u0006\u0014"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v3

    :goto_1
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    move v13, v5

    move v12, v9

    :goto_2
    if-eqz v12, :cond_6

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v4

    move v13, v14

    goto :goto_2

    :cond_6
    sub-int/2addr v10, v13

    move v12, v6

    :goto_3
    if-eqz v12, :cond_7

    xor-int v13, v10, v12

    and-int/2addr v10, v12

    shl-int/lit8 v12, v10, 0x1

    move v10, v13

    goto :goto_3

    :cond_7
    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_1

    :cond_8
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v7, v3, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v5

    invoke-interface {v1, v5}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v1

    const-string v6, ""

    move v15, v3

    move-object v8, v6

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    :goto_4
    sget-object v6, Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;

    invoke-virtual {v6}, Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v7

    invoke-interface {v1, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v7

    packed-switch v7, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const v4, -0x3d84f5d1

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const/16 v5, -0x2574

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, 0x2573

    or-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    not-int v6, v3

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v6

    int-to-short v3, v3

    const-string v5, "Gj>10\u001fOpsz5AU\u007f2\u001c>\u0013"

    invoke-static {v5, v4, v3}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-virtual {v6}, Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v6

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    const v16, 0x1fa7183a

    and-int v16, v16, v7

    not-int v7, v7

    const v17, -0x1fa7183b

    and-int v7, v7, v17

    or-int v7, v16, v7

    invoke-interface {v1, v6, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    goto :goto_4

    :pswitch_1
    invoke-virtual {v6}, Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v6

    invoke-interface {v1, v6, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v15

    goto :goto_4

    :pswitch_2
    invoke-virtual {v6}, Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v6

    const/4 v7, 0x6

    invoke-interface {v1, v6, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_4

    :pswitch_3
    invoke-virtual {v6}, Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v6

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    const v13, 0x3d848236

    and-int/2addr v13, v7

    not-int v7, v7

    const v16, -0x3d848237

    and-int v7, v7, v16

    or-int/2addr v7, v13

    invoke-interface {v1, v6, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_4

    :pswitch_4
    invoke-virtual {v6}, Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v6

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    const v12, -0x446787e7

    xor-int/2addr v7, v12

    invoke-interface {v1, v6, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_4

    :pswitch_5
    invoke-virtual {v6}, Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v6

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    const v11, 0x2dc80358

    and-int/2addr v11, v7

    not-int v7, v7

    const v16, -0x2dc80359

    and-int v7, v7, v16

    or-int/2addr v7, v11

    invoke-interface {v1, v6, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_4

    :pswitch_6
    invoke-virtual {v6}, Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    const v10, -0x4a8a707c

    or-int/2addr v10, v7

    not-int v7, v7

    const v16, 0x4a8a707b    # 4536381.5f

    or-int v7, v7, v16

    and-int/2addr v7, v10

    invoke-interface {v1, v6, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_4

    :pswitch_7
    invoke-virtual {v6}, Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v6

    invoke-interface {v1, v6, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_4

    :pswitch_8
    invoke-virtual {v6}, Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v6

    invoke-interface {v1, v6, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_4

    :pswitch_9
    new-instance v7, Lco/openfabric/nfc/sdk/models/DeviceInfo;

    invoke-direct/range {v7 .. v15}, Lco/openfabric/nfc/sdk/models/DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v7

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static varargs ᫙ࡲ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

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

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eq p0, v0, :cond_a

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    aget-object p0, p1, v1

    check-cast p0, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p1

    or-int/lit16 v0, p1, -0x7973

    not-int p1, p1

    or-int/lit16 p1, p1, 0x7972

    and-int/2addr p1, v0

    int-to-short p1, p1

    const/16 v0, 0x20

    new-array v0, v0, [I

    new-instance v2, Lqn/᫃᫚;

    const-string/jumbo v3, "p@33<k);.0\'\u0005-!21\u0010!-#\u001a$z\u001b(\u0017%\u001b!$\u001e "

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v3, v1

    :goto_1
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v4

    invoke-static {v4}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v4}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v4

    add-int v7, p1, v3

    :goto_2
    if-eqz v4, :cond_2

    xor-int v8, v7, v4

    and-int/2addr v4, v7

    shl-int/2addr v4, v5

    move v7, v8

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v0, v3

    and-int/lit8 v4, v3, 0x1

    or-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v4

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, v1, v3}, Ljava/lang/String;-><init>([III)V

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-virtual {v0}, Lkotlinx/serialization/internal/StringSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const/16 v4, 0x637d

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x637e

    or-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "UUeWPQJXJUL"

    invoke-static {v4, v3}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, v2, p1, v1}, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->element(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;Z)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0}, Lkotlinx/serialization/internal/StringSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x3a30

    not-int v3, v3

    or-int/lit16 v3, v3, 0x3a2f

    and-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v4, 0xd

    new-array v4, v4, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "iZf\\S]O]cZNP\\"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v1

    :cond_4
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v3, v3

    and-int v11, v10, v3

    or-int/2addr v10, v3

    add-int/2addr v11, v10

    add-int/2addr v11, v7

    add-int/2addr v11, v8

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    move v8, v5

    :goto_3
    if-eqz v8, :cond_4

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_3

    :cond_5
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v1, v7}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p0, v3, v2, p1, v1}, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->element(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;Z)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0}, Lkotlinx/serialization/internal/StringSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const/16 v4, 0x49c7

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x49c8

    or-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x105d

    int-to-short v4, v4

    const/16 v5, 0xb

    new-array v6, v5, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "\u00175br\u0007&<m\u000e#3"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v1

    :goto_4
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    mul-int v11, v8, v4

    or-int v12, v11, v3

    not-int v11, v11

    not-int v13, v3

    or-int/2addr v11, v13

    and-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v6, v1, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p0, v3, v2, p1, v1}, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->element(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;Z)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0}, Lkotlinx/serialization/internal/StringSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const v4, -0x5ca16462

    or-int/2addr v4, v3

    not-int v3, v3

    const v6, 0x5ca16461

    or-int/2addr v3, v6

    and-int/2addr v3, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    xor-int/2addr v3, v4

    int-to-short v3, v3

    const/4 v4, 0x7

    new-array v4, v4, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\u001c!\u000e\u001e\u0012\u001f\u0018"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v1

    :goto_5
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v3, v3

    and-int v11, v10, v7

    or-int/2addr v10, v7

    add-int/2addr v11, v10

    sub-int/2addr v8, v11

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_5

    :cond_7
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v1, v7}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p0, v3, v2, p1, v1}, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->element(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;Z)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0}, Lkotlinx/serialization/internal/StringSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const/16 v4, 0x5564

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x5565

    or-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v4, 0xa

    new-array v4, v4, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "H\u001f\u0017OL\r\u0004G#/"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v1

    :goto_6
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    sget-object v10, Lqn/᫖᫜;->᫜:[S

    array-length v11, v10

    rem-int v11, v7, v11

    aget-short v10, v10, v11

    and-int v11, v3, v7

    or-int v12, v3, v7

    add-int/2addr v11, v12

    or-int v12, v10, v11

    not-int v10, v10

    not-int v11, v11

    or-int/2addr v10, v11

    and-int/2addr v10, v12

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_6

    :cond_8
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v1, v7}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p0, v3, v2, p1, v1}, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->element(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;Z)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0}, Lkotlinx/serialization/internal/StringSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const v4, 0x4a8a6419    # 4534796.5f

    and-int/2addr v4, v3

    not-int v3, v3

    const v6, -0x4a8a641a

    and-int/2addr v3, v6

    or-int/2addr v3, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    not-int v6, v3

    and-int/2addr v6, v4

    not-int v4, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    int-to-short v3, v3

    const-string v4, "lqjo"

    invoke-static {v4, v3}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, v2, p1, v1}, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->element(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;Z)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0}, Lkotlinx/serialization/internal/StringSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0xd1d

    int-to-short v3, v3

    const-string/jumbo v4, "{\u0001y\u0003nw"

    invoke-static {v4, v3}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, v2, p1, v1}, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->element(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;Z)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    sget-object v2, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    invoke-virtual {v2}, Lkotlinx/serialization/internal/BooleanSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x18eb

    int-to-short v3, v3

    new-array v4, v5, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "TKGBMJXHPYQ"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v1

    :goto_7
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    xor-int v9, v3, v6

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_9
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v1, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p0, v3, v2, p1, v1}, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->element(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;Z)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0}, Lkotlinx/serialization/internal/StringSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v3, -0x2dc803e2

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const v4, -0x4a8a35cf

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, 0x4a8a35ce    # 4528871.0f

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    or-int v5, v4, v2

    not-int v4, v4

    not-int v2, v2

    or-int/2addr v2, v4

    and-int/2addr v2, v5

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    xor-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "%\'9-(+&.2821?>A9?F"

    invoke-static {v4, v2, v3}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v0, p1, v1}, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->element(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_a
    aget-object p0, p1, v1

    check-cast p0, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;

    invoke-static {p0}, Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;->a(Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/openfabric/nfc/sdk/models/DeviceInfo;
    .locals 2
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const p1, 0x38c47

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/models/DeviceInfo;

    return-object p1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/16 p1, 0x77c1

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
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

    const v1, 0x87c31

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public serialize(Lkotlinx/serialization/encoding/Encoder;Lco/openfabric/nfc/sdk/models/DeviceInfo;)V
    .locals 2
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/models/DeviceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/16 p1, 0x45e0

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const p1, 0x42b35

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public varargs ᫜᫊(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/DeviceInfoSerializer;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
