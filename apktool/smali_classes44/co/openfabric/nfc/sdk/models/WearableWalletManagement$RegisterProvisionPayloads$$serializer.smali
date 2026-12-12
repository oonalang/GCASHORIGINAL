.class public final synthetic Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0015\u0010\u0005\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00070\u0006\u00a2\u0006\u0002\u0010\u0008J\u000e\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u000bJ\u0016\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0002R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "co/openfabric/nfc/sdk/models/WearableWalletManagement.RegisterProvisionPayloads.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads;",
        "<init>",
        "()V",
        "childSerializers",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "()[Lkotlinx/serialization/KSerializer;",
        "deserialize",
        "decoder",
        "Lkotlinx/serialization/encoding/Decoder;",
        "serialize",
        "",
        "encoder",
        "Lkotlinx/serialization/encoding/Encoder;",
        "value",
        "descriptor",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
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
.field public static final INSTANCE:Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads$$serializer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads$$serializer;

    invoke-direct {v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads$$serializer;-><init>()V

    sput-object v0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v3, -0x2937fed1

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x2937fed0

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    not-int v4, v2

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    int-to-short v2, v2

    const-string v3, "<I\tKMCMFBDUMH\u0014UNL\u0018^PX\u001c\\_UW_g#M\\Yk[]hbU`lmgwQfthonwpz\u0002<aux{\u0007\tz\tg\u000b\t\u0011\u0005\u0010\u0007\u000e\u000ep\u0003\u001c\u0010\u0014\u0007\u000b\u001b"

    invoke-static {v3, v2}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const v4, 0x446787e1

    and-int/2addr v4, v3

    not-int v3, v3

    const v5, -0x446787e2

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const/16 v2, -0xcf8

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0xcf7

    or-int/2addr v0, v2

    int-to-short v0, v0

    const/16 v2, 0x17

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\"\u000f\u000e\u001e\u0008\u0008\u0015\r\u0005\u0017\u001c\u001d\"\"\u0016\"jz\u0016\u0008\u0006v|"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    not-int v8, v5

    and-int/2addr v8, v0

    not-int v9, v0

    and-int/2addr v9, v5

    or-int/2addr v8, v9

    and-int v9, v8, v6

    or-int/2addr v6, v8

    add-int/2addr v9, v6

    invoke-virtual {v7, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    or-int/lit16 v2, v0, 0x235b

    not-int v0, v0

    or-int/lit16 v0, v0, -0x235c

    and-int/2addr v0, v2

    int-to-short v0, v0

    const/16 v2, 0x1b

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v5, "VC>NDDME\'HDJDMBG=7;3#3J<6\')"

    invoke-direct {v3, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v4

    :cond_2
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    or-int v8, v0, v5

    not-int v9, v0

    not-int v10, v5

    or-int/2addr v9, v10

    and-int/2addr v8, v9

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    const/4 v6, 0x1

    move v7, v6

    :goto_2
    if-eqz v7, :cond_2

    xor-int v8, v5, v7

    and-int/2addr v5, v7

    shl-int/lit8 v7, v5, 0x1

    move v5, v8

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v2, -0x2937c1e6

    and-int/2addr v2, v0

    not-int v0, v0

    const v3, 0x2937c1e5

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const v3, 0x4467f6bb

    and-int/2addr v3, v2

    not-int v2, v2

    const v5, -0x4467f6bc

    and-int/2addr v2, v5

    or-int/2addr v2, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    xor-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, " \u000f\u000c\u001e\u000e\u0010\u001b\u0015t\u0017)\u001d\u0018\u001b\u0002\u001d2"

    invoke-static {v3, v0, v2}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v6, :cond_9

    if-eq v1, v3, :cond_6

    const/16 v2, 0x1f6

    if-eq v1, v2, :cond_5

    const/16 v2, 0x34f

    if-eq v1, v2, :cond_4

    const/16 v2, 0x64f

    if-eq v1, v2, :cond_3

    const/16 v2, 0x1333

    if-eq v1, v2, :cond_2

    const/16 v2, 0x1537

    if-eq v1, v2, :cond_1

    return-object v5

    :cond_1
    invoke-static {v0}, Lkotlinx/serialization/internal/GeneratedSerializer$DefaultImpls;->typeParametersSerializers(Lkotlinx/serialization/internal/GeneratedSerializer;)[Lkotlinx/serialization/KSerializer;

    move-result-object v1

    return-object v1

    :cond_2
    aget-object v1, p2, v4

    check-cast v1, Lkotlinx/serialization/encoding/Encoder;

    aget-object v2, p2, v6

    check-cast v2, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads;

    invoke-virtual {v0, v1, v2}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads;)V

    return-object v5

    :cond_3
    sget-object v1, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v1

    :cond_4
    aget-object v1, p2, v4

    check-cast v1, Lkotlinx/serialization/encoding/Decoder;

    invoke-virtual {v0, v1}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads;

    move-result-object v1

    return-object v1

    :cond_5
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v2, -0x1fa71832

    xor-int/2addr v1, v2

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest$$serializer;

    aput-object v2, v1, v4

    sget-object v2, Lco/openfabric/nfc/sdk/models/CreateWalletRequest$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/CreateWalletRequest$$serializer;

    aput-object v2, v1, v6

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    aput-object v2, v1, v3

    return-object v1

    :cond_6
    aget-object v1, p2, v4

    check-cast v1, Lkotlinx/serialization/encoding/Encoder;

    aget-object v3, p2, v6

    check-cast v3, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    const v8, 0x5ca1033f

    xor-int/2addr v7, v8

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    not-int v9, v7

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    int-to-short v7, v7

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    const/16 v9, 0xa5d

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, -0xa5e

    or-int/2addr v8, v9

    int-to-short v8, v8

    new-array v2, v2, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\u0004WWc3R%"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v4

    :goto_1
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    sget-object v13, Lqn/᫖᫜;->᫜:[S

    array-length v14, v13

    rem-int v14, v10, v14

    aget-short v13, v13, v14

    mul-int v14, v10, v8

    move v15, v7

    :goto_2
    if-eqz v15, :cond_7

    xor-int v16, v14, v15

    and-int/2addr v14, v15

    shl-int/lit8 v15, v14, 0x1

    move/from16 v14, v16

    goto :goto_2

    :cond_7
    xor-int/2addr v13, v14

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v2, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_8
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v2, v4, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x375b

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x3cb3

    int-to-short v4, v4

    const-string v6, "XBLTC"

    invoke-static {v6, v2, v4}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v2}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v1

    invoke-static {v3, v1, v2}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads;->write$Self$sdk_release(Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v5

    :cond_9
    aget-object v1, p2, v4

    check-cast v1, Lkotlinx/serialization/encoding/Decoder;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    const v8, 0x1fa73f36

    or-int/2addr v8, v7

    not-int v7, v7

    const v9, -0x1fa73f37

    or-int/2addr v7, v9

    and-int/2addr v7, v8

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v8

    const v9, 0x1fa75386

    or-int/2addr v9, v8

    not-int v8, v8

    const v10, -0x1fa75387

    or-int/2addr v8, v10

    and-int/2addr v8, v9

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    or-int v10, v9, v7

    not-int v9, v9

    not-int v7, v7

    or-int/2addr v7, v9

    and-int/2addr v7, v10

    int-to-short v7, v7

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    or-int v10, v9, v8

    not-int v9, v9

    not-int v8, v8

    or-int/2addr v8, v9

    and-int/2addr v8, v10

    int-to-short v8, v8

    new-array v2, v2, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "-/.;13A"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v4

    :goto_3
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v7, v10

    sub-int/2addr v11, v13

    add-int/2addr v11, v8

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v2, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_3

    :cond_a
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v2, v4, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v2}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v7

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v8

    const v9, 0x2937add3

    xor-int/2addr v8, v9

    if-eqz v7, :cond_b

    sget-object v3, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest$$serializer;

    invoke-interface {v1, v2, v4, v3, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;

    sget-object v4, Lco/openfabric/nfc/sdk/models/CreateWalletRequest$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/CreateWalletRequest$$serializer;

    invoke-interface {v1, v2, v6, v4, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;

    invoke-interface {v1, v2, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    const v7, -0x2dc8035d

    xor-int/2addr v6, v7

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v16, v5

    move v13, v6

    goto :goto_6

    :cond_b
    move v10, v4

    move-object v7, v5

    move-object v9, v7

    move v11, v6

    :goto_4
    if-eqz v11, :cond_10

    invoke-interface {v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v12

    const/4 v13, -0x1

    if-eq v12, v13, :cond_f

    if-eqz v12, :cond_e

    if-eq v12, v6, :cond_d

    if-ne v12, v3, :cond_c

    invoke-interface {v1, v2, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v12, v10, 0x4

    and-int/lit8 v10, v10, 0x4

    :goto_5
    sub-int v10, v12, v10

    goto :goto_4

    :cond_c
    new-instance v1, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v1, v12}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v1

    :cond_d
    sget-object v12, Lco/openfabric/nfc/sdk/models/CreateWalletRequest$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/CreateWalletRequest$$serializer;

    invoke-interface {v1, v2, v6, v12, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;

    add-int/lit8 v12, v10, 0x2

    and-int/lit8 v10, v10, 0x2

    goto :goto_5

    :cond_e
    sget-object v12, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest$$serializer;

    invoke-interface {v1, v2, v4, v12, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;

    add-int/lit8 v12, v10, 0x1

    and-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_f
    move v11, v4

    goto :goto_4

    :cond_10
    move-object v15, v5

    move-object v14, v7

    move-object/from16 v16, v9

    move v13, v10

    :goto_6
    invoke-interface {v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v12, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads;

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads;-><init>(ILco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;Lco/openfabric/nfc/sdk/models/CreateWalletRequest;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v12
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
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
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x3485e

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads;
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

    const p1, 0x75e6b

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads;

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

    const/16 p1, 0x492d

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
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

    const v1, 0x764b9

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads;)V
    .locals 2
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads;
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

    const p1, 0x1e914

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x4885d

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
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
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1728d

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/serialization/KSerializer;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
