.class public final synthetic Lco/openfabric/nfc/sdk/models/CreateWalletRequest$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/openfabric/nfc/sdk/models/CreateWalletRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lco/openfabric/nfc/sdk/models/CreateWalletRequest;",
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
        "co/openfabric/nfc/sdk/models/CreateWalletRequest.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Lco/openfabric/nfc/sdk/models/CreateWalletRequest;",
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
.field public static final INSTANCE:Lco/openfabric/nfc/sdk/models/CreateWalletRequest$$serializer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest$$serializer;

    invoke-direct {v0}, Lco/openfabric/nfc/sdk/models/CreateWalletRequest$$serializer;-><init>()V

    sput-object v0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/CreateWalletRequest$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x1f55

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const/16 v4, -0x1be5

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x1be4

    or-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v4, 0x30

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "\u000e\u0019V\u0017\u0017\u000b\u0013\n\u0004\u0004\u0013\t\u0002K\u000b\u0002}G\u000c{\u0002C\u0002\u0003vv|\u0003<P~pk}m^gqphvSepsboo"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    move v7, v6

    :cond_1
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    and-int v10, v2, v7

    or-int v11, v2, v7

    add-int/2addr v10, v11

    add-int/2addr v10, v8

    move v8, v3

    :goto_1
    const/4 v11, 0x1

    if-eqz v8, :cond_2

    xor-int v12, v10, v8

    and-int/2addr v8, v10

    shl-int/2addr v8, v11

    move v10, v12

    goto :goto_1

    :cond_2
    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    move v8, v11

    :goto_2
    if-eqz v8, :cond_1

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_2

    :cond_3
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v6, v7}, Ljava/lang/String;-><init>([III)V

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const v2, 0x5ca1642f

    xor-int/2addr v0, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    xor-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const/16 v3, 0x5b

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit8 v2, v2, -0x5c

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "\r! $h\u0008y\u0019"

    invoke-static {v3, v0, v2}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const v2, 0x3d84c7fb

    xor-int/2addr v0, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x3029

    int-to-short v2, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/2addr v0, v3

    int-to-short v0, v0

    const-string v3, "M\tQ\u0016\u0005iDU\n"

    invoke-static {v3, v2, v0}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const/16 v2, -0x2c44

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x2c43

    or-int/2addr v0, v2

    int-to-short v0, v0

    const-string v2, "g\";^7\u001b&R\u000bz|O\u001f\u001e}D2&k~X\u0010^\\]\u0018"

    invoke-static {v2, v0}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const/16 v2, 0x59b3

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x59b4

    or-int/2addr v0, v2

    int-to-short v0, v0

    const/16 v2, 0xc

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "%\u0017\u001a#\u001a! \u001b&,%/"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v6

    :goto_3
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    and-int v8, v0, v4

    or-int v9, v0, v4

    add-int/2addr v8, v9

    sub-int/2addr v5, v8

    invoke-virtual {v7, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v6, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v6}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const v2, -0x1fa7154e

    and-int/2addr v2, v0

    not-int v0, v0

    const v3, 0x1fa7154d

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int v3, v2, v0

    not-int v2, v2

    not-int v0, v0

    or-int/2addr v0, v2

    and-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const/16 v3, 0x355f

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x3560

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "%#\u001f\r\u0012\u001a\u001d\u0019\u0015\u0014\u0014\u000b\u0013\u0018\u0002\u0006\u0002\u0014\u007f"

    invoke-static {v3, v0, v2}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lco/openfabric/nfc/sdk/models/CreateWalletRequest$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    .locals 25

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

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v1, v7, :cond_b

    if-eq v1, v4, :cond_6

    const/16 v4, 0x1f6

    if-eq v1, v4, :cond_5

    const/16 v2, 0x34f

    if-eq v1, v2, :cond_4

    const/16 v2, 0x64f

    if-eq v1, v2, :cond_3

    const/16 v2, 0x1333

    if-eq v1, v2, :cond_2

    const/16 v2, 0x1537

    if-eq v1, v2, :cond_1

    return-object v6

    :cond_1
    invoke-static {v0}, Lkotlinx/serialization/internal/GeneratedSerializer$DefaultImpls;->typeParametersSerializers(Lkotlinx/serialization/internal/GeneratedSerializer;)[Lkotlinx/serialization/KSerializer;

    move-result-object v1

    return-object v1

    :cond_2
    aget-object v1, p2, v5

    check-cast v1, Lkotlinx/serialization/encoding/Encoder;

    aget-object v2, p2, v7

    check-cast v2, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;

    invoke-virtual {v0, v1, v2}, Lco/openfabric/nfc/sdk/models/CreateWalletRequest$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lco/openfabric/nfc/sdk/models/CreateWalletRequest;)V

    return-object v6

    :cond_3
    sget-object v1, Lco/openfabric/nfc/sdk/models/CreateWalletRequest$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v1

    :cond_4
    aget-object v1, p2, v5

    check-cast v1, Lkotlinx/serialization/encoding/Decoder;

    invoke-virtual {v0, v1}, Lco/openfabric/nfc/sdk/models/CreateWalletRequest$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/openfabric/nfc/sdk/models/CreateWalletRequest;

    move-result-object v1

    return-object v1

    :cond_5
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const v4, -0x2dc8035f

    xor-int/2addr v1, v4

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v4, Lco/openfabric/nfc/sdk/models/RnsInfo$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/RnsInfo$$serializer;

    aput-object v4, v1, v5

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    aput-object v4, v1, v7

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    const v6, 0x4a8a707b    # 4536381.5f

    and-int/2addr v6, v5

    not-int v5, v5

    const v7, -0x4a8a707c

    and-int/2addr v5, v7

    or-int/2addr v5, v6

    aput-object v4, v1, v5

    sget-object v4, Lco/openfabric/nfc/sdk/models/AppPackageInfo$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/AppPackageInfo$$serializer;

    aput-object v4, v1, v3

    sget-object v3, Lco/openfabric/nfc/sdk/models/TspEnrollmentData$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/TspEnrollmentData$$serializer;

    aput-object v3, v1, v2

    return-object v1

    :cond_6
    aget-object v1, p2, v5

    check-cast v1, Lkotlinx/serialization/encoding/Encoder;

    aget-object v2, p2, v7

    check-cast v2, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x5c55

    int-to-short v3, v3

    const/4 v4, 0x7

    new-array v4, v4, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "*2&1%%1"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v5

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

    move v12, v3

    move v13, v12

    :goto_2
    if-eqz v12, :cond_7

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v7

    move v13, v14

    goto :goto_2

    :cond_7
    and-int v12, v13, v9

    or-int/2addr v13, v9

    add-int/2addr v12, v13

    and-int v13, v12, v10

    or-int/2addr v10, v12

    add-int/2addr v13, v10

    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v4, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_1

    :cond_8
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v5, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const v4, 0x4a8a5da3    # 4533969.5f

    or-int/2addr v4, v3

    not-int v3, v3

    const v8, -0x4a8a5da4

    or-int/2addr v3, v8

    and-int/2addr v3, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    or-int v8, v4, v3

    not-int v4, v4

    not-int v3, v3

    or-int/2addr v3, v4

    and-int/2addr v3, v8

    int-to-short v3, v3

    const/4 v4, 0x5

    new-array v4, v4, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "ZDNVE"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v5

    :goto_3
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    move v12, v3

    move v13, v12

    :goto_4
    if-eqz v12, :cond_9

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v7

    move v13, v14

    goto :goto_4

    :cond_9
    add-int/2addr v13, v3

    and-int v12, v13, v9

    or-int/2addr v13, v9

    add-int/2addr v12, v13

    add-int/2addr v12, v10

    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v4, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_3

    :cond_a
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v5, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lco/openfabric/nfc/sdk/models/CreateWalletRequest$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v3}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v1

    invoke-static {v2, v1, v3}, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->write$Self$sdk_release(Lco/openfabric/nfc/sdk/models/CreateWalletRequest;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v6

    :cond_b
    aget-object v1, p2, v5

    check-cast v1, Lkotlinx/serialization/encoding/Decoder;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v8

    const v9, 0x2dc85505

    or-int/2addr v9, v8

    not-int v8, v8

    const v10, -0x2dc85506

    or-int/2addr v8, v10

    and-int/2addr v8, v9

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    or-int v10, v9, v8

    not-int v9, v9

    not-int v8, v8

    or-int/2addr v8, v9

    and-int/2addr v8, v10

    int-to-short v8, v8

    const-string v9, "kkhsggs"

    invoke-static {v9, v8}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lco/openfabric/nfc/sdk/models/CreateWalletRequest$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v8}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v9

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v10

    const v11, 0x45147263

    xor-int/2addr v10, v11

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v11

    const v12, 0x446787e6

    and-int/2addr v12, v11

    not-int v11, v11

    const v13, -0x446787e7

    and-int/2addr v11, v13

    or-int/2addr v11, v12

    if-eqz v9, :cond_c

    sget-object v2, Lco/openfabric/nfc/sdk/models/RnsInfo$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/RnsInfo$$serializer;

    invoke-interface {v1, v8, v5, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/openfabric/nfc/sdk/models/RnsInfo;

    invoke-interface {v1, v8, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v8, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lco/openfabric/nfc/sdk/models/AppPackageInfo$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/AppPackageInfo$$serializer;

    invoke-interface {v1, v8, v10, v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/openfabric/nfc/sdk/models/AppPackageInfo;

    sget-object v7, Lco/openfabric/nfc/sdk/models/TspEnrollmentData$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/TspEnrollmentData$$serializer;

    invoke-interface {v1, v8, v11, v7, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/openfabric/nfc/sdk/models/TspEnrollmentData;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    const v9, 0x4514727f

    xor-int/2addr v7, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move/from16 v18, v7

    goto/16 :goto_9

    :cond_c
    move v15, v5

    move-object v9, v6

    move-object v12, v9

    move-object v13, v12

    move-object v14, v13

    move/from16 v16, v7

    :goto_5
    if-eqz v16, :cond_13

    invoke-interface {v1, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v5

    const/4 v2, -0x1

    if-eq v5, v2, :cond_12

    if-eqz v5, :cond_11

    if-eq v5, v7, :cond_10

    if-eq v5, v4, :cond_f

    if-eq v5, v3, :cond_e

    move/from16 p2, v2

    const/4 v2, 0x4

    if-ne v5, v2, :cond_d

    sget-object v5, Lco/openfabric/nfc/sdk/models/TspEnrollmentData$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/TspEnrollmentData$$serializer;

    invoke-interface {v1, v8, v11, v5, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lco/openfabric/nfc/sdk/models/TspEnrollmentData;

    rsub-int/lit8 v5, v15, -0x1

    and-int/lit8 v5, v5, -0x11

    :goto_6
    rsub-int/lit8 v15, v5, -0x1

    :goto_7
    const/4 v5, 0x0

    goto :goto_5

    :cond_d
    new-instance v1, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v1, v5}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v1

    :cond_e
    const/4 v2, 0x4

    sget-object v5, Lco/openfabric/nfc/sdk/models/AppPackageInfo$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/AppPackageInfo$$serializer;

    invoke-interface {v1, v8, v10, v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/openfabric/nfc/sdk/models/AppPackageInfo;

    or-int/lit8 v15, v15, 0x8

    goto :goto_7

    :cond_f
    move/from16 p2, v2

    const/4 v2, 0x4

    invoke-interface {v1, v8, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v14

    rsub-int/lit8 v5, v15, -0x1

    and-int/lit8 v5, v5, -0x5

    goto :goto_6

    :cond_10
    move/from16 p2, v2

    const/4 v2, 0x4

    invoke-interface {v1, v8, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v13

    rsub-int/lit8 v5, v15, -0x1

    and-int/lit8 v5, v5, -0x3

    goto :goto_6

    :cond_11
    move/from16 p2, v2

    const/4 v2, 0x4

    sget-object v5, Lco/openfabric/nfc/sdk/models/RnsInfo$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/RnsInfo$$serializer;

    const/4 v2, 0x0

    invoke-interface {v1, v8, v2, v5, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lco/openfabric/nfc/sdk/models/RnsInfo;

    rsub-int/lit8 v5, v15, -0x1

    and-int/lit8 v5, v5, -0x2

    rsub-int/lit8 v15, v5, -0x1

    move v5, v2

    :goto_8
    const/4 v2, 0x4

    goto :goto_5

    :cond_12
    const/4 v2, 0x0

    move v5, v2

    move/from16 v16, v5

    goto :goto_8

    :cond_13
    move-object/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move/from16 v18, v15

    :goto_9
    invoke-interface {v1, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v17, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;

    const/16 v24, 0x0

    invoke-direct/range {v17 .. v24}, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;-><init>(ILco/openfabric/nfc/sdk/models/RnsInfo;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/AppPackageInfo;Lco/openfabric/nfc/sdk/models/TspEnrollmentData;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v17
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

    const v1, 0x5bd2c

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletRequest$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/openfabric/nfc/sdk/models/CreateWalletRequest;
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

    const p1, 0x317d5

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletRequest$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;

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

    const p1, 0x4be57

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletRequest$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x13511

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletRequest$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lco/openfabric/nfc/sdk/models/CreateWalletRequest;)V
    .locals 2
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/models/CreateWalletRequest;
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

    const p1, 0xba52

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletRequest$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x5b71f

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletRequest$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x3fea5

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletRequest$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/CreateWalletRequest$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
