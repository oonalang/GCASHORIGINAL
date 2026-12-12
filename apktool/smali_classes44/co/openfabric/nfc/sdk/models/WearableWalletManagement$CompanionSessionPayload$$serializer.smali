.class public final synthetic Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;",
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
        "co/openfabric/nfc/sdk/models/WearableWalletManagement.CompanionSessionPayload.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;",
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
.field public static final INSTANCE:Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload$$serializer;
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
    new-instance v0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload$$serializer;

    invoke-direct {v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload$$serializer;-><init>()V

    sput-object v0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const/16 v3, 0x603d

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x603e

    or-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x4d

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "@M\rOQGQJFHYQL\u0018YRP\u001cbT\\ `cY[ck\'Q`]o_alfYdpqk{Ujxlsr{t~\u0006@V\u0004\u0003\u0007x\u0007\u0003\n\no\u0003\u0012\u0013\n\u0011\u0011s\u0006\u001f\u0013\u0017\n\u000e"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    move v6, v5

    :cond_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v10, v2, v2

    and-int v11, v10, v6

    or-int/2addr v10, v6

    add-int/2addr v11, v10

    sub-int/2addr v7, v11

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    move v7, v8

    :goto_1
    if-eqz v7, :cond_1

    xor-int v9, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v9

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v2, -0x2dc87345

    or-int/2addr v2, v0

    not-int v0, v0

    const v3, 0x2dc87344

    or-int/2addr v0, v3

    and-int/2addr v0, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    or-int v3, v2, v0

    not-int v2, v2

    not-int v0, v0

    or-int/2addr v0, v2

    and-int/2addr v0, v3

    int-to-short v0, v0

    const/16 v2, 0xa

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string/jumbo v4, "w<\\\u0001\u001fO6{R\u000b"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v5

    :goto_2
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_4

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

    move v11, v0

    move v10, v4

    :goto_3
    if-eqz v10, :cond_3

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v8

    move v11, v12

    goto :goto_3

    :cond_3
    or-int v10, v9, v11

    not-int v9, v9

    not-int v11, v11

    or-int/2addr v9, v11

    and-int/2addr v9, v10

    sub-int/2addr v6, v9

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v4

    and-int/lit8 v6, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v6

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v5, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v5}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const v2, 0x3d84afba

    xor-int/2addr v0, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    xor-int/2addr v0, v2

    int-to-short v0, v0

    const/16 v2, 0x1a

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "ln\u0001tor^\u0005r}{v_z\u0010Z}\u000c\u000f\u0005\u0003\u0007\u0002\u0001\u0015\u0007"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v5

    :goto_4
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_6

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

    move v9, v4

    :goto_5
    if-eqz v9, :cond_5

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v8

    move v10, v11

    goto :goto_5

    :cond_5
    sub-int/2addr v6, v10

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v5, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v5}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    or-int/lit16 v2, v0, 0x50ec

    not-int v0, v0

    or-int/lit16 v0, v0, -0x50ed

    and-int/2addr v0, v2

    int-to-short v0, v0

    const/16 v2, 0x18

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string/jumbo v4, "rhhuQuajf_F_r;\\hi]Y[TQcS"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v5

    :goto_6
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    not-int v9, v4

    and-int/2addr v9, v0

    not-int v10, v0

    and-int/2addr v10, v4

    or-int/2addr v9, v10

    add-int/2addr v9, v6

    invoke-virtual {v7, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_7
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v5, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v5}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const/16 v2, 0x1b94

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x1b95

    or-int/2addr v0, v2

    int-to-short v0, v0

    const-string v2, "\u0010\u0006\u0006\u0013n\u0013~\u0008\u0014\rs\r h\n\u0016\'\u001b\u0017\u0019\u0012\u000f!\u0011\u0001#\'\u001f\u001c(\u0005&kot"

    invoke-static {v2, v0}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const v2, 0x1fa711d9

    xor-int/2addr v0, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const v3, -0x45145d1a

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    or-int v4, v3, v0

    not-int v3, v3

    not-int v0, v0

    or-int/2addr v0, v3

    and-int/2addr v0, v4

    int-to-short v0, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0xd

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v6, "E8GH?FF\u001eRKEOW"

    invoke-direct {v4, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v5

    :cond_8
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v10, v0, v6

    sub-int/2addr v7, v10

    sub-int/2addr v7, v2

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    move v7, v8

    :goto_7
    if-eqz v7, :cond_8

    xor-int v9, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v9

    goto :goto_7

    :cond_9
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v5}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    .locals 25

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

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v1, v7, :cond_9

    const/4 v8, 0x5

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

    check-cast v2, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;

    invoke-virtual {v0, v1, v2}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;)V

    return-object v6

    :cond_3
    sget-object v1, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v1

    :cond_4
    aget-object v1, p2, v5

    check-cast v1, Lkotlinx/serialization/encoding/Decoder;

    invoke-virtual {v0, v1}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;

    move-result-object v1

    return-object v1

    :cond_5
    new-array v1, v8, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lkotlinx/serialization/internal/ByteArraySerializer;->INSTANCE:Lkotlinx/serialization/internal/ByteArraySerializer;

    aput-object v2, v1, v5

    aput-object v2, v1, v7

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const v5, -0x3d848232

    or-int/2addr v5, v4

    not-int v4, v4

    const v6, 0x3d848231

    or-int/2addr v4, v6

    and-int/2addr v4, v5

    aput-object v2, v1, v4

    aput-object v2, v1, v3

    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const v4, -0x4a8a707e

    xor-int/2addr v3, v4

    aput-object v2, v1, v3

    return-object v1

    :cond_6
    aget-object v1, p2, v5

    check-cast v1, Lkotlinx/serialization/encoding/Encoder;

    aget-object v3, p2, v7

    check-cast v3, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    const v7, 0x45147384

    and-int/2addr v7, v4

    not-int v4, v4

    const v9, -0x45147385

    and-int/2addr v4, v9

    or-int/2addr v4, v7

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    not-int v9, v4

    and-int/2addr v9, v7

    not-int v7, v7

    and-int/2addr v4, v7

    or-int/2addr v4, v9

    int-to-short v4, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x32d3

    int-to-short v7, v7

    new-array v2, v2, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "Xq>\u001c=OE"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v5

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

    mul-int v14, v10, v7

    add-int/2addr v14, v4

    not-int v15, v14

    and-int/2addr v15, v13

    not-int v13, v13

    and-int/2addr v13, v14

    or-int/2addr v13, v15

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v2, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_1

    :cond_7
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v2, v5, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v4, 0x3d84e72b

    xor-int/2addr v2, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    not-int v7, v2

    and-int/2addr v7, v4

    not-int v4, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v7

    int-to-short v2, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    or-int/lit16 v7, v4, -0x2855

    not-int v4, v4

    or-int/lit16 v4, v4, 0x2854

    and-int/2addr v4, v7

    int-to-short v4, v4

    new-array v7, v8, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "`JT\\K"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v5

    :goto_2
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    and-int v12, v2, v9

    or-int v13, v2, v9

    add-int/2addr v12, v13

    add-int/2addr v12, v10

    and-int v10, v12, v4

    or-int/2addr v12, v4

    add-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_8
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v7, v5, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v2}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v1

    invoke-static {v3, v1, v2}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->write$Self$sdk_release(Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v6

    :cond_9
    aget-object v1, p2, v5

    check-cast v1, Lkotlinx/serialization/encoding/Decoder;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v8

    const v9, 0x5ca1673b

    and-int/2addr v9, v8

    not-int v8, v8

    const v10, -0x5ca1673c

    and-int/2addr v8, v10

    or-int/2addr v8, v9

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    const v10, 0x3d84d6bb

    and-int/2addr v10, v9

    not-int v9, v9

    const v11, -0x3d84d6bc

    and-int/2addr v9, v11

    or-int/2addr v9, v10

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v10

    xor-int/2addr v8, v10

    int-to-short v8, v8

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v10

    xor-int/2addr v9, v10

    int-to-short v9, v9

    new-array v2, v2, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "\u000e\u0010\u000f\u001c\u0012\u0014\""

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v5

    :goto_3
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    and-int v14, v8, v11

    or-int v15, v8, v11

    add-int/2addr v14, v15

    sub-int/2addr v12, v14

    add-int/2addr v12, v9

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v2, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_a
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v2, v5, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v2}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v8

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    const v10, 0x2937add5

    or-int/2addr v10, v9

    not-int v9, v9

    const v11, -0x2937add6

    or-int/2addr v9, v11

    and-int/2addr v9, v10

    if-eqz v8, :cond_b

    sget-object v8, Lkotlinx/serialization/internal/ByteArraySerializer;->INSTANCE:Lkotlinx/serialization/internal/ByteArraySerializer;

    invoke-interface {v1, v2, v5, v8, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    invoke-interface {v1, v2, v7, v8, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    invoke-interface {v1, v2, v4, v8, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-interface {v1, v2, v3, v8, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-interface {v1, v2, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v8

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    const v10, 0x446787fd

    and-int/2addr v10, v6

    not-int v6, v6

    const v11, -0x446787fe

    and-int/2addr v6, v11

    or-int/2addr v6, v10

    move-object/from16 v21, v3

    move-object/from16 v20, v4

    move-object/from16 v18, v5

    move/from16 v17, v6

    move-object/from16 v19, v7

    move-wide/from16 v22, v8

    goto/16 :goto_9

    :cond_b
    const-wide/16 v10, 0x0

    move-object v8, v6

    move-object v12, v8

    move v15, v7

    move-wide v13, v10

    move v10, v5

    move-object v11, v12

    :goto_4
    if-eqz v15, :cond_12

    invoke-interface {v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v5

    const/4 v3, -0x1

    if-eq v5, v3, :cond_11

    if-eqz v5, :cond_10

    if-eq v5, v7, :cond_f

    if-eq v5, v4, :cond_e

    const/4 v3, 0x3

    if-eq v5, v3, :cond_d

    const/4 v3, 0x4

    if-ne v5, v3, :cond_c

    invoke-interface {v1, v2, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v13

    add-int/lit8 v3, v10, 0x10

    and-int/lit8 v5, v10, 0x10

    sub-int v10, v3, v5

    const/4 v3, 0x3

    :goto_5
    const/4 v5, 0x0

    goto :goto_4

    :cond_c
    new-instance v1, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v1, v5}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v1

    :cond_d
    sget-object v3, Lkotlinx/serialization/internal/ByteArraySerializer;->INSTANCE:Lkotlinx/serialization/internal/ByteArraySerializer;

    const/4 v5, 0x3

    invoke-interface {v1, v2, v5, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, [B

    add-int/lit8 v3, v10, 0x8

    and-int/lit8 v10, v10, 0x8

    :goto_6
    sub-int v10, v3, v10

    :goto_7
    move v3, v5

    goto :goto_5

    :cond_e
    const/4 v5, 0x3

    sget-object v3, Lkotlinx/serialization/internal/ByteArraySerializer;->INSTANCE:Lkotlinx/serialization/internal/ByteArraySerializer;

    invoke-interface {v1, v2, v4, v3, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, [B

    add-int/lit8 v3, v10, 0x4

    and-int/lit8 v10, v10, 0x4

    goto :goto_6

    :cond_f
    const/4 v5, 0x3

    sget-object v3, Lkotlinx/serialization/internal/ByteArraySerializer;->INSTANCE:Lkotlinx/serialization/internal/ByteArraySerializer;

    invoke-interface {v1, v2, v7, v3, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, [B

    or-int/lit8 v10, v10, 0x2

    goto :goto_7

    :cond_10
    move/from16 p2, v3

    const/4 v5, 0x3

    sget-object v3, Lkotlinx/serialization/internal/ByteArraySerializer;->INSTANCE:Lkotlinx/serialization/internal/ByteArraySerializer;

    const/4 v4, 0x0

    invoke-interface {v1, v2, v4, v3, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, [B

    rsub-int/lit8 v3, v10, -0x1

    and-int/lit8 v3, v3, -0x2

    rsub-int/lit8 v10, v3, -0x1

    move v3, v5

    move v5, v4

    :goto_8
    const/4 v4, 0x2

    goto :goto_4

    :cond_11
    const/4 v4, 0x0

    const/4 v5, 0x3

    move v15, v4

    move v3, v5

    move v5, v15

    goto :goto_8

    :cond_12
    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-wide/from16 v22, v13

    :goto_9
    invoke-interface {v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v16, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;

    const/16 v24, 0x0

    invoke-direct/range {v16 .. v24}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;-><init>(I[B[B[B[BJLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v16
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

    const v1, 0x230e6

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;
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

    const p1, 0x3d225

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;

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

    const p1, 0x260d3

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x263d3

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;)V
    .locals 2
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;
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

    const p1, 0x52f7c

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x4fccf

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x916d5

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload$$serializer;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
