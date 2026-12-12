.class public final synthetic Lco/openfabric/nfc/sdk/visa/models/json/AidInfo$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;",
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
        "co/openfabric/nfc/sdk/visa/models/json/AidInfo.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;",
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
.field public static final INSTANCE:Lco/openfabric/nfc/sdk/visa/models/json/AidInfo$$serializer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo$$serializer;

    invoke-direct {v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo$$serializer;-><init>()V

    sput-object v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/visa/models/json/AidInfo$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x552c

    not-int v2, v2

    or-int/lit16 v2, v2, 0x552b

    and-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x4717

    int-to-short v3, v3

    const/16 v4, 0x2e

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "\u0001A5\u001f$\u00109\u0005EW(\u001b`lGZRj\u001deZd~up \r\u0005B\u0007\u0006\u007fNK4$ \u001b\u0006(\u000f4\u0012\u0003Bi"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    move v7, v6

    :cond_1
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_2

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    sget-object v11, Lqn/᫖᫜;->᫜:[S

    array-length v12, v11

    rem-int v12, v7, v12

    aget-short v11, v11, v12

    mul-int v12, v7, v3

    add-int/2addr v12, v2

    not-int v13, v12

    and-int/2addr v13, v11

    not-int v11, v11

    and-int/2addr v11, v12

    or-int/2addr v11, v13

    sub-int/2addr v8, v11

    invoke-virtual {v10, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    move v8, v9

    :goto_1
    if-eqz v8, :cond_1

    xor-int v10, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v10

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v6, v7}, Ljava/lang/String;-><init>([III)V

    const/16 v3, 0xf

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const v2, 0x1fa75e6a

    or-int/2addr v2, v0

    not-int v0, v0

    const v3, -0x1fa75e6b

    or-int/2addr v0, v3

    and-int/2addr v0, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x1706

    int-to-short v2, v2

    const-string v3, "\u001c#\u001d"

    invoke-static {v3, v0, v2}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v2, 0x4467c945

    xor-int/2addr v0, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x3de1

    not-int v2, v2

    or-int/lit16 v2, v2, 0x3de0

    and-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    or-int v4, v3, v0

    not-int v3, v3

    not-int v0, v0

    or-int/2addr v0, v3

    and-int/2addr v0, v4

    int-to-short v0, v0

    const-string v3, "WAa\u0010r\u0018\u0006\u0011-\u0017"

    invoke-static {v3, v2, v0}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v2, 0x2dc816ea

    xor-int/2addr v0, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const/16 v3, 0x5d8a

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x5d8b

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    or-int v4, v3, v0

    not-int v3, v3

    not-int v0, v0

    or-int/2addr v0, v3

    and-int/2addr v0, v4

    int-to-short v0, v0

    const/16 v3, 0x10

    new-array v4, v3, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v7, "Zu3X_c+\u0004waVzq)P\u0005"

    invoke-direct {v5, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v6

    :goto_2
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    sget-object v11, Lqn/᫖᫜;->᫜:[S

    array-length v12, v11

    rem-int v12, v7, v12

    aget-short v11, v11, v12

    add-int v12, v2, v2

    mul-int v13, v7, v0

    and-int v14, v12, v13

    or-int/2addr v12, v13

    add-int/2addr v14, v12

    not-int v12, v14

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v11, v14

    or-int/2addr v11, v12

    and-int v12, v11, v8

    or-int/2addr v8, v11

    add-int/2addr v12, v8

    invoke-virtual {v10, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4, v6, v7}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v6}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x748f

    int-to-short v0, v0

    const-string v2, "\u001aIp\u001c\u0012NC\u0012"

    invoke-static {v2, v0}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v2, 0x2937ab85

    and-int/2addr v2, v0

    not-int v0, v0

    const v4, -0x2937ab86

    and-int/2addr v0, v4

    or-int/2addr v0, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    or-int v4, v2, v0

    not-int v2, v2

    not-int v0, v0

    or-int/2addr v0, v2

    and-int/2addr v0, v4

    int-to-short v0, v0

    const/4 v2, 0x3

    new-array v2, v2, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u0007\u0006\u0016"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v6

    :cond_4
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    and-int v10, v0, v5

    or-int v11, v0, v5

    add-int/2addr v10, v11

    sub-int/2addr v7, v10

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v2, v5

    move v7, v9

    :goto_3
    if-eqz v7, :cond_4

    xor-int v8, v5, v7

    and-int/2addr v5, v7

    shl-int/lit8 v7, v5, 0x1

    move v5, v8

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v6, v5}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v6}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x590d

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x59c0

    int-to-short v2, v2

    const-string v4, "QcY}oz}pxjh"

    invoke-static {v4, v0, v2}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const/16 v2, 0x38fd

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x38fe

    or-int/2addr v0, v2

    int-to-short v0, v0

    const-string v2, "aT^Z"

    invoke-static {v2, v0}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x487

    int-to-short v0, v0

    const-string v2, "D($\u0014\u0012\u0012.@,"

    invoke-static {v2, v0}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    or-int/lit16 v2, v0, -0x69c5

    not-int v0, v0

    or-int/lit16 v0, v0, 0x69c4

    and-int/2addr v0, v2

    int-to-short v0, v0

    const-string v2, "\u0019\u0012\u001e\u0019\u000f\u0015p\u000b\u000b\u0013\u0018\u000c\u0008\n\u0005\u0011"

    invoke-static {v2, v0}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    or-int/lit16 v2, v0, -0x54ab

    not-int v0, v0

    or-int/lit16 v0, v0, 0x54aa

    and-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int/lit16 v4, v2, -0x26d0

    not-int v2, v2

    or-int/lit16 v2, v2, 0x26cf

    and-int/2addr v2, v4

    int-to-short v2, v2

    const-string v4, "\u0006-\u0006\u0001o`e\t3GL+\u001f`|r\'C_"

    invoke-static {v4, v0, v2}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const v2, -0x5ca110a1

    xor-int/2addr v0, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    not-int v4, v0

    and-int/2addr v4, v2

    not-int v2, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v4

    int-to-short v0, v0

    const-string v2, "@MTNUT\\GTJL\u001d/\u001f "

    invoke-static {v2, v0}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x1ba9

    int-to-short v0, v0

    const-string v2, "l\u0007u9\u001f\r\u000e"

    invoke-static {v2, v0}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const v2, 0x5ca123a1

    xor-int/2addr v0, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    or-int v4, v2, v0

    not-int v2, v2

    not-int v0, v0

    or-int/2addr v0, v2

    and-int/2addr v0, v4

    int-to-short v0, v0

    const-string v2, ".5\'\u0008&:("

    invoke-static {v2, v0}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    or-int/lit16 v2, v0, -0x7760

    not-int v0, v0

    or-int/lit16 v0, v0, 0x775f

    and-int/2addr v0, v2

    int-to-short v0, v0

    const-string v2, "\'&\u0012\u0015\"ix\u0017/\u001d|\u001f\""

    invoke-static {v2, v0}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v2, 0x2dc865f9

    or-int/2addr v2, v0

    not-int v0, v0

    const v4, -0x2dc865fa

    or-int/2addr v0, v4

    and-int/2addr v0, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    not-int v4, v0

    and-int/2addr v4, v2

    not-int v2, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v4

    int-to-short v0, v0

    new-array v2, v3, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "jiY\\]%8VbP>`^/QP"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v6

    :goto_4
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    or-int v8, v0, v4

    not-int v10, v0

    not-int v11, v4

    or-int/2addr v10, v11

    and-int/2addr v8, v10

    sub-int/2addr v5, v8

    invoke-virtual {v7, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    and-int/lit8 v5, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v6, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v9}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    .locals 44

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

    const/16 v2, 0xe

    const/16 v3, 0xd

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0xb

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v1, v10, :cond_9

    if-eq v1, v5, :cond_6

    const/16 v5, 0x1f6

    if-eq v1, v5, :cond_5

    const/16 v2, 0x34f

    if-eq v1, v2, :cond_4

    const/16 v2, 0x64f

    if-eq v1, v2, :cond_3

    const/16 v2, 0x1333

    if-eq v1, v2, :cond_2

    const/16 v2, 0x1537

    if-eq v1, v2, :cond_1

    return-object v9

    :cond_1
    invoke-static {v0}, Lkotlinx/serialization/internal/GeneratedSerializer$DefaultImpls;->typeParametersSerializers(Lkotlinx/serialization/internal/GeneratedSerializer;)[Lkotlinx/serialization/KSerializer;

    move-result-object v1

    return-object v1

    :cond_2
    aget-object v1, p2, v8

    check-cast v1, Lkotlinx/serialization/encoding/Encoder;

    aget-object v2, p2, v10

    check-cast v2, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;

    invoke-virtual {v0, v1, v2}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;)V

    return-object v9

    :cond_3
    sget-object v1, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v1

    :cond_4
    aget-object v1, p2, v8

    check-cast v1, Lkotlinx/serialization/encoding/Decoder;

    invoke-virtual {v0, v1}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;

    move-result-object v1

    return-object v1

    :cond_5
    sget-object v1, Lco/openfabric/nfc/sdk/visa/models/json/ODAData$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/visa/models/json/ODAData$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    sget-object v5, Lco/openfabric/nfc/sdk/visa/models/json/AFLData$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/visa/models/json/AFLData$$serializer;

    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    sget-object v9, Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec$$serializer;

    invoke-static {v9}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v9

    sget-object v11, Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec$$serializer;

    invoke-static {v11}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v11

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v12

    const v13, 0x446787ed

    and-int/2addr v13, v12

    not-int v12, v12

    const v14, -0x446787ee

    and-int/2addr v12, v14

    or-int/2addr v12, v13

    new-array v12, v12, [Lkotlinx/serialization/KSerializer;

    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    aput-object v13, v12, v8

    aput-object v13, v12, v10

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    const v10, -0x446787e1

    xor-int/2addr v8, v10

    aput-object v13, v12, v8

    aput-object v13, v12, v4

    const/4 v4, 0x4

    aput-object v13, v12, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const v8, -0x5ca14777

    xor-int/2addr v4, v8

    aput-object v13, v12, v4

    const/4 v4, 0x6

    aput-object v13, v12, v4

    sget-object v4, Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData$$serializer;

    aput-object v4, v12, v7

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    const v7, -0x45147269

    and-int/2addr v7, v4

    not-int v4, v4

    const v8, 0x45147268

    and-int/2addr v4, v8

    or-int/2addr v4, v7

    aput-object v13, v12, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    const v7, -0x446787ec

    or-int/2addr v7, v4

    not-int v4, v4

    const v8, 0x446787eb

    or-int/2addr v4, v8

    and-int/2addr v4, v7

    aput-object v13, v12, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    const v7, 0x2dc80351

    and-int/2addr v7, v4

    not-int v4, v4

    const v8, -0x2dc80352

    and-int/2addr v4, v8

    or-int/2addr v4, v7

    aput-object v13, v12, v4

    aput-object v1, v12, v6

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v4, -0x1fa7183f

    or-int/2addr v4, v1

    not-int v1, v1

    const v6, 0x1fa7183e

    or-int/2addr v1, v6

    and-int/2addr v1, v4

    aput-object v5, v12, v1

    aput-object v9, v12, v3

    aput-object v11, v12, v2

    return-object v12

    :cond_6
    aget-object v1, p2, v8

    check-cast v1, Lkotlinx/serialization/encoding/Encoder;

    aget-object v2, p2, v10

    check-cast v2, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v4, 0x1fa7609f

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const v5, 0x5ca16b01

    xor-int/2addr v4, v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    or-int v6, v5, v3

    not-int v5, v5

    not-int v3, v3

    or-int/2addr v3, v5

    and-int/2addr v3, v6

    int-to-short v3, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    xor-int/2addr v4, v5

    int-to-short v4, v4

    new-array v5, v7, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\u001e(\u001e+!#1"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v8

    :goto_1
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v14, v3

    move v13, v7

    :goto_2
    if-eqz v13, :cond_7

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v10

    move v14, v15

    goto :goto_2

    :cond_7
    sub-int/2addr v11, v14

    add-int/2addr v11, v4

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v5, v7

    and-int/lit8 v11, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v11

    goto :goto_1

    :cond_8
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v8, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const/16 v4, -0x62e

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x62d

    or-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const/16 v5, -0x446

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, 0x445

    or-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "Q\u0013^Jg"

    invoke-static {v5, v3, v4}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v3}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v1

    invoke-static {v2, v1, v3}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->write$Self$sdk_release(Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v9

    :cond_9
    aget-object v1, p2, v8

    check-cast v1, Lkotlinx/serialization/encoding/Decoder;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v11

    const v12, -0x2dc87c77

    or-int/2addr v12, v11

    not-int v11, v11

    const v13, 0x2dc87c76

    or-int/2addr v11, v13

    and-int/2addr v11, v12

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v12

    const/16 v13, -0x2f29

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/lit16 v12, v12, 0x2f28

    or-int/2addr v12, v13

    int-to-short v12, v12

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v13

    not-int v14, v11

    and-int/2addr v14, v13

    not-int v13, v13

    and-int/2addr v11, v13

    or-int/2addr v11, v14

    int-to-short v11, v11

    new-array v13, v7, [I

    new-instance v14, Lqn/᫃᫚;

    const-string v15, "VXWdZ\\j"

    invoke-direct {v14, v15}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v15, v8

    :goto_3
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v4

    invoke-static {v4}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v2

    invoke-virtual {v2, v4}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v4

    and-int v17, v12, v15

    or-int v18, v12, v15

    add-int v17, v17, v18

    sub-int v4, v4, v17

    sub-int/2addr v4, v11

    invoke-virtual {v2, v4}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v2

    aput v2, v13, v15

    and-int/lit8 v2, v15, 0x1

    or-int/lit8 v4, v15, 0x1

    add-int v15, v2, v4

    const/16 v2, 0xe

    const/4 v4, 0x3

    goto :goto_3

    :cond_a
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v13, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v2}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v11

    const v12, 0x446787e8

    and-int/2addr v12, v11

    not-int v11, v11

    const v13, -0x446787e9    # -0.0046529877f

    and-int/2addr v11, v13

    or-int/2addr v11, v12

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v12

    const v13, -0x1fa7183c

    or-int/2addr v13, v12

    not-int v12, v12

    const v14, 0x1fa7183b

    or-int/2addr v12, v14

    and-int/2addr v12, v13

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v13

    const v14, -0x446787e5

    or-int/2addr v14, v13

    not-int v13, v13

    const v15, 0x446787e4

    or-int/2addr v13, v15

    and-int/2addr v13, v14

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v14

    const v15, 0x3d848236

    and-int/2addr v15, v14

    not-int v14, v14

    const v17, -0x3d848237

    and-int v14, v14, v17

    or-int/2addr v14, v15

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v15

    const v17, 0x45147263

    or-int v17, v15, v17

    not-int v15, v15

    const v18, -0x45147264

    or-int v15, v15, v18

    and-int v15, v17, v15

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v18, 0x1fa71836

    and-int v18, v18, v3

    not-int v3, v3

    const v19, -0x1fa71837

    and-int v3, v3, v19

    or-int v3, v18, v3

    const/16 v6, 0x8

    if-eqz v4, :cond_b

    invoke-interface {v1, v2, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v2, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v2, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v2, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v2, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v13

    sget-object v15, Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData$$serializer;

    invoke-interface {v1, v2, v7, v15, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;

    invoke-interface {v1, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v2, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v2, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    sget-object v15, Lco/openfabric/nfc/sdk/visa/models/json/ODAData$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/visa/models/json/ODAData$$serializer;

    const/16 v0, 0xb

    invoke-interface {v1, v2, v0, v15, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;

    sget-object v15, Lco/openfabric/nfc/sdk/visa/models/json/AFLData$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/visa/models/json/AFLData$$serializer;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v9

    const v18, 0x4514726c

    or-int v18, v9, v18

    not-int v9, v9

    const v20, -0x4514726d

    or-int v9, v9, v20

    and-int v9, v18, v9

    move-object/from16 p1, v8

    const/4 v8, 0x0

    invoke-interface {v1, v2, v9, v15, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/openfabric/nfc/sdk/visa/models/json/AFLData;

    sget-object v15, Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec$$serializer;

    move-object/from16 p2, v0

    const/16 v0, 0xd

    invoke-interface {v1, v2, v0, v15, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec;

    sget-object v15, Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec$$serializer;

    move-object/from16 v17, v0

    const/16 v0, 0xe

    invoke-interface {v1, v2, v0, v15, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v8

    const v15, -0x45140da0

    and-int/2addr v15, v8

    not-int v8, v8

    const v16, 0x45140d9f

    and-int v8, v8, v16

    or-int/2addr v8, v15

    move-object/from16 v29, p1

    move-object/from16 v39, p2

    move-object/from16 v42, v0

    move-object/from16 v32, v3

    move-object/from16 v28, v4

    move-object/from16 v30, v5

    move-object/from16 v36, v6

    move-object/from16 v35, v7

    move-object/from16 v40, v9

    move-object/from16 v31, v10

    move-object/from16 v38, v11

    move-object/from16 v37, v12

    move-object/from16 v34, v13

    move-object/from16 v33, v14

    move-object/from16 v41, v17

    :goto_4
    move/from16 v27, v8

    goto/16 :goto_f

    :cond_b
    move v0, v8

    move-object v8, v9

    move-object v3, v8

    move-object v4, v3

    move-object v5, v4

    move-object v9, v5

    move-object v13, v9

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v19, v17

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move/from16 v24, v10

    move v8, v0

    move-object/from16 v0, v23

    :goto_5
    if-eqz v24, :cond_c

    invoke-interface {v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v10

    packed-switch v10, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v10}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v10, Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec$$serializer;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    const v27, 0x5ca1477d

    and-int v27, v27, v7

    not-int v7, v7

    const v28, -0x5ca1477e

    and-int v7, v7, v28

    or-int v7, v27, v7

    invoke-interface {v1, v2, v7, v10, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;

    rsub-int/lit8 v7, v8, -0x1

    and-int/lit16 v7, v7, -0x4001

    :goto_6
    rsub-int/lit8 v7, v7, -0x1

    :goto_7
    move v8, v7

    :goto_8
    move-object/from16 v26, v13

    const/4 v7, 0x3

    const/4 v10, 0x7

    :goto_9
    const/4 v13, 0x0

    const/16 v25, 0x1

    goto/16 :goto_e

    :pswitch_1
    sget-object v7, Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec$$serializer;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v10

    const v27, -0x2dc80357

    xor-int v10, v10, v27

    invoke-interface {v1, v2, v10, v7, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec;

    rsub-int/lit8 v7, v8, -0x1

    and-int/lit16 v7, v7, -0x2001

    goto :goto_6

    :pswitch_2
    sget-object v7, Lco/openfabric/nfc/sdk/visa/models/json/AFLData$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/visa/models/json/AFLData$$serializer;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v10

    const v27, -0x5ca14780

    or-int v27, v10, v27

    not-int v10, v10

    const v28, 0x5ca1477f

    or-int v10, v10, v28

    and-int v10, v27, v10

    invoke-interface {v1, v2, v10, v7, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/openfabric/nfc/sdk/visa/models/json/AFLData;

    or-int/lit16 v7, v8, 0x1000

    goto :goto_7

    :pswitch_3
    sget-object v7, Lco/openfabric/nfc/sdk/visa/models/json/ODAData$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/visa/models/json/ODAData$$serializer;

    const/16 v10, 0xb

    invoke-interface {v1, v2, v10, v7, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;

    rsub-int/lit8 v7, v8, -0x1

    and-int/lit16 v7, v7, -0x801

    goto :goto_6

    :pswitch_4
    const/16 v10, 0xb

    invoke-interface {v1, v2, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    add-int/lit16 v10, v8, 0x400

    and-int/lit16 v8, v8, 0x400

    sub-int/2addr v10, v8

    move-object/from16 v23, v7

    :goto_a
    move v8, v10

    goto :goto_8

    :pswitch_5
    invoke-interface {v1, v2, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    add-int/lit16 v10, v8, 0x200

    and-int/lit16 v8, v8, 0x200

    sub-int/2addr v10, v8

    move-object/from16 v22, v7

    goto :goto_a

    :pswitch_6
    invoke-interface {v1, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    rsub-int/lit8 v8, v8, -0x1

    and-int/lit16 v8, v8, -0x101

    rsub-int/lit8 v8, v8, -0x1

    move-object/from16 v21, v7

    goto :goto_8

    :pswitch_7
    sget-object v7, Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData$$serializer;

    const/4 v10, 0x7

    invoke-interface {v1, v2, v10, v7, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;

    or-int/lit16 v8, v8, 0x80

    move-object v9, v7

    :goto_b
    move-object/from16 v26, v13

    const/4 v7, 0x3

    goto :goto_9

    :pswitch_8
    move v10, v7

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    const v20, 0x45147266

    or-int v20, v7, v20

    not-int v7, v7

    const v26, -0x45147267

    or-int v7, v7, v26

    and-int v7, v20, v7

    invoke-interface {v1, v2, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    rsub-int/lit8 v8, v8, -0x1

    and-int/lit8 v8, v8, -0x41

    rsub-int/lit8 v8, v8, -0x1

    move-object/from16 v20, v7

    goto :goto_b

    :pswitch_9
    move v10, v7

    const/4 v7, 0x5

    invoke-interface {v1, v2, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v7, v8, 0x20

    :goto_c
    move v8, v7

    goto :goto_b

    :pswitch_a
    move v10, v7

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    const v17, -0x2dc80360

    or-int v17, v7, v17

    not-int v7, v7

    const v26, 0x2dc8035f

    or-int v7, v7, v26

    and-int v7, v17, v7

    invoke-interface {v1, v2, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v17

    rsub-int/lit8 v7, v8, -0x1

    and-int/lit8 v7, v7, -0x11

    rsub-int/lit8 v7, v7, -0x1

    goto :goto_c

    :pswitch_b
    move v10, v7

    const/4 v7, 0x3

    invoke-interface {v1, v2, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    rsub-int/lit8 v8, v8, -0x1

    and-int/lit8 v8, v8, -0x9

    rsub-int/lit8 v8, v8, -0x1

    :goto_d
    move-object/from16 v26, v13

    goto/16 :goto_9

    :pswitch_c
    move v10, v7

    const/4 v7, 0x3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v15

    const v26, 0x45147262

    or-int v26, v15, v26

    not-int v15, v15

    const v27, -0x45147263

    or-int v15, v15, v27

    and-int v15, v26, v15

    invoke-interface {v1, v2, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v15

    add-int/lit8 v26, v8, 0x4

    and-int/lit8 v8, v8, 0x4

    sub-int v8, v26, v8

    goto :goto_d

    :pswitch_d
    move v10, v7

    const/4 v7, 0x3

    const/4 v14, 0x1

    invoke-interface {v1, v2, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v25

    rsub-int/lit8 v8, v8, -0x1

    and-int/lit8 v8, v8, -0x3

    rsub-int/lit8 v8, v8, -0x1

    move-object/from16 v26, v25

    move/from16 v25, v14

    move-object/from16 v14, v26

    move-object/from16 v26, v13

    const/4 v13, 0x0

    goto :goto_e

    :pswitch_e
    move v10, v7

    const/4 v7, 0x3

    const/4 v13, 0x0

    const/16 v25, 0x1

    invoke-interface {v1, v2, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v26

    add-int/lit8 v27, v8, 0x1

    and-int/lit8 v8, v8, 0x1

    sub-int v8, v27, v8

    :goto_e
    move v7, v10

    move/from16 v10, v25

    move-object/from16 v13, v26

    goto/16 :goto_5

    :pswitch_f
    const/16 v24, 0x0

    const/16 v25, 0x1

    move/from16 v10, v25

    goto/16 :goto_5

    :cond_c
    move-object/from16 v39, v0

    move-object/from16 v40, v3

    move-object/from16 v41, v4

    move-object/from16 v42, v5

    move-object/from16 v35, v9

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    move-object/from16 v31, v16

    move-object/from16 v32, v17

    move-object/from16 v33, v19

    move-object/from16 v34, v20

    move-object/from16 v36, v21

    move-object/from16 v37, v22

    move-object/from16 v38, v23

    goto/16 :goto_4

    :goto_f
    invoke-interface {v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v26, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;

    const/16 v43, 0x0

    invoke-direct/range {v26 .. v43}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/ODAData;Lco/openfabric/nfc/sdk/visa/models/json/AFLData;Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec;Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v26

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

    const v1, 0xa4fc

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;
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

    const/16 p1, 0x174b

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;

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

    const/16 p1, 0x6077

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;)V
    .locals 2
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;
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

    const p1, 0x2463c

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x9eef

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0xfe1b

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
