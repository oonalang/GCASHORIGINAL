.class public final synthetic Lco/openfabric/nfc/sdk/models/RnsInfo$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/openfabric/nfc/sdk/models/RnsInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lco/openfabric/nfc/sdk/models/RnsInfo;",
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
        "co/openfabric/nfc/sdk/models/RnsInfo.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Lco/openfabric/nfc/sdk/models/RnsInfo;",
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
.field public static final INSTANCE:Lco/openfabric/nfc/sdk/models/RnsInfo$$serializer;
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
    new-instance v0, Lco/openfabric/nfc/sdk/models/RnsInfo$$serializer;

    invoke-direct {v0}, Lco/openfabric/nfc/sdk/models/RnsInfo$$serializer;-><init>()V

    sput-object v0, Lco/openfabric/nfc/sdk/models/RnsInfo$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/RnsInfo$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v3, 0x2937b6e6

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x2937b6e7

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const v4, 0x29378599

    and-int/2addr v4, v3

    not-int v3, v3

    const v5, -0x2937859a

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    not-int v5, v2

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    int-to-short v2, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    not-int v5, v3

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    int-to-short v3, v3

    const/16 v4, 0x24

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "X\ts]z\u0018Mm\u0005\u001eZy\u0010\u0003o\u0010)\u000c}\u0017:%\u00117Lq\u0019D\u001fg4]S\u001d5b"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    move v7, v6

    :cond_1
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_3

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    mul-int v11, v7, v3

    not-int v12, v2

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v11, v2

    or-int/2addr v11, v12

    :goto_1
    if-eqz v8, :cond_2

    xor-int v12, v11, v8

    and-int/2addr v8, v11

    shl-int/2addr v8, v9

    move v11, v12

    goto :goto_1

    :cond_2
    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    move v8, v9

    :goto_2
    if-eqz v8, :cond_1

    xor-int v10, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v10

    goto :goto_2

    :cond_3
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v6, v7}, Ljava/lang/String;-><init>([III)V

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v2, 0x45144cab

    xor-int/2addr v0, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x731d

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    not-int v4, v0

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    int-to-short v0, v0

    const-string v3, "D5b\u000bZ\u0013\u0016\u000b\'oN\u001fH\u0004\u0012-?p\u0010s\u000b$~"

    invoke-static {v3, v2, v0}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x5bb3

    int-to-short v0, v0

    const/16 v2, 0x16

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\u0012dr\u0005~;\u001e\r`@?\u0019atcN\u001a\u0007f!V&"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v6

    :goto_3
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    sget-object v8, Lqn/᫖᫜;->᫜:[S

    array-length v10, v8

    rem-int v10, v4, v10

    aget-short v8, v8, v10

    add-int v10, v0, v0

    move v11, v4

    :goto_4
    if-eqz v11, :cond_4

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_4

    :cond_4
    or-int v11, v8, v10

    not-int v8, v8

    not-int v10, v10

    or-int/2addr v8, v10

    and-int/2addr v8, v11

    and-int v10, v8, v5

    or-int/2addr v5, v8

    add-int/2addr v10, v5

    invoke-virtual {v7, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    and-int/lit8 v5, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v6, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v6}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lco/openfabric/nfc/sdk/models/RnsInfo$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    .locals 9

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

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_7

    const/4 v3, 0x2

    if-eq p1, v3, :cond_6

    const/16 v3, 0x1f6

    if-eq p1, v3, :cond_5

    const/16 v3, 0x34f

    if-eq p1, v3, :cond_4

    const/16 v3, 0x64f

    if-eq p1, v3, :cond_3

    const/16 v3, 0x1333

    if-eq p1, v3, :cond_2

    const/16 p2, 0x1537

    if-eq p1, p2, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, Lkotlinx/serialization/internal/GeneratedSerializer$DefaultImpls;->typeParametersSerializers(Lkotlinx/serialization/internal/GeneratedSerializer;)[Lkotlinx/serialization/KSerializer;

    move-result-object p1

    return-object p1

    :cond_2
    aget-object p1, p2, v0

    check-cast p1, Lkotlinx/serialization/encoding/Encoder;

    aget-object p2, p2, v2

    check-cast p2, Lco/openfabric/nfc/sdk/models/RnsInfo;

    invoke-virtual {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/RnsInfo$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lco/openfabric/nfc/sdk/models/RnsInfo;)V

    return-object v1

    :cond_3
    sget-object p1, Lco/openfabric/nfc/sdk/models/RnsInfo$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p1

    :cond_4
    aget-object p1, p2, v0

    check-cast p1, Lkotlinx/serialization/encoding/Decoder;

    invoke-virtual {p0, p1}, Lco/openfabric/nfc/sdk/models/RnsInfo$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/openfabric/nfc/sdk/models/RnsInfo;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p1

    const p2, -0x45147263

    and-int/2addr p2, p1

    not-int p1, p1

    const v1, 0x45147262

    and-int/2addr p1, v1

    or-int/2addr p1, p2

    new-array p1, p1, [Lkotlinx/serialization/KSerializer;

    sget-object p2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    aput-object p2, p1, v0

    aput-object p2, p1, v2

    return-object p1

    :cond_6
    aget-object p1, p2, v0

    check-cast p1, Lkotlinx/serialization/encoding/Encoder;

    aget-object p2, p2, v2

    check-cast p2, Lco/openfabric/nfc/sdk/models/RnsInfo;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v2, 0x2dc833c5

    and-int/2addr v2, v0

    not-int v0, v0

    const v3, -0x2dc833c6

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const v3, 0x45142a83

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x45142a84

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    or-int v4, v3, v0

    not-int v3, v3

    not-int v0, v0

    or-int/2addr v0, v3

    and-int/2addr v0, v4

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "9A5@44@"

    invoke-static {v3, v0, v2}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const/16 v2, -0xb42

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0xb41

    or-int/2addr v0, v2

    int-to-short v0, v0

    const-string v2, "aKU]L"

    invoke-static {v2, v0}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lco/openfabric/nfc/sdk/models/RnsInfo$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lco/openfabric/nfc/sdk/models/RnsInfo;->write$Self$sdk_release(Lco/openfabric/nfc/sdk/models/RnsInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v1

    :cond_7
    aget-object p1, p2, v0

    check-cast p1, Lkotlinx/serialization/encoding/Decoder;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p2

    const/16 v3, 0x4180

    and-int/2addr v3, p2

    not-int p2, p2

    and-int/lit16 p2, p2, -0x4181

    or-int/2addr p2, v3

    int-to-short p2, p2

    const-string v3, "FHGTJLZ"

    invoke-static {v3, p2}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lco/openfabric/nfc/sdk/models/RnsInfo$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    goto :goto_2

    :cond_8
    move v5, v0

    move-object v3, v1

    move-object v4, v3

    move v6, v2

    :goto_1
    if-eqz v6, :cond_c

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_b

    if-eqz v7, :cond_a

    if-ne v7, v2, :cond_9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v7, v5, 0x2

    and-int/lit8 v5, v5, 0x2

    sub-int v5, v7, v5

    goto :goto_1

    :cond_9
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {p1, v7}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw p1

    :cond_a
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    rsub-int/lit8 v5, v5, -0x1

    and-int/lit8 v5, v5, -0x2

    rsub-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_b
    move v6, v0

    goto :goto_1

    :cond_c
    move-object v0, v3

    move-object v2, v4

    move v3, v5

    :goto_2
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance p1, Lco/openfabric/nfc/sdk/models/RnsInfo;

    invoke-direct {p1, v3, v0, v2, v1}, Lco/openfabric/nfc/sdk/models/RnsInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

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

    const v1, 0x4488c

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/RnsInfo$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/openfabric/nfc/sdk/models/RnsInfo;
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

    const p1, 0x8a477

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/RnsInfo$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/models/RnsInfo;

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

    const p1, 0x7ed75

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/RnsInfo$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x3c129

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/RnsInfo$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lco/openfabric/nfc/sdk/models/RnsInfo;)V
    .locals 2
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/models/RnsInfo;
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

    const p1, 0x2a364

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/RnsInfo$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x6a003

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/RnsInfo$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x34455    # 3.0002E-40f

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/RnsInfo$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/RnsInfo$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
