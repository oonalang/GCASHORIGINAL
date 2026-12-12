.class public final synthetic Lco/openfabric/nfc/sdk/models/CreateWalletResponse$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/openfabric/nfc/sdk/models/CreateWalletResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lco/openfabric/nfc/sdk/models/CreateWalletResponse;",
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
        "co/openfabric/nfc/sdk/models/CreateWalletResponse.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Lco/openfabric/nfc/sdk/models/CreateWalletResponse;",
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
.field public static final INSTANCE:Lco/openfabric/nfc/sdk/models/CreateWalletResponse$$serializer;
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
    new-instance v0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse$$serializer;

    invoke-direct {v0}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse$$serializer;-><init>()V

    sput-object v0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/CreateWalletResponse$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v3, -0x2dc83ba3

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x2dc83ba2

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x31

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "#.k,, (\u001f\u0019\u0019(\u001e\u0017` \u0017\u0013\\!\u0011\u0017X\u0017\u0018\u000c\u000c\u0012\u0018Qe\u0014\u0006\u0001\u0013\u0003s|\u0007\u0006}\u000chz\u0008\u0004\u0002\u007f\u0004t"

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

    move v11, v2

    move v10, v6

    :goto_2
    if-eqz v10, :cond_1

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v8

    move v11, v12

    goto :goto_2

    :cond_1
    add-int/2addr v11, v7

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v4, -0x1fa71835

    or-int/2addr v4, v3

    not-int v3, v3

    const v6, 0x1fa71834

    or-int/2addr v3, v6

    and-int/2addr v3, v4

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v2, -0x4467f39a

    or-int/2addr v2, v0

    not-int v0, v0

    const v3, 0x4467f399

    or-int/2addr v0, v3

    and-int/2addr v0, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    not-int v3, v0

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    int-to-short v0, v0

    const-string/jumbo v2, "yblkcq[d^"

    invoke-static {v2, v0}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x1f19

    int-to-short v0, v0

    const-string/jumbo v2, "v_ih`nXk\\ji]aYd"

    invoke-static {v2, v0}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const v2, -0x5ca13971

    and-int/2addr v2, v0

    not-int v0, v0

    const v3, 0x5ca13970

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v3, 0x2dc84cca

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x2dc84ccb

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    xor-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    not-int v4, v2

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    int-to-short v2, v2

    const-string/jumbo v3, "vWy\u000c\u0019:$F[bsl\t\u001b+:ANs\u0007\u000f\'\u0017\u001a"

    invoke-static {v3, v0, v2}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v2, -0x2dc8396f

    and-int/2addr v2, v0

    not-int v0, v0

    const v3, 0x2dc8396e

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    xor-int/2addr v0, v2

    int-to-short v0, v0

    const/16 v2, 0x23

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, ";&23-=)><2186:52G:JKAGAN;RNCAUGGCFZ"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v5

    :cond_3
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v9, v0, v0

    move v10, v4

    :goto_3
    if-eqz v10, :cond_4

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_3

    :cond_4
    sub-int/2addr v6, v9

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v4

    move v6, v8

    :goto_4
    if-eqz v6, :cond_3

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    shl-int/lit8 v6, v4, 0x1

    move v4, v7

    goto :goto_4

    :cond_5
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v5, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v5}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    or-int/lit16 v2, v0, 0x46c5

    not-int v0, v0

    or-int/lit16 v0, v0, -0x46c6

    and-int/2addr v0, v2

    int-to-short v0, v0

    const/16 v2, 0xf

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "Ng%HQ4vR\u0006rxE\u0004z%"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v5

    :goto_5
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    sget-object v8, Lqn/᫖᫜;->᫜:[S

    array-length v9, v8

    rem-int v9, v4, v9

    aget-short v8, v8, v9

    add-int v9, v0, v4

    or-int v10, v8, v9

    not-int v8, v8

    not-int v9, v9

    or-int/2addr v8, v9

    and-int/2addr v8, v10

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_6
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v5, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v5}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x6359

    int-to-short v0, v0

    const/16 v2, 0xd

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, ">A?G;79G5@F?I"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v5

    :goto_6
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, v0, v0

    add-int/2addr v8, v0

    add-int/2addr v8, v4

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v4

    and-int/lit8 v6, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v6

    goto :goto_6

    :cond_7
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v5, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v5}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lco/openfabric/nfc/sdk/models/CreateWalletResponse$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    .locals 26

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

    const v2, -0x2dc8035f

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v6, :cond_7

    if-eq v1, v3, :cond_6

    const/16 v7, 0x1f6

    if-eq v1, v7, :cond_5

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

    check-cast v2, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;

    invoke-virtual {v0, v1, v2}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lco/openfabric/nfc/sdk/models/CreateWalletResponse;)V

    return-object v5

    :cond_3
    sget-object v1, Lco/openfabric/nfc/sdk/models/CreateWalletResponse$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v1

    :cond_4
    aget-object v1, p2, v4

    check-cast v1, Lkotlinx/serialization/encoding/Decoder;

    invoke-virtual {v0, v1}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/openfabric/nfc/sdk/models/CreateWalletResponse;

    move-result-object v1

    return-object v1

    :cond_5
    const/4 v1, 0x6

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    aput-object v5, v1, v4

    sget-object v4, Lco/openfabric/nfc/sdk/models/WalletSettings$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/WalletSettings$$serializer;

    aput-object v4, v1, v6

    sget-object v4, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$$serializer;

    aput-object v4, v1, v3

    const/4 v3, 0x3

    aput-object v5, v1, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v4, -0x1fa71837

    or-int/2addr v4, v3

    not-int v3, v3

    const v6, 0x1fa71836

    or-int/2addr v3, v6

    and-int/2addr v3, v4

    aput-object v5, v1, v3

    sget-object v3, Lco/openfabric/nfc/sdk/models/ProviderInfo$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/ProviderInfo$$serializer;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    xor-int/2addr v2, v4

    aput-object v3, v1, v2

    return-object v1

    :cond_6
    aget-object v1, p2, v4

    check-cast v1, Lkotlinx/serialization/encoding/Encoder;

    aget-object v2, p2, v6

    check-cast v2, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x7882

    not-int v3, v3

    or-int/lit16 v3, v3, 0x7881

    and-int/2addr v3, v4

    int-to-short v3, v3

    const-string/jumbo v4, "oyo|rt\u0003"

    invoke-static {v4, v3}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const v4, -0x45142288

    or-int/2addr v4, v3

    not-int v3, v3

    const v6, 0x45142287

    or-int/2addr v3, v6

    and-int/2addr v3, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    or-int/lit16 v6, v4, -0x1d44

    not-int v4, v4

    or-int/lit16 v4, v4, 0x1d43

    and-int/2addr v4, v6

    int-to-short v4, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    not-int v7, v3

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/2addr v3, v6

    or-int/2addr v3, v7

    int-to-short v3, v3

    const-string v6, "ZFR\\M"

    invoke-static {v6, v4, v3}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lco/openfabric/nfc/sdk/models/CreateWalletResponse$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v3}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v1

    invoke-static {v2, v1, v3}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->write$Self$sdk_release(Lco/openfabric/nfc/sdk/models/CreateWalletResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v5

    :cond_7
    aget-object v1, p2, v4

    check-cast v1, Lkotlinx/serialization/encoding/Decoder;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    const v8, -0x44679a89

    and-int/2addr v8, v7

    not-int v7, v7

    const v9, 0x44679a88

    and-int/2addr v7, v9

    or-int/2addr v7, v8

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    xor-int/2addr v7, v8

    int-to-short v7, v7

    const-string/jumbo v8, "uwv\u0004qs\u0002"

    invoke-static {v8, v7}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lco/openfabric/nfc/sdk/models/CreateWalletResponse$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v7}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v8

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    const v10, 0x2dc8035e

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/2addr v2, v9

    or-int/2addr v2, v10

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v9

    const v10, -0x4a8a707b

    xor-int/2addr v9, v10

    const/4 v10, 0x4

    if-eqz v8, :cond_8

    invoke-interface {v1, v7, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    sget-object v8, Lco/openfabric/nfc/sdk/models/WalletSettings$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/WalletSettings$$serializer;

    invoke-interface {v1, v7, v6, v8, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/openfabric/nfc/sdk/models/WalletSettings;

    sget-object v8, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$$serializer;

    invoke-interface {v1, v7, v3, v8, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;

    invoke-interface {v1, v7, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v7, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lco/openfabric/nfc/sdk/models/ProviderInfo$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/ProviderInfo$$serializer;

    invoke-interface {v1, v7, v2, v10, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/openfabric/nfc/sdk/models/ProviderInfo;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    const v10, -0x4a8a7047

    or-int/2addr v10, v5

    not-int v5, v5

    const v11, 0x4a8a7046    # 4536355.0f

    or-int/2addr v5, v11

    and-int/2addr v5, v10

    move-object/from16 v24, v2

    move-object/from16 v21, v3

    move-object/from16 v19, v4

    move/from16 v18, v5

    move-object/from16 v20, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    goto/16 :goto_3

    :cond_8
    move v8, v4

    move-object v11, v5

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move/from16 v16, v6

    :goto_1
    if-eqz v16, :cond_9

    invoke-interface {v1, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    new-instance v1, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v1, v4}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v1

    :pswitch_0
    sget-object v4, Lco/openfabric/nfc/sdk/models/ProviderInfo$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/ProviderInfo$$serializer;

    invoke-interface {v1, v7, v2, v4, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/openfabric/nfc/sdk/models/ProviderInfo;

    add-int/lit8 v5, v8, 0x20

    and-int/lit8 v8, v8, 0x20

    sub-int/2addr v5, v8

    move v8, v5

    move-object v5, v4

    goto :goto_2

    :pswitch_1
    invoke-interface {v1, v7, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    or-int/lit8 v8, v8, 0x10

    move-object v15, v4

    goto :goto_2

    :pswitch_2
    invoke-interface {v1, v7, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    rsub-int/lit8 v8, v8, -0x1

    and-int/lit8 v8, v8, -0x9

    rsub-int/lit8 v8, v8, -0x1

    move-object v14, v4

    goto :goto_2

    :pswitch_3
    sget-object v4, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$$serializer;

    invoke-interface {v1, v7, v3, v4, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;

    rsub-int/lit8 v8, v8, -0x1

    and-int/lit8 v8, v8, -0x5

    rsub-int/lit8 v8, v8, -0x1

    move-object v13, v4

    goto :goto_2

    :pswitch_4
    sget-object v4, Lco/openfabric/nfc/sdk/models/WalletSettings$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/WalletSettings$$serializer;

    invoke-interface {v1, v7, v6, v4, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/openfabric/nfc/sdk/models/WalletSettings;

    rsub-int/lit8 v8, v8, -0x1

    and-int/lit8 v8, v8, -0x3

    rsub-int/lit8 v8, v8, -0x1

    move-object v12, v4

    :goto_2
    const/4 v4, 0x0

    goto :goto_1

    :pswitch_5
    const/4 v4, 0x0

    invoke-interface {v1, v7, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v17, v8, 0x1

    and-int/lit8 v8, v8, 0x1

    sub-int v8, v17, v8

    goto :goto_1

    :pswitch_6
    const/4 v4, 0x0

    move/from16 v16, v4

    goto :goto_1

    :cond_9
    move-object/from16 v24, v5

    move/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    :goto_3
    invoke-interface {v1, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v17, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;

    const/16 v25, 0x0

    invoke-direct/range {v17 .. v25}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;-><init>(ILjava/lang/String;Lco/openfabric/nfc/sdk/models/WalletSettings;Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/ProviderInfo;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v17

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

    const v1, 0x4d448

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/openfabric/nfc/sdk/models/CreateWalletResponse;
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

    const p1, 0x274cf

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;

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

    const p1, 0x7d62b

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x61ead

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lco/openfabric/nfc/sdk/models/CreateWalletResponse;)V
    .locals 2
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/models/CreateWalletResponse;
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

    const p1, 0x75e6c

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x5e5b3

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x15b43

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
