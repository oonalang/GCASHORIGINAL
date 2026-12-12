.class public final synthetic Lco/openfabric/nfc/sdk/models/UpdateDeviceResponse$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/openfabric/nfc/sdk/models/UpdateDeviceResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lco/openfabric/nfc/sdk/models/UpdateDeviceResponse;",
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
        "co/openfabric/nfc/sdk/models/UpdateDeviceResponse.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Lco/openfabric/nfc/sdk/models/UpdateDeviceResponse;",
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
.field public static final INSTANCE:Lco/openfabric/nfc/sdk/models/UpdateDeviceResponse$$serializer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lco/openfabric/nfc/sdk/models/UpdateDeviceResponse$$serializer;

    invoke-direct {v0}, Lco/openfabric/nfc/sdk/models/UpdateDeviceResponse$$serializer;-><init>()V

    sput-object v0, Lco/openfabric/nfc/sdk/models/UpdateDeviceResponse$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/UpdateDeviceResponse$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x10cc

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x7c48

    int-to-short v3, v3

    const-string v4, "?\u0019\u0002[5pS*5\u001f=\u0012F{*\u0003V7<\u0011;W/3\u000enK\u0002(K@\u0014M\u0005U~0W?GA\u0007Jd}B\u000fM\u007f"

    invoke-static {v4, v2, v3}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    or-int/lit16 v2, v0, 0x6484

    not-int v0, v0

    or-int/lit16 v0, v0, -0x6485

    and-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x4e8d

    int-to-short v2, v2

    const-string v3, "AAQC<=6?9"

    invoke-static {v3, v0, v2}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lco/openfabric/nfc/sdk/models/UpdateDeviceResponse$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, -0x4a8a6734

    xor-int/2addr v0, v1

    rem-int/2addr p1, v0

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, v3, :cond_9

    const/4 v4, 0x2

    if-eq p1, v4, :cond_6

    const/16 v0, 0x1f6

    if-eq p1, v0, :cond_5

    const/16 v0, 0x34f

    if-eq p1, v0, :cond_4

    const/16 v0, 0x64f

    if-eq p1, v0, :cond_3

    const/16 v0, 0x1333

    if-eq p1, v0, :cond_2

    const/16 p2, 0x1537

    if-eq p1, p2, :cond_1

    return-object v2

    :cond_1
    invoke-static {p0}, Lkotlinx/serialization/internal/GeneratedSerializer$DefaultImpls;->typeParametersSerializers(Lkotlinx/serialization/internal/GeneratedSerializer;)[Lkotlinx/serialization/KSerializer;

    move-result-object p1

    return-object p1

    :cond_2
    aget-object p1, p2, v1

    check-cast p1, Lkotlinx/serialization/encoding/Encoder;

    aget-object p2, p2, v3

    check-cast p2, Lco/openfabric/nfc/sdk/models/UpdateDeviceResponse;

    invoke-virtual {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/UpdateDeviceResponse$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lco/openfabric/nfc/sdk/models/UpdateDeviceResponse;)V

    return-object v2

    :cond_3
    sget-object p1, Lco/openfabric/nfc/sdk/models/UpdateDeviceResponse$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p1

    :cond_4
    aget-object p1, p2, v1

    check-cast p1, Lkotlinx/serialization/encoding/Decoder;

    invoke-virtual {p0, p1}, Lco/openfabric/nfc/sdk/models/UpdateDeviceResponse$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/openfabric/nfc/sdk/models/UpdateDeviceResponse;

    move-result-object p1

    return-object p1

    :cond_5
    new-array p1, v3, [Lkotlinx/serialization/KSerializer;

    sget-object p2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    aput-object p2, p1, v1

    return-object p1

    :cond_6
    aget-object p1, p2, v1

    check-cast p1, Lkotlinx/serialization/encoding/Encoder;

    aget-object p2, p2, v3

    check-cast p2, Lco/openfabric/nfc/sdk/models/UpdateDeviceResponse;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    const v5, -0x4a8a15c3

    or-int/2addr v5, v4

    not-int v4, v4

    const v6, 0x4a8a15c2    # 4524769.0f

    or-int/2addr v4, v6

    and-int/2addr v4, v5

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    const/16 v6, -0x333e

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x333d

    or-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    xor-int/2addr v4, v6

    int-to-short v4, v4

    new-array v0, v0, [I

    new-instance v6, Lqn/᫃᫚;

    const-string/jumbo v7, "vUNZ\u0015\u001c\u0012"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v1

    :goto_1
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

    add-int v11, v5, v5

    mul-int v12, v7, v4

    add-int/2addr v11, v12

    xor-int/2addr v10, v11

    :goto_2
    if-eqz v8, :cond_7

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    shl-int/2addr v8, v3

    move v10, v11

    goto :goto_2

    :cond_7
    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v0, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_8
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0, v1, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const/16 v1, 0x3c22

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x3c23

    or-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "\rGT\u0001\u0012"

    invoke-static {v1, v0}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lco/openfabric/nfc/sdk/models/UpdateDeviceResponse$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lco/openfabric/nfc/sdk/models/UpdateDeviceResponse;->write$Self$sdk_release(Lco/openfabric/nfc/sdk/models/UpdateDeviceResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v2

    :cond_9
    aget-object p1, p2, v1

    check-cast p1, Lkotlinx/serialization/encoding/Decoder;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p2

    const/16 v4, -0x1b29

    and-int/2addr v4, p2

    not-int p2, p2

    and-int/lit16 p2, p2, 0x1b28

    or-int/2addr p2, v4

    int-to-short p2, p2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x4c28

    int-to-short v4, v4

    new-array v0, v0, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "g6mB\u0019W."

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v1

    :cond_a
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    mul-int v9, v6, v4

    or-int v10, v9, p2

    not-int v9, v9

    not-int v11, p2

    or-int/2addr v9, v11

    and-int/2addr v9, v10

    add-int/2addr v9, v7

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v0, v6

    move v7, v3

    :goto_3
    if-eqz v7, :cond_a

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v8

    goto :goto_3

    :cond_b
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0, v1, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lco/openfabric/nfc/sdk/models/UpdateDeviceResponse$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_c
    move v5, v1

    move-object v0, v2

    move v4, v3

    :goto_4
    if-eqz v4, :cond_f

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_e

    if-nez v6, :cond_d

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    move v5, v3

    goto :goto_4

    :cond_d
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {p1, v6}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw p1

    :cond_e
    move v4, v1

    goto :goto_4

    :cond_f
    move v3, v5

    :goto_5
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance p1, Lco/openfabric/nfc/sdk/models/UpdateDeviceResponse;

    invoke-direct {p1, v3, v0, v2}, Lco/openfabric/nfc/sdk/models/UpdateDeviceResponse;-><init>(ILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object p1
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

    const v1, 0x5774e

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/UpdateDeviceResponse$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/openfabric/nfc/sdk/models/UpdateDeviceResponse;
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

    const p1, 0x2e941

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/UpdateDeviceResponse$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/models/UpdateDeviceResponse;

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

    const p1, 0x532c9

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/UpdateDeviceResponse$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x206ab

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/UpdateDeviceResponse$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lco/openfabric/nfc/sdk/models/UpdateDeviceResponse;)V
    .locals 2
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/models/UpdateDeviceResponse;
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

    const p1, 0x12ec4

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/UpdateDeviceResponse$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0xe4cd

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/UpdateDeviceResponse$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x6e7e5

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/UpdateDeviceResponse$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/UpdateDeviceResponse$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
