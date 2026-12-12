.class public final synthetic Lco/openfabric/nfc/sdk/models/InternalCardDetails$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/openfabric/nfc/sdk/models/InternalCardDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lco/openfabric/nfc/sdk/models/InternalCardDetails;",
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
        "co/openfabric/nfc/sdk/models/InternalCardDetails.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Lco/openfabric/nfc/sdk/models/InternalCardDetails;",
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
.field public static final INSTANCE:Lco/openfabric/nfc/sdk/models/InternalCardDetails$$serializer;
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
    new-instance v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails$$serializer;

    invoke-direct {v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails$$serializer;-><init>()V

    sput-object v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/InternalCardDetails$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v3, 0x3d84ca74

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x30

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "EP\u000eNNBJA;;J@9\u0003B95~C39z9:..4:s\u000e27\'3. *\u007f\u001d-\u001e|\u001d+\u0017\u001e &"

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

    add-int v9, v2, v6

    and-int v10, v9, v7

    or-int/2addr v7, v9

    add-int/2addr v10, v7

    invoke-virtual {v8, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    const/16 v3, 0xe

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const v2, -0x1fa7764d

    or-int/2addr v2, v0

    not-int v0, v0

    const v3, 0x1fa7764c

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

    const/16 v2, 0x16

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "TNIBJ:OGAHK:3E775A3;/0"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v5

    :cond_2
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v9, v0, v0

    and-int v10, v9, v4

    or-int/2addr v9, v4

    add-int/2addr v10, v9

    and-int v9, v10, v6

    or-int/2addr v6, v10

    add-int/2addr v9, v6

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v4

    move v6, v7

    :goto_2
    if-eqz v6, :cond_2

    xor-int v8, v4, v6

    and-int/2addr v4, v6

    shl-int/lit8 v6, v4, 0x1

    move v4, v8

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v5, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v7}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const v2, -0x5ca1422c

    and-int/2addr v2, v0

    not-int v0, v0

    const v3, 0x5ca1422b

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/2addr v0, v2

    int-to-short v0, v0

    const-string v2, "_O[K`XRY\\KDVHHFRDL@A"

    invoke-static {v2, v0}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v2, -0x2dc812bd

    and-int/2addr v2, v0

    not-int v0, v0

    const v3, 0x2dc812bc

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v3, 0x5ca108bb

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x5ca108bc

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x19

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v6, "BNp\u001e V\u0007\n7ep5Ek\u001c ]z\tBXe++e"

    invoke-direct {v4, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v5

    :goto_3
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    mul-int v10, v6, v2

    or-int v11, v10, v0

    not-int v10, v10

    not-int v12, v0

    or-int/2addr v10, v12

    and-int/2addr v10, v11

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v7}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const/16 v2, 0x1860

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x1861

    or-int/2addr v0, v2

    int-to-short v0, v0

    const/16 v2, 0x14

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\u000c\u0010\u0016\n\u0018\u000e\u0015\u000e\u001a\u000e\u0011\u0014\u0015\")#*\u0016!\u001d"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v5

    :goto_4
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v9, v0, v0

    add-int/2addr v9, v4

    sub-int/2addr v6, v9

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v5, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v7}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v2, 0x44679ed6

    xor-int/2addr v0, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    xor-int/2addr v0, v2

    int-to-short v0, v0

    const/16 v2, 0x13

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "k<iu\u000fK:+B\u0002nwR[7K<!q"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v5

    :goto_5
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    array-length v10, v9

    rem-int v10, v4, v10

    aget-short v9, v9, v10

    move v11, v0

    move v10, v4

    :goto_6
    if-eqz v10, :cond_6

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v7

    move v11, v12

    goto :goto_6

    :cond_6
    xor-int/2addr v9, v11

    sub-int/2addr v6, v9

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v5, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v7}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v2, -0x4a8a4f36

    xor-int/2addr v0, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    xor-int/2addr v0, v2

    int-to-short v0, v0

    const-string/jumbo v2, "vx\u0008x\t\u0001\t\u000e\u0004\u000b\u000b"

    invoke-static {v2, v0}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    or-int/lit16 v2, v0, -0x5f14

    not-int v0, v0

    or-int/lit16 v0, v0, 0x5f13

    and-int/2addr v0, v2

    int-to-short v0, v0

    const-string v2, "culdlrWdusxk"

    invoke-static {v2, v0}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v2, 0x45144ab9

    or-int/2addr v2, v0

    not-int v0, v0

    const v3, -0x45144aba

    or-int/2addr v0, v3

    and-int/2addr v0, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    xor-int/2addr v0, v2

    int-to-short v0, v0

    const/16 v2, 0xb

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\u0006\u0018\u0013\u000b\u000f\u0015}\u0017\u000e\t\u001d"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v5

    :goto_7
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    or-int v9, v0, v4

    not-int v10, v0

    not-int v11, v4

    or-int/2addr v10, v11

    and-int/2addr v9, v10

    sub-int/2addr v6, v9

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_8
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v5, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v7}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v2, 0x2dc84c3f

    or-int/2addr v2, v0

    not-int v0, v0

    const v3, -0x2dc84c40

    or-int/2addr v0, v3

    and-int/2addr v0, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v3, -0x1fa77c54

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x1fa77c53

    and-int/2addr v2, v4

    or-int/2addr v2, v3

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

    const/16 v3, 0xc

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v6, "PSRPFPGIIEIa"

    invoke-direct {v4, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v5

    :cond_9
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    and-int v10, v0, v6

    or-int v11, v0, v6

    add-int/2addr v10, v11

    sub-int/2addr v8, v10

    sub-int/2addr v8, v2

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v3, v6

    move v8, v7

    :goto_8
    if-eqz v8, :cond_9

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    shl-int/lit8 v8, v6, 0x1

    move v6, v9

    goto :goto_8

    :cond_a
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v7}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const/16 v2, 0x250d

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x250e

    or-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const/16 v3, 0x53c6

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x53c7

    or-int/2addr v2, v3

    int-to-short v2, v2

    const/4 v3, 0x6

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v6, "\r\n\u0011\u000f\u0001\u0004"

    invoke-direct {v4, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v5

    :goto_9
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v0, v6

    sub-int/2addr v8, v10

    add-int/2addr v8, v2

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_b
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v7}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v2, -0x2dc85e28

    xor-int/2addr v0, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const v3, 0x446795b8

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x446795b9

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    xor-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, " \u0010cu$0"

    invoke-static {v3, v0, v2}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x73aa

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x5164

    int-to-short v2, v2

    const/16 v3, 0xa

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v6, "KYKFXHF@AS"

    invoke-direct {v4, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v5

    :goto_a
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    and-int v10, v0, v6

    or-int v11, v0, v6

    add-int/2addr v10, v11

    add-int/2addr v10, v8

    add-int/2addr v10, v2

    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v3, v6

    and-int/lit8 v8, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v8

    goto :goto_a

    :cond_c
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v7}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v2, 0x4467a109

    xor-int/2addr v0, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    not-int v3, v0

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x1833

    not-int v2, v2

    or-int/lit16 v2, v2, 0x1832

    and-int/2addr v2, v3

    int-to-short v2, v2

    const-string/jumbo v3, "y\u0019[eOL\u00199gJ"

    invoke-static {v3, v0, v2}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x1f83

    int-to-short v0, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x5991

    int-to-short v2, v2

    const/16 v3, 0x11

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v6, ":d\u0004QtR,B2\u0005rVGc.<A"

    invoke-direct {v4, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v5

    :cond_d
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    sget-object v10, Lqn/᫖᫜;->᫜:[S

    array-length v11, v10

    rem-int v11, v6, v11

    aget-short v10, v10, v11

    move v11, v0

    move v12, v11

    :goto_b
    if-eqz v11, :cond_e

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v7

    move v12, v13

    goto :goto_b

    :cond_e
    mul-int v11, v6, v2

    add-int/2addr v12, v11

    xor-int/2addr v10, v12

    :goto_c
    if-eqz v8, :cond_f

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    shl-int/2addr v8, v7

    move v10, v11

    goto :goto_c

    :cond_f
    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v3, v6

    move v8, v7

    :goto_d
    if-eqz v8, :cond_d

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    shl-int/lit8 v8, v6, 0x1

    move v6, v9

    goto :goto_d

    :cond_10
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v7}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lco/openfabric/nfc/sdk/models/InternalCardDetails$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    const/16 v4, 0xb

    const/16 v5, 0xa

    const/16 v6, 0x9

    const/4 v7, 0x5

    const/4 v8, 0x3

    const v9, -0x2dc80360

    const/4 v10, 0x2

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v1, v14, :cond_9

    const/4 v15, 0x7

    if-eq v1, v10, :cond_6

    const p1, 0x446787ee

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

    return-object v13

    :cond_1
    invoke-static {v0}, Lkotlinx/serialization/internal/GeneratedSerializer$DefaultImpls;->typeParametersSerializers(Lkotlinx/serialization/internal/GeneratedSerializer;)[Lkotlinx/serialization/KSerializer;

    move-result-object v1

    return-object v1

    :cond_2
    aget-object v1, p2, v12

    check-cast v1, Lkotlinx/serialization/encoding/Encoder;

    aget-object v2, p2, v14

    check-cast v2, Lco/openfabric/nfc/sdk/models/InternalCardDetails;

    invoke-virtual {v0, v1, v2}, Lco/openfabric/nfc/sdk/models/InternalCardDetails$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lco/openfabric/nfc/sdk/models/InternalCardDetails;)V

    return-object v13

    :cond_3
    sget-object v1, Lco/openfabric/nfc/sdk/models/InternalCardDetails$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v1

    :cond_4
    aget-object v1, p2, v12

    check-cast v1, Lkotlinx/serialization/encoding/Decoder;

    invoke-virtual {v0, v1}, Lco/openfabric/nfc/sdk/models/InternalCardDetails$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/openfabric/nfc/sdk/models/InternalCardDetails;

    move-result-object v1

    return-object v1

    :cond_5
    invoke-static {}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v1

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v13

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v16

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v17

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v18

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v19

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v20

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v21

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v22

    aget-object v23, v1, v11

    invoke-static/range {v23 .. v23}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v23

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v24

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v25

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v26

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v27, 0xd

    aget-object v1, v1, v27

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const v28, -0x446787ef

    const/16 v3, 0xe

    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    aput-object v13, v3, v12

    aput-object v16, v3, v14

    aput-object v17, v3, v10

    aput-object v18, v3, v8

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v8

    xor-int/2addr v8, v9

    aput-object v19, v3, v8

    aput-object v20, v3, v7

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    const v8, 0x446787e4

    and-int/2addr v8, v7

    not-int v7, v7

    const v9, -0x446787e5

    and-int/2addr v7, v9

    or-int/2addr v7, v8

    aput-object v21, v3, v7

    aput-object v22, v3, v15

    aput-object v23, v3, v11

    aput-object v24, v3, v6

    aput-object v25, v3, v5

    aput-object v26, v3, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    and-int v5, p1, v4

    not-int v4, v4

    and-int v4, v4, v28

    or-int/2addr v4, v5

    aput-object v2, v3, v4

    aput-object v1, v3, v27

    return-object v3

    :cond_6
    aget-object v1, p2, v12

    check-cast v1, Lkotlinx/serialization/encoding/Encoder;

    aget-object v2, p2, v14

    check-cast v2, Lco/openfabric/nfc/sdk/models/InternalCardDetails;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const v4, -0x451419bf

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    or-int v5, v4, v3

    not-int v4, v4

    not-int v3, v3

    or-int/2addr v3, v4

    and-int/2addr v3, v5

    int-to-short v3, v3

    new-array v4, v15, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, ";E;H>@N"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v12

    :cond_7
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v9, v3, v6

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    move v7, v14

    :goto_1
    if-eqz v7, :cond_7

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v8

    goto :goto_1

    :cond_8
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v12, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x26ff

    int-to-short v3, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    const/16 v5, 0x11aa

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x11ab

    or-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "WAKSB"

    invoke-static {v5, v3, v4}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lco/openfabric/nfc/sdk/models/InternalCardDetails$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v3}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v1

    invoke-static {v2, v1, v3}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->write$Self$sdk_release(Lco/openfabric/nfc/sdk/models/InternalCardDetails;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v13

    :cond_9
    const p1, 0x446787ee

    const v28, -0x446787ef

    aget-object v1, p2, v12

    check-cast v1, Lkotlinx/serialization/encoding/Decoder;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x1662

    int-to-short v2, v2

    const-string v3, "\u001br\u0001\'u\u001b\u0016"

    invoke-static {v3, v2}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lco/openfabric/nfc/sdk/models/InternalCardDetails$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v2}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v1

    invoke-static {}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v15

    move/from16 v16, v9

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    const v17, 0x5ca1477a

    and-int v17, v17, v9

    not-int v9, v9

    const v18, -0x5ca1477b

    and-int v9, v9, v18

    or-int v9, v17, v9

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v10

    const v18, 0x4a8a707e    # 4536383.0f

    and-int v18, v18, v10

    not-int v10, v10

    const v19, -0x4a8a707f

    and-int v10, v10, v19

    or-int v10, v18, v10

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v8

    const v19, 0x5ca14776

    and-int v19, v19, v8

    not-int v8, v8

    const v20, -0x5ca14777

    and-int v8, v8, v20

    or-int v8, v19, v8

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    const v20, -0x45147264

    and-int v20, v20, v7

    not-int v7, v7

    const v21, 0x45147263

    and-int v7, v7, v21

    or-int v7, v20, v7

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v20

    move/from16 v21, v11

    xor-int v11, v20, v16

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v20

    const v22, -0x2dc8035a

    xor-int v6, v20, v22

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    const v22, 0x446787ea

    and-int v22, v22, v4

    not-int v4, v4

    const v24, -0x446787eb

    and-int v4, v4, v24

    or-int v4, v22, v4

    const/4 v5, 0x6

    if-eqz v15, :cond_a

    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v1, v2, v12, v15, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v1, v2, v14, v15, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v1, v2, v6, v15, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1, v2, v7, v15, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v1, v2, v11, v15, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v1, v2, v8, v15, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v1, v2, v5, v15, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1, v2, v10, v15, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aget-object v0, v3, v4

    invoke-interface {v1, v2, v4, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-interface {v1, v2, v9, v15, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v9, 0xa

    invoke-interface {v1, v2, v9, v15, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 p1, v0

    const/16 v0, 0xb

    invoke-interface {v1, v2, v0, v15, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v13

    const v16, 0x3d84823f

    and-int v16, v16, v13

    not-int v13, v13

    const v17, -0x3d848240

    and-int v13, v13, v17

    or-int v13, v16, v13

    move-object/from16 p2, v12

    const/4 v12, 0x0

    invoke-interface {v1, v2, v13, v15, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v15

    const v16, 0x1fa7183f

    and-int v16, v16, v15

    not-int v15, v15

    const v17, -0x1fa71840

    and-int v15, v15, v17

    or-int v15, v16, v15

    aget-object v3, v3, v15

    invoke-interface {v1, v2, v15, v3, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    const/16 v12, 0x3fff

    move-object/from16 v40, p1

    move-object/from16 v32, p2

    move-object/from16 v43, v0

    move-object/from16 v45, v3

    move-object/from16 v41, v4

    move-object/from16 v38, v5

    move-object/from16 v37, v8

    move-object/from16 v42, v9

    move-object/from16 v39, v10

    move-object/from16 v36, v11

    move-object/from16 v44, v13

    move-object/from16 v33, v14

    :goto_2
    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move/from16 v31, v12

    goto/16 :goto_c

    :cond_a
    move v0, v12

    move-object v12, v13

    move-object/from16 v24, v3

    move-object v3, v12

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v13, v11

    move-object v15, v13

    move-object/from16 v25, v15

    move/from16 v26, v14

    move v12, v0

    move-object/from16 v0, v25

    move-object v14, v0

    :goto_3
    if-eqz v26, :cond_b

    move-object/from16 v27, v4

    invoke-interface {v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v4}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const v29, 0x5ca1477e

    and-int v29, v29, v4

    not-int v4, v4

    const v30, -0x5ca1477f

    and-int v4, v4, v30

    or-int v4, v29, v4

    move-object/from16 v29, v6

    aget-object v6, v24, v4

    invoke-interface {v1, v2, v4, v6, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    rsub-int/lit8 v4, v12, -0x1

    and-int/lit16 v4, v4, -0x2001

    rsub-int/lit8 v12, v4, -0x1

    move-object/from16 v4, v27

    move-object/from16 v6, v29

    goto :goto_3

    :pswitch_1
    move-object/from16 v29, v6

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    or-int v30, v6, v28

    not-int v6, v6

    or-int v6, v6, p1

    and-int v6, v30, v6

    invoke-interface {v1, v2, v6, v4, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    add-int/lit16 v4, v12, 0x1000

    and-int/lit16 v6, v12, 0x1000

    :goto_4
    sub-int/2addr v4, v6

    :goto_5
    move-object/from16 v17, v0

    move-object/from16 v6, v29

    const/4 v0, 0x2

    goto/16 :goto_7

    :pswitch_2
    move-object/from16 v29, v6

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    const v30, 0x3d848238

    and-int v30, v30, v6

    not-int v6, v6

    const v31, -0x3d848239

    and-int v6, v6, v31

    or-int v6, v30, v6

    invoke-interface {v1, v2, v6, v4, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    add-int/lit16 v4, v12, 0x800

    and-int/lit16 v6, v12, 0x800

    goto :goto_4

    :pswitch_3
    move-object/from16 v29, v6

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    const v30, 0x2937addb

    or-int v30, v6, v30

    not-int v6, v6

    const v31, -0x2937addc

    or-int v6, v6, v31

    and-int v6, v30, v6

    invoke-interface {v1, v2, v6, v4, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    or-int/lit16 v4, v12, 0x400

    goto :goto_5

    :pswitch_4
    move-object/from16 v29, v6

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v6, 0x9

    invoke-interface {v1, v2, v6, v4, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    rsub-int/lit8 v4, v12, -0x1

    and-int/lit16 v4, v4, -0x201

    rsub-int/lit8 v4, v4, -0x1

    goto :goto_5

    :pswitch_5
    move-object/from16 v29, v6

    const/16 v6, 0x9

    aget-object v4, v24, v21

    move/from16 v6, v21

    invoke-interface {v1, v2, v6, v4, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, [Ljava/lang/String;

    or-int/lit16 v4, v12, 0x100

    goto :goto_5

    :pswitch_6
    move-object/from16 v29, v6

    move/from16 v6, v21

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    const v30, -0x5ca14775

    or-int v30, v6, v30

    not-int v6, v6

    const v31, 0x5ca14774

    or-int v6, v6, v31

    and-int v6, v30, v6

    invoke-interface {v1, v2, v6, v4, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    add-int/lit16 v4, v12, 0x80

    and-int/lit16 v6, v12, 0x80

    goto/16 :goto_4

    :pswitch_7
    move-object/from16 v29, v6

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v6, 0x6

    invoke-interface {v1, v2, v6, v4, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v4, v12, 0x40

    goto/16 :goto_5

    :pswitch_8
    move-object/from16 v29, v6

    const/4 v6, 0x6

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v6, 0x5

    invoke-interface {v1, v2, v6, v4, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    add-int/lit8 v4, v12, 0x20

    and-int/lit8 v12, v12, 0x20

    :goto_6
    sub-int/2addr v4, v12

    goto/16 :goto_5

    :pswitch_9
    move-object/from16 v29, v6

    const/4 v6, 0x5

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    const v30, 0x2dc8035f

    and-int v30, v30, v6

    not-int v6, v6

    and-int v6, v6, v16

    or-int v6, v30, v6

    invoke-interface {v1, v2, v6, v4, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    add-int/lit8 v4, v12, 0x10

    and-int/lit8 v6, v12, 0x10

    goto/16 :goto_4

    :pswitch_a
    move-object/from16 v29, v6

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v6, 0x3

    invoke-interface {v1, v2, v6, v4, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    add-int/lit8 v4, v12, 0x8

    and-int/lit8 v12, v12, 0x8

    goto :goto_6

    :pswitch_b
    move-object/from16 v29, v6

    const/4 v6, 0x3

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v17, v0

    move-object/from16 v6, v29

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0, v4, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    add-int/lit8 v4, v12, 0x4

    and-int/lit8 v12, v12, 0x4

    sub-int/2addr v4, v12

    :goto_7
    move-object/from16 v20, v27

    const/4 v0, 0x0

    :goto_8
    move v12, v4

    goto :goto_b

    :pswitch_c
    move-object/from16 v17, v0

    const/4 v0, 0x2

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v22, v3

    move-object/from16 v0, v27

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3, v4, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    rsub-int/lit8 v0, v12, -0x1

    and-int/lit8 v0, v0, -0x3

    rsub-int/lit8 v12, v0, -0x1

    move-object/from16 v0, v17

    :goto_9
    move-object/from16 v3, v22

    :goto_a
    const/16 v21, 0x8

    goto/16 :goto_3

    :pswitch_d
    move-object/from16 v17, v0

    move-object/from16 v22, v3

    move-object/from16 v0, v27

    const/4 v3, 0x1

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v20, v0

    move-object/from16 v3, v25

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0, v4, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit8 v4, v12, 0x1

    move-object/from16 v25, v3

    move-object/from16 v3, v22

    goto :goto_8

    :goto_b
    move-object/from16 v0, v17

    move-object/from16 v4, v20

    goto :goto_a

    :pswitch_e
    move-object/from16 v17, v0

    move-object/from16 v22, v3

    move-object/from16 v3, v25

    move-object/from16 v20, v27

    const/4 v0, 0x0

    move/from16 v26, v0

    move-object/from16 v0, v17

    move-object/from16 v4, v20

    goto :goto_9

    :cond_b
    move-object/from16 v17, v0

    move-object/from16 v22, v3

    move-object/from16 v20, v4

    move-object/from16 v3, v25

    move-object/from16 v32, v3

    move-object/from16 v43, v5

    move-object/from16 v36, v8

    move-object/from16 v37, v9

    move-object/from16 v38, v10

    move-object/from16 v39, v11

    move-object/from16 v45, v13

    move-object/from16 v42, v14

    move-object/from16 v40, v15

    move-object/from16 v41, v17

    move-object/from16 v33, v20

    move-object/from16 v44, v22

    goto/16 :goto_2

    :goto_c
    invoke-interface {v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v30, Lco/openfabric/nfc/sdk/models/InternalCardDetails;

    const/16 v46, 0x0

    invoke-direct/range {v30 .. v46}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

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

    const v1, 0x43142

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/openfabric/nfc/sdk/models/InternalCardDetails;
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

    const p1, 0x1002f

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/models/InternalCardDetails;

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

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0xc09f

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lco/openfabric/nfc/sdk/models/InternalCardDetails;)V
    .locals 2
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/models/InternalCardDetails;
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

    const p1, 0x18bec

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x3e557

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x88b19

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/InternalCardDetails$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
