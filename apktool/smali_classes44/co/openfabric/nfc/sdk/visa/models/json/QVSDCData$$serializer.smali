.class public final synthetic Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;",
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
        "co/openfabric/nfc/sdk/visa/models/json/QVSDCData.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;",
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
.field public static final INSTANCE:Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData$$serializer;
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
    new-instance v0, Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData$$serializer;

    invoke-direct {v0}, Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData$$serializer;-><init>()V

    sput-object v0, Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v3, 0x4a8a6265    # 4534578.5f

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    or-int v4, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    int-to-short v2, v2

    const-string/jumbo v3, "|6%\t\u001cUL\u000f`o\u0004\u0017[\u001e\u0001\u0015>\u0019\u0019$aZG@p\rym)\u000c|_>Z0\u0003^=\u001a+0\u0005IB`\u0016_\u0014"

    invoke-static {v3, v2}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xa

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x423b

    int-to-short v0, v0

    const/4 v2, 0x3

    new-array v3, v2, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "HZX"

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

    and-int v9, v0, v6

    or-int v10, v0, v6

    add-int/2addr v9, v10

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v5}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v3, 0x2dc87236

    and-int/2addr v3, v0

    not-int v0, v0

    const v4, -0x2dc87237

    and-int/2addr v0, v4

    or-int/2addr v0, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    not-int v4, v0

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    int-to-short v0, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const/16 v4, -0x18c1

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x18c0

    or-int/2addr v3, v4

    int-to-short v3, v3

    new-array v2, v2, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v6, "\u0004\u0003\u0005"

    invoke-direct {v4, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v5

    :goto_2
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_3

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v10, v0, v6

    :goto_3
    if-eqz v7, :cond_2

    xor-int v11, v10, v7

    and-int/2addr v7, v10

    shl-int/2addr v7, v8

    move v10, v11

    goto :goto_3

    :cond_2
    sub-int/2addr v10, v3

    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v5}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v2, -0x29379d3a

    and-int/2addr v2, v0

    not-int v0, v0

    const v3, 0x29379d39

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/2addr v0, v2

    int-to-short v0, v0

    const-string v2, "SfS"

    invoke-static {v2, v0}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const/16 v2, 0x2ac

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x2ad

    or-int/2addr v0, v2

    int-to-short v0, v0

    const-string v2, "IKE"

    invoke-static {v2, v0}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    or-int/lit16 v2, v0, 0x1574

    not-int v0, v0

    or-int/lit16 v0, v0, -0x1575

    and-int/2addr v0, v2

    int-to-short v0, v0

    const-string v2, "8JA"

    invoke-static {v2, v0}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x116a

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const/16 v3, 0x97a

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x97b

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, ",-\u0007e\u0015@#n\t\u0014n\u0004w\u0008]"

    invoke-static {v3, v0, v2}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const v2, -0x5ca14352

    xor-int/2addr v0, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    not-int v3, v0

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    int-to-short v0, v0

    const/16 v2, 0xb

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "+8?9@?G\u0012?57"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v5

    :goto_4
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move v9, v0

    move v10, v9

    :goto_5
    if-eqz v9, :cond_4

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v8

    move v10, v11

    goto :goto_5

    :cond_4
    and-int v9, v10, v4

    or-int/2addr v10, v4

    add-int/2addr v9, v10

    sub-int/2addr v6, v9

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v4

    and-int/lit8 v6, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v6

    goto :goto_4

    :cond_5
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v5, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v5}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x4e8

    int-to-short v0, v0

    const-string v2, "Z.;"

    invoke-static {v2, v0}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const v2, -0x5ca14b57

    or-int/2addr v2, v0

    not-int v0, v0

    const v3, 0x5ca14b56

    or-int/2addr v0, v3

    and-int/2addr v0, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    or-int v3, v2, v0

    not-int v2, v2

    not-int v0, v0

    or-int/2addr v0, v2

    and-int/2addr v0, v3

    int-to-short v0, v0

    const/16 v2, 0xf

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "X><..CVbW_ffB86"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v5

    :cond_6
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v9, v0, v0

    and-int v10, v9, v0

    or-int/2addr v9, v0

    add-int/2addr v10, v9

    add-int/2addr v10, v4

    sub-int/2addr v6, v10

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v4

    move v6, v8

    :goto_6
    if-eqz v6, :cond_6

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    shl-int/lit8 v6, v4, 0x1

    move v4, v7

    goto :goto_6

    :cond_7
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v5, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v5}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    or-int/lit16 v2, v0, 0x162e

    not-int v0, v0

    or-int/lit16 v0, v0, -0x162f

    and-int/2addr v0, v2

    int-to-short v0, v0

    const-string v2, "6\u001a\u001a\n\u0004\u0017,6%\u000b\u0003~"

    invoke-static {v2, v0}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    .locals 36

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

    const/4 v4, 0x7

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v1, v8, :cond_7

    if-eq v1, v5, :cond_6

    const/16 v9, 0x1f6

    if-eq v1, v9, :cond_5

    const/16 v2, 0x34f

    if-eq v1, v2, :cond_4

    const/16 v2, 0x64f

    if-eq v1, v2, :cond_3

    const/16 v2, 0x1333

    if-eq v1, v2, :cond_2

    const/16 v2, 0x1537

    if-eq v1, v2, :cond_1

    return-object v7

    :cond_1
    invoke-static {v0}, Lkotlinx/serialization/internal/GeneratedSerializer$DefaultImpls;->typeParametersSerializers(Lkotlinx/serialization/internal/GeneratedSerializer;)[Lkotlinx/serialization/KSerializer;

    move-result-object v1

    return-object v1

    :cond_2
    aget-object v1, p2, v6

    check-cast v1, Lkotlinx/serialization/encoding/Encoder;

    aget-object v2, p2, v8

    check-cast v2, Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;

    invoke-virtual {v0, v1, v2}, Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;)V

    return-object v7

    :cond_3
    sget-object v1, Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v1

    :cond_4
    aget-object v1, p2, v6

    check-cast v1, Lkotlinx/serialization/encoding/Decoder;

    invoke-virtual {v0, v1}, Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;

    move-result-object v1

    return-object v1

    :cond_5
    sget-object v1, Lco/openfabric/nfc/sdk/visa/models/json/AFLData$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/visa/models/json/AFLData$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    const v10, -0x2dc80352

    xor-int/2addr v9, v10

    new-array v9, v9, [Lkotlinx/serialization/KSerializer;

    sget-object v10, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    aput-object v10, v9, v6

    aput-object v10, v9, v8

    aput-object v10, v9, v5

    aput-object v10, v9, v3

    aput-object v10, v9, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v3, -0x3d848237

    xor-int/2addr v2, v3

    aput-object v10, v9, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const v3, -0x446787e5

    xor-int/2addr v2, v3

    aput-object v10, v9, v2

    aput-object v10, v9, v4

    const/16 v2, 0x8

    aput-object v7, v9, v2

    const/16 v2, 0x9

    aput-object v1, v9, v2

    return-object v9

    :cond_6
    aget-object v1, p2, v6

    check-cast v1, Lkotlinx/serialization/encoding/Encoder;

    aget-object v2, p2, v8

    check-cast v2, Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const v4, 0x4a8a4473    # 4530745.5f

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, -0x4a8a4474

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    const v5, 0x2937ea71

    and-int/2addr v5, v4

    not-int v4, v4

    const v6, -0x2937ea72    # -1.0999745E14f

    and-int/2addr v4, v6

    or-int/2addr v4, v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    xor-int/2addr v3, v5

    int-to-short v3, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    xor-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, ",6,9/1?"

    invoke-static {v5, v3, v4}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x380a

    int-to-short v3, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    const/16 v5, 0x6813

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x6814

    or-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "A-9C4"

    invoke-static {v5, v3, v4}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v3}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v1

    invoke-static {v2, v1, v3}, Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;->write$Self$sdk_release(Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v7

    :cond_7
    aget-object v1, p2, v6

    check-cast v1, Lkotlinx/serialization/encoding/Decoder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    const v10, 0x2937cd79

    xor-int/2addr v9, v10

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v10

    or-int v11, v10, v9

    not-int v10, v10

    not-int v9, v9

    or-int/2addr v9, v10

    and-int/2addr v9, v11

    int-to-short v9, v9

    new-array v10, v4, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "KKLWGGW"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v6

    :goto_1
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    or-int v15, v9, v12

    not-int v7, v9

    not-int v4, v12

    or-int/2addr v4, v7

    and-int/2addr v4, v15

    sub-int/2addr v13, v4

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v10, v12

    add-int/lit8 v12, v12, 0x1

    const/4 v4, 0x7

    const/4 v7, 0x0

    goto :goto_1

    :cond_8
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v10, v6, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v4}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v7

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    const v10, 0x446787eb

    and-int/2addr v10, v9

    not-int v9, v9

    const v11, -0x446787ec

    and-int/2addr v9, v11

    or-int/2addr v9, v10

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v10

    const v11, 0x2937add9

    or-int/2addr v11, v10

    not-int v10, v10

    const v12, -0x2937adda

    or-int/2addr v10, v12

    and-int/2addr v10, v11

    const/4 v11, 0x6

    const/4 v12, 0x5

    if-eqz v7, :cond_9

    invoke-interface {v1, v4, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v4, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v4, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v4, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v4, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v4, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v4, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x7

    invoke-interface {v1, v4, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lco/openfabric/nfc/sdk/visa/models/json/AFLData$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/visa/models/json/AFLData$$serializer;

    const/4 v14, 0x0

    invoke-interface {v1, v4, v10, v13, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/openfabric/nfc/sdk/visa/models/json/AFLData;

    invoke-interface {v1, v4, v9, v13, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/openfabric/nfc/sdk/visa/models/json/AFLData;

    const/16 v13, 0x3ff

    move-object/from16 v29, v2

    move-object/from16 v28, v3

    move-object/from16 v27, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v30, v8

    move-object/from16 v34, v9

    move-object/from16 v33, v10

    move-object/from16 v31, v11

    move-object/from16 v32, v12

    move/from16 v24, v13

    goto/16 :goto_4

    :cond_9
    const/4 v14, 0x0

    move/from16 v22, v8

    move-object v5, v14

    move-object v7, v5

    move-object v13, v7

    move-object v15, v13

    move-object/from16 v17, v15

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    :goto_2
    if-eqz v22, :cond_a

    invoke-interface {v1, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v8

    packed-switch v8, :pswitch_data_0

    new-instance v1, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v1, v8}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v1

    :pswitch_0
    sget-object v8, Lco/openfabric/nfc/sdk/visa/models/json/AFLData$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/visa/models/json/AFLData$$serializer;

    invoke-interface {v1, v4, v9, v8, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/openfabric/nfc/sdk/visa/models/json/AFLData;

    add-int/lit16 v14, v6, 0x200

    and-int/lit16 v6, v6, 0x200

    sub-int v6, v14, v6

    move-object v14, v8

    :goto_3
    const/4 v8, 0x1

    const/16 v16, 0x0

    goto :goto_2

    :pswitch_1
    sget-object v8, Lco/openfabric/nfc/sdk/visa/models/json/AFLData$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/visa/models/json/AFLData$$serializer;

    invoke-interface {v1, v4, v10, v8, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/openfabric/nfc/sdk/visa/models/json/AFLData;

    rsub-int/lit8 v6, v6, -0x1

    and-int/lit16 v6, v6, -0x101

    rsub-int/lit8 v6, v6, -0x1

    goto :goto_3

    :pswitch_2
    const/4 v8, 0x7

    invoke-interface {v1, v4, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    add-int/lit16 v8, v6, 0x80

    and-int/lit16 v6, v6, 0x80

    sub-int v6, v8, v6

    move-object/from16 v21, v16

    goto :goto_3

    :pswitch_3
    invoke-interface {v1, v4, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v16, v6, 0x40

    and-int/lit8 v6, v6, 0x40

    sub-int v6, v16, v6

    move-object/from16 v20, v8

    goto :goto_3

    :pswitch_4
    invoke-interface {v1, v4, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v16, v6, 0x20

    and-int/lit8 v6, v6, 0x20

    sub-int v6, v16, v6

    move-object/from16 v19, v8

    goto :goto_3

    :pswitch_5
    invoke-interface {v1, v4, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v16, v6, 0x10

    and-int/lit8 v6, v6, 0x10

    sub-int v6, v16, v6

    move-object/from16 v18, v8

    goto :goto_3

    :pswitch_6
    invoke-interface {v1, v4, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v6, v6, 0x8

    move-object/from16 v17, v8

    goto :goto_3

    :pswitch_7
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v8

    const v15, -0x2dc8035a

    or-int/2addr v15, v8

    not-int v8, v8

    const v16, 0x2dc80359

    or-int v8, v8, v16

    and-int/2addr v8, v15

    invoke-interface {v1, v4, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v15

    rsub-int/lit8 v6, v6, -0x1

    and-int/lit8 v6, v6, -0x5

    rsub-int/lit8 v6, v6, -0x1

    const/4 v8, 0x1

    goto/16 :goto_2

    :pswitch_8
    const/4 v8, 0x1

    invoke-interface {v1, v4, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v13

    rsub-int/lit8 v6, v6, -0x1

    and-int/lit8 v6, v6, -0x3

    rsub-int/lit8 v6, v6, -0x1

    goto/16 :goto_2

    :pswitch_9
    const/4 v5, 0x0

    const/4 v8, 0x1

    invoke-interface {v1, v4, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    rsub-int/lit8 v6, v6, -0x1

    and-int/lit8 v6, v6, -0x2

    rsub-int/lit8 v6, v6, -0x1

    move-object/from16 v5, v16

    goto/16 :goto_2

    :pswitch_a
    const/4 v8, 0x1

    const/16 v16, 0x0

    move/from16 v22, v16

    goto/16 :goto_2

    :cond_a
    move-object/from16 v25, v5

    move/from16 v24, v6

    move-object/from16 v33, v7

    move-object/from16 v26, v13

    move-object/from16 v34, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v17

    move-object/from16 v29, v18

    move-object/from16 v30, v19

    move-object/from16 v31, v20

    move-object/from16 v32, v21

    :goto_4
    invoke-interface {v1, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v23, Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;

    const/16 v35, 0x0

    invoke-direct/range {v23 .. v35}, Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/AFLData;Lco/openfabric/nfc/sdk/visa/models/json/AFLData;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v23

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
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

    const v1, 0x6030a

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;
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

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;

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

    const p1, 0x2d545

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x2c0fb

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;)V
    .locals 2
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;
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

    const p1, 0x2e942

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x415ef

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
