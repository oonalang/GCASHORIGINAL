.class public final synthetic Lco/openfabric/nfc/sdk/models/errors/CreateActivityLogsErrorResponse$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/openfabric/nfc/sdk/models/errors/CreateActivityLogsErrorResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lco/openfabric/nfc/sdk/models/errors/CreateActivityLogsErrorResponse;",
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
        "co/openfabric/nfc/sdk/models/errors/CreateActivityLogsErrorResponse.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Lco/openfabric/nfc/sdk/models/errors/CreateActivityLogsErrorResponse;",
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
.field public static final INSTANCE:Lco/openfabric/nfc/sdk/models/errors/CreateActivityLogsErrorResponse$$serializer;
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
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/CreateActivityLogsErrorResponse$$serializer;

    invoke-direct {v0}, Lco/openfabric/nfc/sdk/models/errors/CreateActivityLogsErrorResponse$$serializer;-><init>()V

    sput-object v0, Lco/openfabric/nfc/sdk/models/errors/CreateActivityLogsErrorResponse$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/errors/CreateActivityLogsErrorResponse$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v3, 0x3d848f39

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v4, -0x1fa749be

    and-int/2addr v4, v3

    not-int v3, v3

    const v5, 0x1fa749bd

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    not-int v5, v2

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    xor-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v4, 0x43

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "\u001d*i,.$.\'#%6.)t6/-x?19|=@68@H\u0004<JKIMO\u000b!QEBVH%HZP^R^d8\\Ub5cdbfG[jhhhna"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    move v7, v6

    :cond_1
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    and-int v10, v2, v7

    or-int v11, v2, v7

    add-int/2addr v10, v11

    sub-int/2addr v8, v10

    sub-int/2addr v8, v3

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    const/4 v8, 0x1

    move v9, v8

    :goto_1
    if-eqz v9, :cond_1

    xor-int v10, v7, v9

    and-int/2addr v7, v9

    shl-int/lit8 v9, v7, 0x1

    move v7, v10

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v6, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const v4, -0x2dc8035a

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, 0x2dc80359

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v2, -0x2dc84287

    or-int/2addr v2, v0

    not-int v0, v0

    const v3, 0x2dc84286

    or-int/2addr v0, v3

    and-int/2addr v0, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    xor-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x3ecb

    not-int v2, v2

    or-int/lit16 v2, v2, -0x3ecc

    and-int/2addr v2, v3

    int-to-short v2, v2

    const/4 v3, 0x7

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "=6EF5<;"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v6

    :goto_2
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    and-int v9, v0, v5

    or-int v10, v0, v5

    add-int/2addr v9, v10

    sub-int/2addr v7, v9

    add-int/2addr v7, v2

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v5

    and-int/lit8 v7, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v7

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v6, v5}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v6}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const/16 v2, 0x7e6b

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x7e6c

    or-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x6400

    not-int v2, v2

    or-int/lit16 v2, v2, 0x63ff

    and-int/2addr v2, v3

    int-to-short v2, v2

    const-string/jumbo v3, "p#M|PK"

    invoke-static {v3, v0, v2}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lco/openfabric/nfc/sdk/models/errors/CreateActivityLogsErrorResponse$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    .locals 17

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

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_d

    const/4 v5, 0x2

    if-eq v1, v5, :cond_6

    const/16 v5, 0x1f6

    if-eq v1, v5, :cond_5

    const/16 v5, 0x34f

    if-eq v1, v5, :cond_4

    const/16 v5, 0x64f

    if-eq v1, v5, :cond_3

    const/16 v5, 0x1333

    if-eq v1, v5, :cond_2

    const/16 v2, 0x1537

    if-eq v1, v2, :cond_1

    return-object v3

    :cond_1
    invoke-static {v0}, Lkotlinx/serialization/internal/GeneratedSerializer$DefaultImpls;->typeParametersSerializers(Lkotlinx/serialization/internal/GeneratedSerializer;)[Lkotlinx/serialization/KSerializer;

    move-result-object v1

    return-object v1

    :cond_2
    aget-object v1, p2, v2

    check-cast v1, Lkotlinx/serialization/encoding/Encoder;

    aget-object v2, p2, v4

    check-cast v2, Lco/openfabric/nfc/sdk/models/errors/CreateActivityLogsErrorResponse;

    invoke-virtual {v0, v1, v2}, Lco/openfabric/nfc/sdk/models/errors/CreateActivityLogsErrorResponse$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lco/openfabric/nfc/sdk/models/errors/CreateActivityLogsErrorResponse;)V

    return-object v3

    :cond_3
    sget-object v1, Lco/openfabric/nfc/sdk/models/errors/CreateActivityLogsErrorResponse$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v1

    :cond_4
    aget-object v1, p2, v2

    check-cast v1, Lkotlinx/serialization/encoding/Decoder;

    invoke-virtual {v0, v1}, Lco/openfabric/nfc/sdk/models/errors/CreateActivityLogsErrorResponse$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/openfabric/nfc/sdk/models/errors/CreateActivityLogsErrorResponse;

    move-result-object v1

    return-object v1

    :cond_5
    invoke-static {}, Lco/openfabric/nfc/sdk/models/errors/CreateActivityLogsErrorResponse;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v1

    aget-object v1, v1, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const v5, -0x5ca14772

    xor-int/2addr v3, v5

    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    aput-object v5, v3, v2

    aput-object v1, v3, v4

    return-object v3

    :cond_6
    aget-object v1, p2, v2

    check-cast v1, Lkotlinx/serialization/encoding/Encoder;

    aget-object v5, p2, v4

    check-cast v5, Lco/openfabric/nfc/sdk/models/errors/CreateActivityLogsErrorResponse;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    const v7, 0x45140704

    and-int/2addr v7, v6

    not-int v6, v6

    const v8, -0x45140705

    and-int/2addr v6, v8

    or-int/2addr v6, v7

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    const v8, 0x4a8a5a7a    # 4533565.0f

    or-int/2addr v8, v7

    not-int v7, v7

    const v9, -0x4a8a5a7b

    or-int/2addr v7, v9

    and-int/2addr v7, v8

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v8

    or-int v9, v8, v6

    not-int v8, v8

    not-int v6, v6

    or-int/2addr v6, v8

    and-int/2addr v6, v9

    int-to-short v6, v6

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v8

    not-int v9, v7

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    int-to-short v7, v7

    const/4 v8, 0x7

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "LG\"}O16"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v2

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

    mul-int v13, v10, v7

    not-int v14, v6

    and-int/2addr v14, v13

    not-int v13, v13

    and-int/2addr v13, v6

    or-int/2addr v13, v14

    :goto_2
    if-eqz v11, :cond_7

    xor-int v14, v13, v11

    and-int/2addr v11, v13

    shl-int/2addr v11, v4

    move v13, v14

    goto :goto_2

    :cond_7
    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_1

    :cond_8
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v8, v2, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    const v7, -0x2937fd69

    and-int/2addr v7, v6

    not-int v6, v6

    const v8, 0x2937fd68

    and-int/2addr v6, v8

    or-int/2addr v6, v7

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    xor-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    const/16 v8, -0x799

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, 0x798

    or-int/2addr v7, v8

    int-to-short v7, v7

    const/4 v8, 0x5

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\u000b\"\u000e\u0003\u0016"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v2

    :goto_3
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_c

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

    move v14, v6

    move v15, v14

    :goto_4
    if-eqz v14, :cond_9

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    shl-int/2addr v14, v4

    move/from16 v15, v16

    goto :goto_4

    :cond_9
    mul-int v14, v10, v7

    :goto_5
    if-eqz v14, :cond_a

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    shl-int/2addr v14, v4

    move/from16 v15, v16

    goto :goto_5

    :cond_a
    or-int v14, v13, v15

    not-int v13, v13

    not-int v15, v15

    or-int/2addr v13, v15

    and-int/2addr v13, v14

    :goto_6
    if-eqz v11, :cond_b

    xor-int v14, v13, v11

    and-int/2addr v11, v13

    shl-int/2addr v11, v4

    move v13, v14

    goto :goto_6

    :cond_b
    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_3

    :cond_c
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v8, v2, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lco/openfabric/nfc/sdk/models/errors/CreateActivityLogsErrorResponse$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v2}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v1

    invoke-static {v5, v1, v2}, Lco/openfabric/nfc/sdk/models/errors/CreateActivityLogsErrorResponse;->write$Self$sdk_release(Lco/openfabric/nfc/sdk/models/errors/CreateActivityLogsErrorResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v3

    :cond_d
    aget-object v1, p2, v2

    check-cast v1, Lkotlinx/serialization/encoding/Decoder;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    const v6, -0x4514347e

    or-int/2addr v6, v5

    not-int v5, v5

    const v7, 0x4514347d

    or-int/2addr v5, v7

    and-int/2addr v5, v6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    xor-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x5f59

    int-to-short v6, v6

    const-string v7, "\u0013\u0013\u0010\u001b\u000f\u000f\u001b"

    invoke-static {v7, v5, v6}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lco/openfabric/nfc/sdk/models/errors/CreateActivityLogsErrorResponse$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v5}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v1

    invoke-static {}, Lco/openfabric/nfc/sdk/models/errors/CreateActivityLogsErrorResponse;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v1, v5, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    aget-object v6, v6, v4

    invoke-interface {v1, v5, v4, v6, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lco/openfabric/nfc/sdk/models/errors/CreateActivityLogsErrorResponse$ErrorResponse;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    const v7, 0x1fa71831

    and-int/2addr v7, v6

    not-int v6, v6

    const v8, -0x1fa71832

    and-int/2addr v6, v8

    or-int/2addr v6, v7

    goto :goto_9

    :cond_e
    move v9, v2

    move-object v7, v3

    move-object v8, v7

    move v10, v4

    :goto_7
    if-eqz v10, :cond_12

    invoke-interface {v1, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v11

    const/4 v12, -0x1

    if-eq v11, v12, :cond_11

    if-eqz v11, :cond_10

    if-ne v11, v4, :cond_f

    aget-object v11, v6, v4

    invoke-interface {v1, v5, v4, v11, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lco/openfabric/nfc/sdk/models/errors/CreateActivityLogsErrorResponse$ErrorResponse;

    rsub-int/lit8 v9, v9, -0x1

    and-int/lit8 v9, v9, -0x3

    :goto_8
    rsub-int/lit8 v9, v9, -0x1

    goto :goto_7

    :cond_f
    new-instance v1, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v1, v11}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v1

    :cond_10
    invoke-interface {v1, v5, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    rsub-int/lit8 v9, v9, -0x1

    and-int/lit8 v9, v9, -0x2

    goto :goto_8

    :cond_11
    move v10, v2

    goto :goto_7

    :cond_12
    move-object v2, v7

    move-object v4, v8

    move v6, v9

    :goto_9
    invoke-interface {v1, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v1, Lco/openfabric/nfc/sdk/models/errors/CreateActivityLogsErrorResponse;

    invoke-direct {v1, v6, v2, v4, v3}, Lco/openfabric/nfc/sdk/models/errors/CreateActivityLogsErrorResponse;-><init>(ILjava/lang/String;[Lco/openfabric/nfc/sdk/models/errors/CreateActivityLogsErrorResponse$ErrorResponse;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v1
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

    const v1, 0x8bdb6

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/errors/CreateActivityLogsErrorResponse$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/openfabric/nfc/sdk/models/errors/CreateActivityLogsErrorResponse;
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

    const p1, 0x51831

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/errors/CreateActivityLogsErrorResponse$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/models/errors/CreateActivityLogsErrorResponse;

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

    const p1, 0x5d5cf

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/errors/CreateActivityLogsErrorResponse$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x67bd5

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/errors/CreateActivityLogsErrorResponse$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lco/openfabric/nfc/sdk/models/errors/CreateActivityLogsErrorResponse;)V
    .locals 2
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/models/errors/CreateActivityLogsErrorResponse;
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

    const p1, 0x3d226

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/errors/CreateActivityLogsErrorResponse$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x29f4b

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/errors/CreateActivityLogsErrorResponse$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x3d011

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/errors/CreateActivityLogsErrorResponse$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/errors/CreateActivityLogsErrorResponse$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
