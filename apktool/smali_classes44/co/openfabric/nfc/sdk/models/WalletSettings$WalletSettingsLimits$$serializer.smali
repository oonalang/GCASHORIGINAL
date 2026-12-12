.class public final synthetic Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits;",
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
        "co/openfabric/nfc/sdk/models/WalletSettings.WalletSettingsLimits.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits;",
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
.field public static final INSTANCE:Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits$$serializer;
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
    new-instance v0, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits$$serializer;

    invoke-direct {v0}, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits$$serializer;-><init>()V

    sput-object v0, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v3, 0x1fa72edf

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x1fa72ee0

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    not-int v4, v2

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    int-to-short v2, v2

    const-string v3, "LY\u0015W]SYRRTaYX$aZ<\u0008J<H\u000cHKEGKS\u0013=DP5/;\u001b2B?5?9B},7?@\u001e.\n\u001d12$*(5\u000b)2/77"

    invoke-static {v3, v2}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v2, 0x45146a0c

    and-int/2addr v2, v0

    not-int v0, v0

    const v3, -0x45146a0d

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    xor-int/2addr v0, v2

    int-to-short v0, v0

    const/16 v2, 0xf

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "Qb^]OWK`Ua]`[ec"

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

    xor-int v8, v0, v5

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v3, 0x4a8a1795    # 4525002.5f

    and-int/2addr v3, v0

    not-int v0, v0

    const v5, -0x4a8a1796

    and-int/2addr v0, v5

    or-int/2addr v0, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    not-int v5, v0

    and-int/2addr v5, v3

    not-int v3, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v5

    int-to-short v0, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const/16 v5, -0xac8

    and-int/2addr v5, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0xac7

    or-int/2addr v3, v5

    int-to-short v3, v3

    const-string v5, "B6EGF>9K==9ON>LRADVLSSETKL"

    invoke-static {v5, v0, v3}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const v3, 0x5ca11ebe

    xor-int/2addr v0, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    or-int/lit16 v5, v3, -0x3b64

    not-int v3, v3

    or-int/lit16 v3, v3, 0x3b63

    and-int/2addr v3, v5

    int-to-short v3, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    or-int v6, v5, v0

    not-int v5, v5

    not-int v0, v0

    or-int/2addr v0, v5

    and-int/2addr v0, v6

    int-to-short v0, v0

    const/16 v5, 0x17

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\u0017\u001a\u0018\u0016\u001a\u001a\u0014\u0013\u0013\u000f\u0012\'\'\u001c\u0014\u001a,*\u001a.$++"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v4

    :goto_2
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    move v11, v3

    move v10, v7

    :goto_3
    if-eqz v10, :cond_2

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v2

    move v11, v12

    goto :goto_3

    :cond_2
    sub-int/2addr v8, v11

    move v10, v0

    :goto_4
    if-eqz v10, :cond_3

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    shl-int/lit8 v10, v8, 0x1

    move v8, v11

    goto :goto_4

    :cond_3
    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5, v4, v7}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v3, 0x45140eec

    xor-int/2addr v0, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const v5, 0x45140156

    xor-int/2addr v3, v5

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    not-int v6, v0

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    int-to-short v0, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    not-int v6, v3

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v6

    int-to-short v3, v3

    const/16 v5, 0xd

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\u000bn\"M\u0004\u00019[)\u001a:LJ"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v4

    :cond_5
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_6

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

    mul-int v11, v7, v3

    add-int/2addr v11, v0

    not-int v12, v11

    and-int/2addr v12, v10

    not-int v10, v10

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    move v8, v2

    :goto_5
    if-eqz v8, :cond_5

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_5

    :cond_6
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5, v4, v7}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v3, -0x4467edb6

    and-int/2addr v3, v0

    not-int v0, v0

    const v5, 0x4467edb5

    and-int/2addr v0, v5

    or-int/2addr v0, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    xor-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x6115

    int-to-short v3, v3

    const-string/jumbo v5, "xk\u0002g{xfrvcdthmk[^infk"

    invoke-static {v5, v0, v3}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const v3, 0x3d84f7eb

    or-int/2addr v3, v0

    not-int v0, v0

    const v4, -0x3d84f7ec

    or-int/2addr v0, v4

    and-int/2addr v0, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    not-int v4, v0

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    int-to-short v0, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x28b7

    not-int v3, v3

    or-int/lit16 v3, v3, 0x28b6

    and-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, ",;\u0002\u0019-Q\u0007\u000c<N~\u000eTB\u000c\u001c>V\t"

    invoke-static {v4, v0, v3}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    .locals 27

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

    const/4 v2, 0x5

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v6, :cond_b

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

    check-cast v2, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits;

    invoke-virtual {v0, v1, v2}, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits;)V

    return-object v5

    :cond_3
    sget-object v1, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v1

    :cond_4
    aget-object v1, p2, v4

    check-cast v1, Lkotlinx/serialization/encoding/Decoder;

    invoke-virtual {v0, v1}, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits;

    move-result-object v1

    return-object v1

    :cond_5
    invoke-static {}, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v1

    aget-object v5, v1, v4

    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    aget-object v1, v1, v6

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    sget-object v7, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-static {v7}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    const/4 v9, 0x6

    new-array v9, v9, [Lkotlinx/serialization/KSerializer;

    aput-object v5, v9, v4

    aput-object v1, v9, v6

    aput-object v7, v9, v3

    const/4 v1, 0x3

    aput-object v7, v9, v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const v3, -0x446787e7

    or-int/2addr v3, v1

    not-int v1, v1

    const v4, 0x446787e6

    or-int/2addr v1, v4

    and-int/2addr v1, v3

    aput-object v7, v9, v1

    aput-object v8, v9, v2

    return-object v9

    :cond_6
    aget-object v1, p2, v4

    check-cast v1, Lkotlinx/serialization/encoding/Encoder;

    aget-object v3, p2, v6

    check-cast v3, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    const v8, -0x3d84e06a

    and-int/2addr v8, v7

    not-int v7, v7

    const v9, 0x3d84e069

    and-int/2addr v7, v9

    or-int/2addr v7, v8

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    or-int v9, v8, v7

    not-int v8, v8

    not-int v7, v7

    or-int/2addr v7, v8

    and-int/2addr v7, v9

    int-to-short v7, v7

    const/4 v8, 0x7

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "V\u000efU;\u00014"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v4

    :goto_1
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_7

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

    add-int v14, v7, v7

    add-int/2addr v14, v10

    xor-int/2addr v13, v14

    add-int/2addr v13, v11

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_7
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v8, v4, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    const v8, -0x1fa73cff

    and-int/2addr v8, v7

    not-int v7, v7

    const v9, 0x1fa73cfe

    and-int/2addr v7, v9

    or-int/2addr v7, v8

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    or-int v9, v8, v7

    not-int v8, v8

    not-int v7, v7

    or-int/2addr v7, v8

    and-int/2addr v7, v9

    int-to-short v7, v7

    new-array v2, v2, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "VBNXI"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :cond_8
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    move v13, v7

    move v12, v9

    :goto_2
    if-eqz v12, :cond_9

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v6

    move v13, v14

    goto :goto_2

    :cond_9
    sub-int/2addr v10, v13

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v2, v9

    move v10, v6

    :goto_3
    if-eqz v10, :cond_8

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_3

    :cond_a
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v2, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v2}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v1

    invoke-static {v3, v1, v2}, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits;->write$Self$sdk_release(Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v5

    :cond_b
    aget-object v1, p2, v4

    check-cast v1, Lkotlinx/serialization/encoding/Decoder;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    const v8, 0x1fa71d3c

    or-int/2addr v8, v7

    not-int v7, v7

    const v9, -0x1fa71d3d

    or-int/2addr v7, v9

    and-int/2addr v7, v8

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    const v9, 0x44678d61

    or-int/2addr v9, v8

    not-int v8, v8

    const v10, -0x44678d62

    or-int/2addr v8, v10

    and-int/2addr v8, v9

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    xor-int/2addr v7, v9

    int-to-short v7, v7

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    not-int v10, v8

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    int-to-short v8, v8

    const-string v9, "^\u0003[@T$M"

    invoke-static {v9, v7, v8}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v7}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v1

    invoke-static {}, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v8

    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v9

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v10

    const v11, 0x446787e7

    and-int/2addr v11, v10

    not-int v10, v10

    const v12, -0x446787e8

    and-int/2addr v10, v12

    or-int/2addr v10, v11

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v11

    const v12, -0x3d848231

    or-int/2addr v12, v11

    not-int v11, v11

    const v13, 0x3d848230

    or-int/2addr v11, v13

    and-int/2addr v11, v12

    const/4 v12, 0x4

    if-eqz v9, :cond_c

    aget-object v2, v8, v4

    invoke-interface {v1, v7, v4, v2, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    aget-object v4, v8, v6

    invoke-interface {v1, v7, v6, v4, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v1, v7, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v3

    invoke-interface {v1, v7, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v6

    invoke-interface {v1, v7, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v8

    sget-object v9, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-interface {v1, v7, v10, v9, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    const v10, -0x5ca1474d

    or-int/2addr v10, v9

    not-int v9, v9

    const v11, 0x5ca1474c

    or-int/2addr v9, v11

    and-int/2addr v9, v10

    move-object/from16 v20, v2

    move/from16 v22, v3

    move-object/from16 v21, v4

    move-object/from16 v25, v5

    move/from16 v23, v6

    move/from16 v24, v8

    move/from16 v19, v9

    goto/16 :goto_7

    :cond_c
    move v14, v4

    move v15, v14

    move/from16 v16, v15

    move-object v9, v5

    move-object v13, v9

    move/from16 v17, v6

    move v2, v10

    move/from16 v5, v16

    move-object v10, v13

    :goto_4
    if-eqz v17, :cond_d

    move/from16 v18, v4

    invoke-interface {v1, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    new-instance v1, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v1, v4}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v1

    :pswitch_0
    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-interface {v1, v7, v2, v4, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    add-int/lit8 v9, v16, 0x20

    and-int/lit8 v16, v16, 0x20

    sub-int v9, v9, v16

    move/from16 v16, v9

    move-object v9, v4

    goto :goto_6

    :pswitch_1
    invoke-interface {v1, v7, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v15

    or-int/lit8 v4, v16, 0x10

    :goto_5
    move/from16 v16, v4

    goto :goto_6

    :pswitch_2
    invoke-interface {v1, v7, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v14

    or-int/lit8 v4, v16, 0x8

    goto :goto_5

    :pswitch_3
    invoke-interface {v1, v7, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v5

    add-int/lit8 v4, v16, 0x4

    and-int/lit8 v16, v16, 0x4

    sub-int v4, v4, v16

    goto :goto_5

    :pswitch_4
    aget-object v4, v8, v6

    invoke-interface {v1, v7, v6, v4, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit8 v13, v16, 0x2

    move/from16 v16, v13

    move-object v13, v4

    :goto_6
    move/from16 v4, v18

    goto :goto_4

    :pswitch_5
    aget-object v2, v8, v18

    move/from16 v4, v18

    invoke-interface {v1, v7, v4, v2, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/util/List;

    rsub-int/lit8 v2, v16, -0x1

    and-int/lit8 v2, v2, -0x2

    rsub-int/lit8 v16, v2, -0x1

    const/4 v2, 0x5

    goto :goto_4

    :pswitch_6
    move/from16 v4, v18

    move/from16 v17, v4

    goto :goto_4

    :cond_d
    move/from16 v22, v5

    move-object/from16 v25, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    move/from16 v23, v14

    move/from16 v24, v15

    move/from16 v19, v16

    :goto_7
    invoke-interface {v1, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v18, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits;

    const/16 v26, 0x0

    invoke-direct/range {v18 .. v26}, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits;-><init>(ILjava/util/List;Ljava/util/List;IIILjava/lang/Integer;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v18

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

    const v1, 0x319ca

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits;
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

    const p1, 0x217a7

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits;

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

    const p1, 0x18f39

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x635f7

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits;)V
    .locals 2
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits;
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

    const p1, 0x4bb0a

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x542ad

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0xa0f3

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
