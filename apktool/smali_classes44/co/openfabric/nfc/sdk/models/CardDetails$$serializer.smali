.class public final synthetic Lco/openfabric/nfc/sdk/models/CardDetails$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/openfabric/nfc/sdk/models/CardDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lco/openfabric/nfc/sdk/models/CardDetails;",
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
        "co/openfabric/nfc/sdk/models/CardDetails.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Lco/openfabric/nfc/sdk/models/CardDetails;",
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
.field public static final INSTANCE:Lco/openfabric/nfc/sdk/models/CardDetails$$serializer;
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
    new-instance v0, Lco/openfabric/nfc/sdk/models/CardDetails$$serializer;

    invoke-direct {v0}, Lco/openfabric/nfc/sdk/models/CardDetails$$serializer;-><init>()V

    sput-object v0, Lco/openfabric/nfc/sdk/models/CardDetails$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/CardDetails$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0xaeb

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x5328

    not-int v3, v3

    or-int/lit16 v3, v3, 0x5327

    and-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "FS\u0013UWMWPLN_WR\u001e_XV\"hZb&fi_aiq-CbtgHjzhqu}"

    invoke-static {v4, v2, v3}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x8

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v2, -0x4514048f

    xor-int/2addr v0, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v3, 0x4a8a35ae    # 4528855.0f

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    or-int v4, v3, v0

    not-int v3, v3

    not-int v0, v0

    or-int/2addr v0, v3

    and-int/2addr v0, v4

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    or-int v4, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    int-to-short v2, v2

    const-string/jumbo v3, "~zwr|d~z\u0004\tyg{}}\u000c\u007f\n\u007f\u0003"

    invoke-static {v3, v0, v2}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v3, 0x451439fa

    xor-int/2addr v0, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x1bff

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    not-int v5, v0

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v5

    int-to-short v0, v0

    const/4 v4, 0x6

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "g\u0001,/\u0002<"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v2

    :goto_1
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    array-length v10, v9

    rem-int v10, v6, v10

    aget-short v9, v9, v10

    mul-int v10, v6, v0

    add-int/2addr v10, v3

    xor-int/2addr v9, v10

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4, v2, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v3, 0x451448c4

    and-int/2addr v3, v0

    not-int v0, v0

    const v4, -0x451448c5

    and-int/2addr v0, v4

    or-int/2addr v0, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const/16 v4, 0xa9a

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0xa9b

    or-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    not-int v5, v0

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v5

    int-to-short v0, v0

    const-string v4, "00\u001c..+"

    invoke-static {v4, v3, v0}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    or-int/lit16 v3, v0, -0x455b

    not-int v0, v0

    or-int/lit16 v0, v0, 0x455a

    and-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const/16 v4, 0x7488

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x7489

    or-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v4, 0xb

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "V/v$l!a#O\u0013K"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v2

    :goto_2
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    mul-int v9, v6, v3

    xor-int/2addr v9, v0

    and-int v10, v9, v7

    or-int/2addr v7, v9

    add-int/2addr v10, v7

    invoke-virtual {v8, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4, v2, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const v3, -0x1fa73231

    and-int/2addr v3, v0

    not-int v0, v0

    const v4, 0x1fa73230

    and-int/2addr v0, v4

    or-int/2addr v0, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    or-int v4, v3, v0

    not-int v3, v3

    not-int v0, v0

    or-int/2addr v0, v3

    and-int/2addr v0, v4

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x620b

    not-int v3, v3

    or-int/lit16 v3, v3, 0x620a

    and-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v4, 0xc

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "HHj\u0001 Aoy2\u000c\u0001("

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v2

    :goto_3
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    array-length v10, v9

    rem-int v10, v6, v10

    aget-short v9, v9, v10

    move v10, v0

    move v11, v10

    :goto_4
    if-eqz v10, :cond_3

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/lit8 v10, v10, 0x1

    move v11, v12

    goto :goto_4

    :cond_3
    mul-int v10, v6, v3

    and-int v12, v11, v10

    or-int/2addr v10, v11

    add-int/2addr v12, v10

    xor-int/2addr v9, v12

    :goto_5
    if-eqz v7, :cond_4

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    shl-int/lit8 v7, v7, 0x1

    move v9, v10

    goto :goto_5

    :cond_4
    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4, v2, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const/16 v3, -0x11e3

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x11e2

    or-int/2addr v0, v3

    int-to-short v0, v0

    const-string v3, "<)Z5`=\'j-\u0001l"

    invoke-static {v3, v0}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x383

    int-to-short v0, v0

    const/16 v3, 0xa

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "6JC=GO0=:L"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v2

    :goto_6
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, v0, v5

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_6
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v2, v5}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const/16 v3, -0x2ca7

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x2ca6

    or-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0xd24

    int-to-short v3, v3

    const/16 v4, 0x12

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "$&*\u001c(\u001c!\u0018\"u\u0017\u0016!&\u001e#v\u0011"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v2

    :goto_7
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v9, v0, v6

    add-int/2addr v9, v7

    sub-int/2addr v9, v3

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_7

    :cond_7
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4, v2, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lco/openfabric/nfc/sdk/models/CardDetails$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    .locals 31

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

    const/4 v3, 0x5

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v1, v7, :cond_d

    if-eq v1, v4, :cond_6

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

    return-object v6

    :cond_1
    invoke-static {v0}, Lkotlinx/serialization/internal/GeneratedSerializer$DefaultImpls;->typeParametersSerializers(Lkotlinx/serialization/internal/GeneratedSerializer;)[Lkotlinx/serialization/KSerializer;

    move-result-object v1

    return-object v1

    :cond_2
    aget-object v1, p2, v5

    check-cast v1, Lkotlinx/serialization/encoding/Encoder;

    aget-object v2, p2, v7

    check-cast v2, Lco/openfabric/nfc/sdk/models/CardDetails;

    invoke-virtual {v0, v1, v2}, Lco/openfabric/nfc/sdk/models/CardDetails$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lco/openfabric/nfc/sdk/models/CardDetails;)V

    return-object v6

    :cond_3
    sget-object v1, Lco/openfabric/nfc/sdk/models/CardDetails$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v1

    :cond_4
    aget-object v1, p2, v5

    check-cast v1, Lkotlinx/serialization/encoding/Decoder;

    invoke-virtual {v0, v1}, Lco/openfabric/nfc/sdk/models/CardDetails$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/openfabric/nfc/sdk/models/CardDetails;

    move-result-object v1

    return-object v1

    :cond_5
    invoke-static {}, Lco/openfabric/nfc/sdk/models/CardDetails;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v1

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/4 v8, 0x4

    aget-object v1, v1, v8

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v9

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v10

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v11

    const/16 v12, 0x8

    new-array v12, v12, [Lkotlinx/serialization/KSerializer;

    aput-object v2, v12, v5

    aput-object v2, v12, v7

    aput-object v2, v12, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v4, -0x1fa71832

    xor-int/2addr v2, v4

    aput-object v6, v12, v2

    aput-object v1, v12, v8

    aput-object v9, v12, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v2, 0x1fa71834

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x1fa71835

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    aput-object v10, v12, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v2, -0x5ca14775

    xor-int/2addr v1, v2

    aput-object v11, v12, v1

    return-object v12

    :cond_6
    aget-object v1, p2, v5

    check-cast v1, Lkotlinx/serialization/encoding/Encoder;

    aget-object v4, p2, v7

    check-cast v4, Lco/openfabric/nfc/sdk/models/CardDetails;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    const v9, 0x4467ee68

    xor-int/2addr v8, v9

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    or-int v10, v9, v8

    not-int v9, v9

    not-int v8, v8

    or-int/2addr v8, v9

    and-int/2addr v8, v10

    int-to-short v8, v8

    new-array v2, v2, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\u0015\u001d\u0011\u001c\u0010\u0010\u001c"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v5

    :goto_1
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v13, v8

    move v14, v13

    :goto_2
    if-eqz v13, :cond_7

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v7

    move v14, v15

    goto :goto_2

    :cond_7
    move v13, v10

    :goto_3
    if-eqz v13, :cond_8

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v7

    move v14, v15

    goto :goto_3

    :cond_8
    :goto_4
    if-eqz v11, :cond_9

    xor-int v13, v14, v11

    and-int/2addr v11, v14

    shl-int/2addr v11, v7

    move v14, v13

    goto :goto_4

    :cond_9
    invoke-virtual {v12, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v2, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_a
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v2, v5, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x6e5f

    int-to-short v2, v2

    new-array v3, v3, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "\u000fx\u0003\u000by"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v5

    :cond_b
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v2, v2

    and-int v13, v12, v2

    or-int/2addr v12, v2

    add-int/2addr v13, v12

    add-int/2addr v13, v9

    and-int v12, v13, v10

    or-int/2addr v10, v13

    add-int/2addr v12, v10

    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v3, v9

    move v10, v7

    :goto_5
    if-eqz v10, :cond_b

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_5

    :cond_c
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v5, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lco/openfabric/nfc/sdk/models/CardDetails$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v2}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v1

    invoke-static {v4, v1, v2}, Lco/openfabric/nfc/sdk/models/CardDetails;->write$Self$sdk_release(Lco/openfabric/nfc/sdk/models/CardDetails;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v6

    :cond_d
    aget-object v1, p2, v5

    check-cast v1, Lkotlinx/serialization/encoding/Decoder;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, -0x101f

    not-int v8, v8

    or-int/lit16 v8, v8, 0x101e

    and-int/2addr v8, v9

    int-to-short v8, v8

    const-string v9, "GGDOCCO"

    invoke-static {v9, v8}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lco/openfabric/nfc/sdk/models/CardDetails$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v8}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v1

    invoke-static {}, Lco/openfabric/nfc/sdk/models/CardDetails;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v9

    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v10

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v11

    const v12, -0x4a8a707e

    xor-int/2addr v11, v12

    const/4 v12, 0x6

    if-eqz v10, :cond_e

    invoke-interface {v1, v8, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v8, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v8, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    sget-object v10, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v13, 0x3

    invoke-interface {v1, v8, v13, v10, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    aget-object v9, v9, v11

    invoke-interface {v1, v8, v11, v9, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    invoke-interface {v1, v8, v3, v10, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v8, v12, v10, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v1, v8, v2, v10, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v6, 0xff

    move-object/from16 v29, v2

    move-object/from16 v27, v3

    move-object/from16 v24, v4

    move-object/from16 v22, v5

    move/from16 v21, v6

    move-object/from16 v23, v7

    move-object/from16 v26, v9

    move-object/from16 v25, v13

    :goto_6
    move-object/from16 v28, v11

    goto/16 :goto_d

    :cond_e
    move v14, v5

    move-object v4, v6

    move-object v10, v4

    move-object v11, v10

    move-object v13, v11

    move-object v15, v13

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move/from16 v18, v7

    :goto_7
    if-eqz v18, :cond_f

    invoke-interface {v1, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    new-instance v1, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v1, v5}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v1

    :pswitch_0
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v1, v8, v2, v5, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    add-int/lit16 v5, v14, 0x80

    and-int/lit16 v14, v14, 0x80

    sub-int v14, v5, v14

    :goto_8
    const/4 v5, 0x0

    goto :goto_7

    :pswitch_1
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v1, v8, v12, v5, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    rsub-int/lit8 v5, v14, -0x1

    and-int/lit8 v5, v5, -0x41

    :goto_9
    rsub-int/lit8 v14, v5, -0x1

    goto :goto_8

    :pswitch_2
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v1, v8, v3, v5, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    rsub-int/lit8 v5, v14, -0x1

    and-int/lit8 v5, v5, -0x21

    goto :goto_9

    :pswitch_3
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    const v19, 0x45147264

    or-int v19, v5, v19

    not-int v5, v5

    const v20, -0x45147265

    or-int v5, v5, v20

    and-int v5, v19, v5

    aget-object v2, v9, v5

    invoke-interface {v1, v8, v5, v2, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/io/File;

    rsub-int/lit8 v2, v14, -0x1

    and-int/lit8 v2, v2, -0x11

    rsub-int/lit8 v14, v2, -0x1

    const/4 v2, 0x7

    goto :goto_8

    :pswitch_4
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    const v20, 0x446787e1

    and-int v20, v20, v5

    not-int v5, v5

    const v21, -0x446787e2

    and-int v5, v5, v21

    or-int v5, v20, v5

    invoke-interface {v1, v8, v5, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v5, v14, 0x8

    move-object v6, v2

    :goto_a
    move v14, v5

    const/4 v2, 0x0

    goto :goto_b

    :pswitch_5
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v5, 0x2dc80359

    and-int/2addr v5, v2

    not-int v2, v2

    const v17, -0x2dc8035a

    and-int v2, v2, v17

    or-int/2addr v2, v5

    invoke-interface {v1, v8, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v5, v14, 0x4

    and-int/lit8 v14, v14, 0x4

    sub-int/2addr v5, v14

    move-object/from16 v17, v2

    goto :goto_a

    :pswitch_6
    invoke-interface {v1, v8, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v5, v14, 0x2

    and-int/lit8 v14, v14, 0x2

    sub-int/2addr v5, v14

    move-object/from16 v16, v2

    goto :goto_a

    :pswitch_7
    const/4 v2, 0x0

    invoke-interface {v1, v8, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v14, v14, 0x1

    move-object v15, v5

    :goto_b
    move v5, v2

    :goto_c
    const/4 v2, 0x7

    goto/16 :goto_7

    :pswitch_8
    const/4 v2, 0x0

    move v5, v2

    move/from16 v18, v5

    goto :goto_c

    :cond_f
    move-object/from16 v26, v4

    move-object/from16 v25, v6

    move-object/from16 v27, v10

    move-object/from16 v29, v13

    move/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v16

    move-object/from16 v24, v17

    goto/16 :goto_6

    :goto_d
    invoke-interface {v1, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v20, Lco/openfabric/nfc/sdk/models/CardDetails;

    const/16 v30, 0x0

    invoke-direct/range {v20 .. v30}, Lco/openfabric/nfc/sdk/models/CardDetails;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v20

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

    const/16 v1, 0x5f1e

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CardDetails$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/openfabric/nfc/sdk/models/CardDetails;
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

    const p1, 0x1d1c9

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/CardDetails$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/models/CardDetails;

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

    const p1, 0x74a6f

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/CardDetails$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x54d13

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CardDetails$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lco/openfabric/nfc/sdk/models/CardDetails;)V
    .locals 2
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/models/CardDetails;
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

    const p1, 0x35db4

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/CardDetails$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x6e5e1

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/CardDetails$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x2e72d

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CardDetails$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/CardDetails$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
