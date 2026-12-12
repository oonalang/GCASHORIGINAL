.class public final synthetic Lco/openfabric/nfc/sdk/models/PbaTokenData$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/openfabric/nfc/sdk/models/PbaTokenData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lco/openfabric/nfc/sdk/models/PbaTokenData;",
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
        "co/openfabric/nfc/sdk/models/PbaTokenData.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Lco/openfabric/nfc/sdk/models/PbaTokenData;",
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
.field public static final INSTANCE:Lco/openfabric/nfc/sdk/models/PbaTokenData$$serializer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lco/openfabric/nfc/sdk/models/PbaTokenData$$serializer;

    invoke-direct {v0}, Lco/openfabric/nfc/sdk/models/PbaTokenData$$serializer;-><init>()V

    sput-object v0, Lco/openfabric/nfc/sdk/models/PbaTokenData$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/PbaTokenData$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const/16 v3, 0x129c

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x129d

    or-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x29

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, " +l-1%1(&&9/,u90\u0010Y\"\u0012\u001c] !\u0019\u0019#)f\u0008\u001d\u001b1KJCO$DVF"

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

    not-int v9, v6

    and-int/2addr v9, v2

    not-int v10, v2

    and-int/2addr v10, v6

    or-int/2addr v9, v10

    and-int v10, v9, v7

    or-int/2addr v7, v9

    add-int/2addr v10, v7

    invoke-virtual {v8, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    const/16 v3, 0xe

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v2, -0x4514151c    # -0.001799908f

    or-int/2addr v2, v0

    not-int v0, v0

    const v3, 0x4514151b

    or-int/2addr v0, v3

    and-int/2addr v0, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/2addr v0, v2

    int-to-short v0, v0

    const/16 v2, 0x16

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "=961;-D>*38)$8,.>L@J@C"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v5

    :goto_2
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    xor-int v8, v0, v4

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v5, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v5}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x9a6

    int-to-short v0, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x199e

    not-int v2, v2

    or-int/lit16 v2, v2, -0x199f

    and-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x14

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v6, "aSaSjd`in_Znbddrfpfi"

    invoke-direct {v4, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v5

    :goto_3
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_4

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    move v11, v0

    move v10, v6

    :goto_4
    if-eqz v10, :cond_3

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v8

    move v11, v12

    goto :goto_4

    :cond_3
    sub-int/2addr v7, v11

    sub-int/2addr v7, v2

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v5}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v2, 0x4a8a34ff    # 4528767.5f

    or-int/2addr v2, v0

    not-int v0, v0

    const v3, -0x4a8a3500

    or-int/2addr v0, v3

    and-int/2addr v0, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const/16 v3, 0x330f

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x3310

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    not-int v4, v0

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    int-to-short v0, v0

    const-string v3, "\u0016\u0008!\u0016\u000f\u0019 \u000c\u000f\u0012\u0013 \'!(\u0014(\u001c\u001e\u001e, * #"

    invoke-static {v3, v2, v0}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    or-int/lit16 v2, v0, -0x6749

    not-int v0, v0

    or-int/lit16 v0, v0, 0x6748

    and-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x4faa

    int-to-short v2, v2

    const-string v3, "C$\u0001j\'L\u0006u038P\n\u0019!y\u0017X\r\u0006"

    invoke-static {v3, v0, v2}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x922

    int-to-short v0, v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const/16 v3, 0x609b

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x609c

    or-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x9

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v6, "&\u000f\u0019\u0018\u0010\u001e\u0008\u0011\u000b"

    invoke-direct {v4, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v5

    :goto_5
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    move v11, v0

    move v10, v6

    :goto_6
    if-eqz v10, :cond_5

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v8

    move v11, v12

    goto :goto_6

    :cond_5
    and-int v10, v11, v7

    or-int/2addr v7, v11

    add-int/2addr v10, v7

    add-int/2addr v10, v2

    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_5

    :cond_6
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v5}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v2, 0x446785c5

    and-int/2addr v2, v0

    not-int v0, v0

    const v3, -0x446785c6

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v3, -0x3d849b9f

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    xor-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x13

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v6, ": CY&;p\tGz\u0013$\u007f\u00151@*IW"

    invoke-direct {v4, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v5

    :goto_7
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    mul-int v10, v6, v2

    not-int v11, v0

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/2addr v10, v0

    or-int/2addr v10, v11

    :goto_8
    if-eqz v7, :cond_7

    xor-int v11, v10, v7

    and-int/2addr v7, v10

    shl-int/2addr v7, v8

    move v10, v11

    goto :goto_8

    :cond_7
    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_8
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v8}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v2, 0x2dc824d3

    or-int/2addr v2, v0

    not-int v0, v0

    const v3, -0x2dc824d4

    or-int/2addr v0, v3

    and-int/2addr v0, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v3, 0x1fa736eb

    xor-int/2addr v2, v3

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

    not-int v4, v2

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    int-to-short v2, v2

    const/16 v3, 0xb

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v6, "g\u0019\u0010k\u0015U\u001f\u0006B{\u0017"

    invoke-direct {v4, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v5

    :goto_9
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    sget-object v10, Lqn/᫖᫜;->᫜:[S

    array-length v11, v10

    rem-int v11, v6, v11

    aget-short v10, v10, v11

    add-int v11, v0, v0

    mul-int v12, v6, v2

    and-int v13, v11, v12

    or-int/2addr v11, v12

    add-int/2addr v13, v11

    xor-int/2addr v10, v13

    and-int v11, v10, v7

    or-int/2addr v7, v10

    add-int/2addr v11, v7

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_9

    :cond_9
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v8}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    or-int/lit16 v2, v0, 0x3331

    not-int v0, v0

    or-int/lit16 v0, v0, -0x3332

    and-int/2addr v0, v2

    int-to-short v0, v0

    const/16 v2, 0xc

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "^?\u0007Z6iu.\u000f\u001c\u001e6"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v5

    :cond_a
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    array-length v10, v9

    rem-int v10, v4, v10

    aget-short v9, v9, v10

    add-int v10, v0, v0

    add-int/2addr v10, v4

    or-int v11, v9, v10

    not-int v9, v9

    not-int v10, v10

    or-int/2addr v9, v10

    and-int/2addr v9, v11

    :goto_a
    if-eqz v6, :cond_b

    xor-int v10, v9, v6

    and-int/2addr v6, v9

    shl-int/2addr v6, v8

    move v9, v10

    goto :goto_a

    :cond_b
    invoke-virtual {v7, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v4

    move v6, v8

    :goto_b
    if-eqz v6, :cond_a

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    shl-int/lit8 v6, v4, 0x1

    move v4, v7

    goto :goto_b

    :cond_c
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v5, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v8}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v2, 0x451437d6

    and-int/2addr v2, v0

    not-int v0, v0

    const v3, -0x451437d7

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    not-int v3, v0

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    int-to-short v0, v0

    const-string v2, "&:3-7?&A.+="

    invoke-static {v2, v0}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const v2, 0x5ca15d0f

    and-int/2addr v2, v0

    not-int v0, v0

    const v3, -0x5ca15d10

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    not-int v3, v0

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x29b6

    not-int v2, v2

    or-int/lit16 v2, v2, -0x29b7

    and-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "\u0017\u0018\u0015\u0011\u0005\r\u0002\u0002\u007fy{\u0012"

    invoke-static {v3, v0, v2}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const/16 v2, 0x26c0

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x26c1

    or-int/2addr v0, v2

    int-to-short v0, v0

    const/4 v2, 0x6

    new-array v3, v2, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v6, "\u0003}\u0003~no"

    invoke-direct {v4, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v5

    :goto_c
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    and-int v10, v0, v6

    or-int v11, v0, v6

    add-int/2addr v10, v11

    :goto_d
    if-eqz v7, :cond_d

    xor-int v11, v10, v7

    and-int/2addr v7, v10

    shl-int/2addr v7, v8

    move v10, v11

    goto :goto_d

    :cond_d
    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_e
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v5}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    or-int/lit16 v3, v0, 0x5d40

    not-int v0, v0

    or-int/lit16 v0, v0, -0x5d41

    and-int/2addr v0, v3

    int-to-short v0, v0

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "XXDVVS"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v5

    :goto_e
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v9, v0, v0

    and-int v10, v9, v4

    or-int/2addr v9, v4

    add-int/2addr v10, v9

    and-int v9, v10, v6

    or-int/2addr v6, v10

    add-int/2addr v9, v6

    invoke-virtual {v7, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_f
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v5, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v5}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v2, -0x29379d0f

    or-int/2addr v2, v0

    not-int v0, v0

    const v3, 0x29379d0e

    or-int/2addr v0, v3

    and-int/2addr v0, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    or-int v3, v2, v0

    not-int v2, v2

    not-int v0, v0

    or-int/2addr v0, v2

    and-int/2addr v0, v3

    int-to-short v0, v0

    const-string v2, "\u000c\u001a\u000c\u0007\u0019\t\u0007\u0001\u0002\u0014"

    invoke-static {v2, v0}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const/16 v2, -0x5837

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x5836

    or-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const/16 v3, -0x439a

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x4399

    or-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0xa

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v6, "!W\u001d!\u0006\u001bkmQj"

    invoke-direct {v4, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v5

    :cond_10
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    mul-int v10, v6, v2

    not-int v11, v0

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/2addr v10, v0

    or-int/2addr v10, v11

    sub-int/2addr v7, v10

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    move v7, v8

    :goto_f
    if-eqz v7, :cond_10

    xor-int v9, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v9

    goto :goto_f

    :cond_11
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v5}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lco/openfabric/nfc/sdk/models/PbaTokenData$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    .locals 47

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

    const/16 v2, 0xc

    const v3, -0x4a8a707e

    const v4, 0x4a8a707d    # 4536382.5f

    const/16 v5, 0xa

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v1, v9, :cond_7

    if-eq v1, v6, :cond_6

    const/16 v10, 0x1f6

    if-eq v1, v10, :cond_5

    const/16 v2, 0x34f

    if-eq v1, v2, :cond_4

    const/16 v2, 0x64f

    if-eq v1, v2, :cond_3

    const/16 v2, 0x1333

    if-eq v1, v2, :cond_2

    const/16 v2, 0x1537

    if-eq v1, v2, :cond_1

    return-object v8

    :cond_1
    invoke-static {v0}, Lkotlinx/serialization/internal/GeneratedSerializer$DefaultImpls;->typeParametersSerializers(Lkotlinx/serialization/internal/GeneratedSerializer;)[Lkotlinx/serialization/KSerializer;

    move-result-object v1

    return-object v1

    :cond_2
    aget-object v1, p2, v7

    check-cast v1, Lkotlinx/serialization/encoding/Encoder;

    aget-object v2, p2, v9

    check-cast v2, Lco/openfabric/nfc/sdk/models/PbaTokenData;

    invoke-virtual {v0, v1, v2}, Lco/openfabric/nfc/sdk/models/PbaTokenData$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lco/openfabric/nfc/sdk/models/PbaTokenData;)V

    return-object v8

    :cond_3
    sget-object v1, Lco/openfabric/nfc/sdk/models/PbaTokenData$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v1

    :cond_4
    aget-object v1, p2, v7

    check-cast v1, Lkotlinx/serialization/encoding/Decoder;

    invoke-virtual {v0, v1}, Lco/openfabric/nfc/sdk/models/PbaTokenData$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/openfabric/nfc/sdk/models/PbaTokenData;

    move-result-object v1

    return-object v1

    :cond_5
    invoke-static {}, Lco/openfabric/nfc/sdk/models/PbaTokenData;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v1

    sget-object v8, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-static {v8}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v10

    invoke-static {v8}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v11

    invoke-static {v8}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v12

    invoke-static {v8}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v13

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v14

    const v15, -0x1fa7183c

    xor-int/2addr v14, v15

    aget-object v1, v1, v14

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v15

    const v16, -0x5ca1477e

    or-int v16, v15, v16

    not-int v15, v15

    const v17, 0x5ca1477d

    or-int v15, v15, v17

    and-int v15, v16, v15

    new-array v15, v15, [Lkotlinx/serialization/KSerializer;

    aput-object v8, v15, v7

    aput-object v8, v15, v9

    aput-object v8, v15, v6

    const/4 v6, 0x3

    aput-object v8, v15, v6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    and-int/2addr v4, v6

    not-int v6, v6

    and-int/2addr v3, v6

    or-int/2addr v3, v4

    aput-object v8, v15, v3

    const/4 v3, 0x5

    aput-object v10, v15, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v4, -0x1fa71835

    or-int/2addr v4, v3

    not-int v3, v3

    const v6, 0x1fa71834

    or-int/2addr v3, v6

    and-int/2addr v3, v4

    aput-object v11, v15, v3

    const/4 v3, 0x7

    aput-object v12, v15, v3

    const/16 v3, 0x8

    aput-object v13, v15, v3

    aput-object v1, v15, v14

    aput-object v8, v15, v5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v3, -0x5ca14779

    or-int/2addr v3, v1

    not-int v1, v1

    const v4, 0x5ca14778

    or-int/2addr v1, v4

    and-int/2addr v1, v3

    aput-object v8, v15, v1

    aput-object v8, v15, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v2, -0x1fa71840

    xor-int/2addr v1, v2

    aput-object v8, v15, v1

    return-object v15

    :cond_6
    aget-object v1, p2, v7

    check-cast v1, Lkotlinx/serialization/encoding/Encoder;

    aget-object v2, p2, v9

    check-cast v2, Lco/openfabric/nfc/sdk/models/PbaTokenData;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const/16 v4, 0x2979

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x297a

    or-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "\u0019z\u007f&p\u0014\u000f"

    invoke-static {v4, v3}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const/16 v4, -0x4ec1

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x4ec0

    or-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "O;GQB"

    invoke-static {v4, v3}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lco/openfabric/nfc/sdk/models/PbaTokenData$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v3}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v1

    invoke-static {v2, v1, v3}, Lco/openfabric/nfc/sdk/models/PbaTokenData;->write$Self$sdk_release(Lco/openfabric/nfc/sdk/models/PbaTokenData;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v8

    :cond_7
    aget-object v1, p2, v7

    check-cast v1, Lkotlinx/serialization/encoding/Decoder;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, -0x4e75

    not-int v10, v10

    or-int/lit16 v10, v10, 0x4e74

    and-int/2addr v10, v11

    int-to-short v10, v10

    const-string/jumbo v11, "y{z\u0008}\u007f\u000e"

    invoke-static {v11, v10}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lco/openfabric/nfc/sdk/models/PbaTokenData$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v10}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v1

    invoke-static {}, Lco/openfabric/nfc/sdk/models/PbaTokenData;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v11

    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v12

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v13

    const v14, -0x2dc8035d

    xor-int/2addr v13, v14

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v14

    const v15, -0x45147267

    and-int/2addr v15, v14

    not-int v14, v14

    const v16, 0x45147266

    and-int v14, v14, v16

    or-int/2addr v14, v15

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v15

    const v16, -0x2dc8035f

    or-int v16, v15, v16

    not-int v15, v15

    const v17, 0x2dc8035e

    or-int v15, v15, v17

    and-int v15, v16, v15

    move/from16 p1, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const v16, -0x5ca14771

    or-int v16, v3, v16

    not-int v3, v3

    const v17, 0x5ca14770

    or-int v3, v3, v17

    and-int v3, v16, v3

    move/from16 v16, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const v17, -0x3d84823c

    or-int v17, v4, v17

    not-int v4, v4

    const v18, 0x3d84823b

    or-int v4, v4, v18

    and-int v4, v17, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    const v18, 0x2937add5

    or-int v18, v6, v18

    not-int v6, v6

    const v19, -0x2937add6

    or-int v6, v6, v19

    and-int v6, v18, v6

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v18

    const v19, -0x1fa71831

    xor-int v2, v18, v19

    const/16 v5, 0x9

    if-eqz v12, :cond_8

    invoke-interface {v1, v10, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v10, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v10, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v10, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v10, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v1, v10, v15, v12, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v1, v10, v14, v12, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v1, v10, v13, v12, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v1, v10, v4, v12, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aget-object v11, v11, v5

    invoke-interface {v1, v10, v5, v11, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    const/16 v8, 0xa

    invoke-interface {v1, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v11

    const v12, 0x2937adda

    or-int/2addr v12, v11

    not-int v11, v11

    const v16, -0x2937addb

    or-int v11, v11, v16

    and-int/2addr v11, v12

    invoke-interface {v1, v10, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v12

    const v16, -0x446787ef

    or-int v16, v12, v16

    not-int v12, v12

    const v17, 0x446787ee

    or-int v12, v12, v17

    and-int v12, v16, v12

    invoke-interface {v1, v10, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0xd

    invoke-interface {v1, v10, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v16

    const v17, 0x45144d9f

    xor-int v16, v16, v17

    move-object/from16 v45, v0

    move-object/from16 v34, v2

    move-object/from16 v35, v3

    move-object/from16 v40, v4

    move-object/from16 v41, v5

    move-object/from16 v36, v6

    move-object/from16 v32, v7

    move-object/from16 v42, v8

    move-object/from16 v33, v9

    move-object/from16 v43, v11

    move-object/from16 v44, v12

    move-object/from16 v39, v13

    move-object/from16 v38, v14

    move-object/from16 v37, v15

    move/from16 v31, v16

    goto/16 :goto_9

    :cond_8
    move-object v0, v8

    move-object v2, v0

    move-object v3, v2

    move-object v6, v3

    move-object v12, v6

    move-object v14, v12

    move-object v15, v14

    move-object/from16 v19, v15

    move-object/from16 v21, v19

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move/from16 v27, v9

    :goto_1
    if-eqz v27, :cond_9

    invoke-interface {v1, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v9

    packed-switch v9, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v9}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v9, 0xd

    invoke-interface {v1, v10, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v25

    rsub-int/lit8 v7, v7, -0x1

    and-int/lit16 v7, v7, -0x2001

    :goto_2
    rsub-int/lit8 v7, v7, -0x1

    :goto_3
    move-object/from16 v17, v12

    :goto_4
    const/4 v5, 0x2

    :goto_5
    const/4 v9, 0x1

    :goto_6
    const/4 v12, 0x0

    goto/16 :goto_8

    :pswitch_1
    const/16 v9, 0xc

    invoke-interface {v1, v10, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v20

    rsub-int/lit8 v7, v7, -0x1

    and-int/lit16 v7, v7, -0x1001

    rsub-int/lit8 v7, v7, -0x1

    move-object/from16 v17, v12

    move-object/from16 v24, v20

    goto :goto_4

    :pswitch_2
    const/16 v9, 0xb

    invoke-interface {v1, v10, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v23

    rsub-int/lit8 v7, v7, -0x1

    and-int/lit16 v7, v7, -0x801

    goto :goto_2

    :pswitch_3
    const/16 v9, 0xa

    invoke-interface {v1, v10, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v22

    rsub-int/lit8 v7, v7, -0x1

    and-int/lit16 v7, v7, -0x401

    goto :goto_2

    :pswitch_4
    aget-object v9, v11, v5

    invoke-interface {v1, v10, v5, v9, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    rsub-int/lit8 v7, v7, -0x1

    and-int/lit16 v7, v7, -0x201

    goto :goto_2

    :pswitch_5
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v1, v10, v4, v9, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit16 v7, v7, 0x100

    goto :goto_3

    :pswitch_6
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v1, v10, v13, v9, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    rsub-int/lit8 v7, v7, -0x1

    and-int/lit16 v7, v7, -0x81

    goto :goto_2

    :pswitch_7
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v28

    const v29, -0x4a8a7080

    xor-int v5, v28, v29

    invoke-interface {v1, v10, v5, v9, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    or-int/lit8 v5, v7, 0x40

    :goto_7
    move v7, v5

    goto :goto_3

    :pswitch_8
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v9

    const v28, -0x4a8a707d

    xor-int v9, v9, v28

    invoke-interface {v1, v10, v9, v5, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    or-int/lit8 v5, v7, 0x20

    goto :goto_7

    :pswitch_9
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    or-int v9, v5, p1

    not-int v5, v5

    or-int v5, v5, v16

    and-int/2addr v5, v9

    invoke-interface {v1, v10, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v21

    rsub-int/lit8 v5, v7, -0x1

    and-int/lit8 v5, v5, -0x11

    rsub-int/lit8 v5, v5, -0x1

    goto :goto_7

    :pswitch_a
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    const v9, -0x446787e2

    or-int/2addr v9, v5

    not-int v5, v5

    const v19, 0x446787e1

    or-int v5, v5, v19

    and-int/2addr v5, v9

    invoke-interface {v1, v10, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v5, v7, 0x8

    goto :goto_7

    :pswitch_b
    const/4 v5, 0x2

    invoke-interface {v1, v10, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v15

    rsub-int/lit8 v7, v7, -0x1

    and-int/lit8 v7, v7, -0x5

    rsub-int/lit8 v7, v7, -0x1

    move-object/from16 v17, v12

    goto/16 :goto_5

    :pswitch_c
    const/4 v5, 0x2

    const/4 v9, 0x1

    invoke-interface {v1, v10, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v14

    add-int/lit8 v17, v7, 0x2

    and-int/lit8 v7, v7, 0x2

    sub-int v7, v17, v7

    move-object/from16 v17, v12

    goto/16 :goto_6

    :pswitch_d
    const/4 v5, 0x2

    const/4 v9, 0x1

    const/4 v12, 0x0

    invoke-interface {v1, v10, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v17

    rsub-int/lit8 v7, v7, -0x1

    and-int/lit8 v7, v7, -0x2

    rsub-int/lit8 v7, v7, -0x1

    :goto_8
    move-object/from16 v12, v17

    const/16 v5, 0x9

    goto/16 :goto_1

    :pswitch_e
    const/16 v26, 0x0

    move/from16 v27, v26

    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_9
    move-object/from16 v38, v0

    move-object/from16 v39, v2

    move-object/from16 v40, v3

    move-object/from16 v41, v6

    move/from16 v31, v7

    move-object/from16 v37, v8

    move-object/from16 v32, v12

    move-object/from16 v33, v14

    move-object/from16 v34, v15

    move-object/from16 v35, v19

    move-object/from16 v36, v21

    move-object/from16 v42, v22

    move-object/from16 v43, v23

    move-object/from16 v44, v24

    move-object/from16 v45, v25

    :goto_9
    invoke-interface {v1, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v30, Lco/openfabric/nfc/sdk/models/PbaTokenData;

    const/16 v46, 0x0

    invoke-direct/range {v30 .. v46}, Lco/openfabric/nfc/sdk/models/PbaTokenData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v30

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

    const v1, 0x17696

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/PbaTokenData$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/openfabric/nfc/sdk/models/PbaTokenData;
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

    const p1, 0x28c19

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/PbaTokenData$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/models/PbaTokenData;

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

    const p1, 0x449e5

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/PbaTokenData$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x87c31

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/PbaTokenData$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lco/openfabric/nfc/sdk/models/PbaTokenData;)V
    .locals 2
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/models/PbaTokenData;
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

    const p1, 0x55e10

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/PbaTokenData$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x2138f

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/PbaTokenData$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const/16 v1, 0x5b15

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/PbaTokenData$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/PbaTokenData$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
