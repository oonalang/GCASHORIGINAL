.class public final synthetic Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;",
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
        "co/openfabric/nfc/sdk/visa/models/json/ExpiryData.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;",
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
.field public static final INSTANCE:Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData$$serializer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData$$serializer;

    invoke-direct {v0}, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData$$serializer;-><init>()V

    sput-object v0, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v3, 0x5ca15efb

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x5ca15efc

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const v4, -0x3d84f142

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, 0x3d84f141

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    or-int v5, v4, v2

    not-int v4, v4

    not-int v2, v2

    or-int/2addr v2, v4

    and-int/2addr v2, v5

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    not-int v5, v3

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    int-to-short v3, v3

    const-string v4, "6A~??3;2,,;1*s3*&o4$*k3%.\u001bf%&\u001a\u001a &_\u001b#\u001e\u001cZp#\u001a\u0012\u001a i\u0006\u0018\u0004"

    invoke-static {v4, v2, v3}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const/16 v2, 0x202b

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x202c

    or-int/2addr v0, v2

    int-to-short v0, v0

    const-string v2, "675:-"

    invoke-static {v2, v0}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    or-int/lit16 v3, v0, 0x1a8c

    not-int v0, v0

    or-int/lit16 v0, v0, -0x1a8d

    and-int/2addr v0, v3

    int-to-short v0, v0

    const/4 v3, 0x4

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "YD?O"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v2

    :cond_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move v8, v0

    move v9, v8

    :goto_1
    const/4 v10, 0x1

    if-eqz v8, :cond_2

    xor-int v11, v9, v8

    and-int/2addr v8, v9

    shl-int/2addr v8, v10

    move v9, v11

    goto :goto_1

    :cond_2
    add-int/2addr v9, v5

    :goto_2
    if-eqz v6, :cond_3

    xor-int v8, v9, v6

    and-int/2addr v6, v9

    shl-int/2addr v6, v10

    move v9, v8

    goto :goto_2

    :cond_3
    invoke-virtual {v7, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move v6, v10

    :goto_3
    if-eqz v6, :cond_1

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v2, v5}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    .locals 11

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

    const/16 v4, 0x1f6

    if-eq p1, v4, :cond_5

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

    check-cast p2, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    invoke-virtual {p0, p1, p2}, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;)V

    return-object v1

    :cond_3
    sget-object p1, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p1

    :cond_4
    aget-object p1, p2, v0

    check-cast p1, Lkotlinx/serialization/encoding/Decoder;

    invoke-virtual {p0, p1}, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    move-result-object p1

    return-object p1

    :cond_5
    new-array p1, v3, [Lkotlinx/serialization/KSerializer;

    sget-object p2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    aput-object p2, p1, v0

    aput-object p2, p1, v2

    return-object p1

    :cond_6
    aget-object p1, p2, v0

    check-cast p1, Lkotlinx/serialization/encoding/Encoder;

    aget-object p2, p2, v2

    check-cast p2, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    or-int/lit16 v2, v0, 0x5af4

    not-int v0, v0

    or-int/lit16 v0, v0, -0x5af5

    and-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const/16 v3, -0x6730

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x672f

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "KFq\u0018\n\np"

    invoke-static {v3, v0, v2}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v2, -0x446780c2

    or-int/2addr v2, v0

    not-int v0, v0

    const v3, 0x446780c1

    or-int/2addr v0, v3

    and-int/2addr v0, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    xor-int/2addr v0, v2

    int-to-short v0, v0

    const-string/jumbo v2, "s_kuf"

    invoke-static {v2, v0}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;->write$Self$sdk_release(Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v1

    :cond_7
    aget-object p1, p2, v0

    check-cast p1, Lkotlinx/serialization/encoding/Decoder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p2

    const/16 v3, 0x7c5

    and-int/2addr v3, p2

    not-int p2, p2

    and-int/lit16 p2, p2, -0x7c6

    or-int/2addr p2, v3

    int-to-short p2, p2

    const/4 v3, 0x7

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u001c\u001c\u0019$\u0018\u0018$"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v0

    :cond_8
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, p2, p2

    move v9, p2

    :goto_1
    if-eqz v9, :cond_9

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_1

    :cond_9
    and-int v9, v8, v5

    or-int/2addr v8, v5

    add-int/2addr v9, v8

    add-int/2addr v9, v6

    invoke-virtual {v7, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move v6, v2

    :goto_2
    if-eqz v6, :cond_8

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_2

    :cond_a
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v3, v0, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const v4, 0x2937add2

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, -0x2937add3

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    goto :goto_4

    :cond_b
    move v5, v0

    move-object v3, v1

    move-object v4, v3

    move v6, v2

    :goto_3
    if-eqz v6, :cond_f

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v7

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v8

    const v9, -0x45147261

    or-int/2addr v9, v8

    not-int v8, v8

    const v10, 0x45147260

    or-int/2addr v8, v10

    and-int/2addr v8, v9

    if-eq v7, v8, :cond_e

    if-eqz v7, :cond_d

    if-ne v7, v2, :cond_c

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v7, v5, 0x2

    and-int/lit8 v5, v5, 0x2

    sub-int v5, v7, v5

    goto :goto_3

    :cond_c
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {p1, v7}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw p1

    :cond_d
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    rsub-int/lit8 v5, v5, -0x1

    and-int/lit8 v5, v5, -0x2

    rsub-int/lit8 v5, v5, -0x1

    goto :goto_3

    :cond_e
    move v6, v0

    goto :goto_3

    :cond_f
    move-object v0, v3

    move-object v2, v4

    move v3, v5

    :goto_4
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance p1, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    invoke-direct {p1, v3, v0, v2, v1}, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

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

    const v1, 0x402ae

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;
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

    const p1, 0x78cff

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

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

    const p1, 0x1d517

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x6931f

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;)V
    .locals 2
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;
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

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x8a263

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
