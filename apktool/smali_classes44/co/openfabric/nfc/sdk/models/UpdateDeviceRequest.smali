.class public final Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest$$serializer;,
        Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0014\u0008\u0081\u0008\u0018\u0000 52\u00020\u0001:\u000265BM\u0008\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eB9\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000fJ\'\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001aJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001aJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001aJL\u0010 \u001a\u00020\u00002\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u001a\u0010$\u001a\u00020#2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010\u001aR\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010\u001aR\u0019\u0010\t\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010*\u001a\u0004\u0008-\u0010\u001aR\u0019\u0010\n\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010*\u001a\u0004\u0008/\u0010\u001aR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u0010\u001cR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00083\u0010*\u001a\u0004\u00084\u0010\u001a\u00a8\u00067"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;",
        "",
        "",
        "seen0",
        "",
        "wallet_id",
        "Lco/openfabric/nfc/sdk/models/RnsInfo;",
        "rns_info",
        "device_name",
        "os_name",
        "os_version",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "serializationConstructorMarker",
        "<init>",
        "(ILjava/lang/String;Lco/openfabric/nfc/sdk/models/RnsInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(Ljava/lang/String;Lco/openfabric/nfc/sdk/models/RnsInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "self",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$sdk_release",
        "(Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lco/openfabric/nfc/sdk/models/RnsInfo;",
        "component3",
        "component4",
        "component5",
        "copy",
        "(Ljava/lang/String;Lco/openfabric/nfc/sdk/models/RnsInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "toString",
        "a",
        "Ljava/lang/String;",
        "getDevice_name",
        "b",
        "getOs_name",
        "c",
        "getOs_version",
        "d",
        "Lco/openfabric/nfc/sdk/models/RnsInfo;",
        "getRns_info",
        "e",
        "getWallet_id",
        "Companion",
        "$serializer",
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

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lco/openfabric/nfc/sdk/models/RnsInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->Companion:Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lco/openfabric/nfc/sdk/models/RnsInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p7, p1, 0x1f

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v1, 0x4514727f

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x45147280

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    if-eq v0, p7, :cond_1

    sget-object p7, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest$$serializer;

    invoke-virtual {p7}, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p7

    invoke-static {p1, v0, p7}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->e:Ljava/lang/String;

    iput-object p3, p0, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->d:Lco/openfabric/nfc/sdk/models/RnsInfo;

    iput-object p4, p0, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->a:Ljava/lang/String;

    iput-object p5, p0, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->b:Ljava/lang/String;

    iput-object p6, p0, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/openfabric/nfc/sdk/models/RnsInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/models/RnsInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->e:Ljava/lang/String;

    iput-object p2, p0, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->d:Lco/openfabric/nfc/sdk/models/RnsInfo;

    iput-object p3, p0, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->a:Ljava/lang/String;

    iput-object p4, p0, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->b:Ljava/lang/String;

    iput-object p5, p0, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->c:Ljava/lang/String;

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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

    const/16 v0, 0x3fa

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_e

    const/16 v0, 0xc20

    if-eq p1, v0, :cond_6

    const/16 v0, 0x1505

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    aget-object p1, p2, v2

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    aget-object p1, p2, v1

    move-object v4, p1

    check-cast v4, Lco/openfabric/nfc/sdk/models/RnsInfo;

    const/4 p1, 0x2

    aget-object p1, p2, p1

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    const/4 p1, 0x3

    aget-object p1, p2, p1

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    const/4 p1, 0x4

    aget-object p1, p2, p1

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    new-instance v2, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;

    invoke-direct/range {v2 .. v7}, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;-><init>(Ljava/lang/String;Lco/openfabric/nfc/sdk/models/RnsInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_1
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->c:Ljava/lang/String;

    return-object p1

    :pswitch_2
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->b:Ljava/lang/String;

    return-object p1

    :pswitch_3
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->a:Ljava/lang/String;

    return-object p1

    :pswitch_4
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->d:Lco/openfabric/nfc/sdk/models/RnsInfo;

    return-object p1

    :pswitch_5
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->e:Ljava/lang/String;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p2

    const/16 v0, 0x625

    and-int/2addr v0, p2

    not-int p2, p2

    and-int/lit16 p2, p2, -0x626

    or-int/2addr p2, v0

    int-to-short p2, p2

    const/16 v0, 0x1e

    new-array v0, v0, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\u000b%\u0018\u0014.\u001e{\u001c4&\u001f \u0014&14+88jA*433A+46\u000e"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v2

    :goto_1
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    or-int v7, p2, v4

    not-int v8, p2

    not-int v9, v4

    or-int/2addr v8, v9

    and-int/2addr v7, v8

    add-int/2addr v7, v5

    invoke-virtual {v6, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0, v2, v4}, Ljava/lang/String;-><init>([III)V

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p2

    const v0, 0x1fa72178

    and-int/2addr v0, p2

    not-int p2, p2

    const v3, -0x1fa72179

    and-int/2addr p2, v3

    or-int/2addr p2, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    or-int v3, v0, p2

    not-int v0, v0

    not-int p2, p2

    or-int/2addr p2, v0

    and-int/2addr p2, v3

    int-to-short p2, p2

    const/16 v0, 0xb

    new-array v0, v0, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "<1\u0001}\u007flsy~\tS"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v2

    :cond_3
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    or-int v7, p2, v4

    not-int v8, p2

    not-int v9, v4

    or-int/2addr v8, v9

    and-int/2addr v7, v8

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v0, v4

    move v5, v1

    :goto_2
    if-eqz v5, :cond_3

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x1

    move v4, v6

    goto :goto_2

    :cond_4
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0, v2, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->d:Lco/openfabric/nfc/sdk/models/RnsInfo;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p2

    or-int/lit16 v0, p2, -0x7832

    not-int p2, p2

    or-int/lit16 p2, p2, 0x7831

    and-int/2addr p2, v0

    int-to-short p2, p2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const/16 v1, 0x4636

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x4637

    or-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "A6{}\u0010\u0004~\u0002|\r\u0001\u000e\u0007_"

    invoke-static {v1, p2, v0}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p2

    const v0, 0x2937ffb0

    or-int/2addr v0, p2

    not-int p2, p2

    const v1, -0x2937ffb1

    or-int/2addr p2, v1

    and-int/2addr p2, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    xor-int/2addr p2, v0

    int-to-short p2, p2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const/16 v1, -0x669c

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x669b

    or-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, ":/\u007f\u0005q\u0002u\u0003{T"

    invoke-static {v1, p2, v0}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p2

    const v0, -0x45143819

    or-int/2addr v0, p2

    not-int p2, p2

    const v1, 0x45143818

    or-int/2addr p2, v1

    and-int/2addr p2, v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    xor-int/2addr p2, v0

    int-to-short p2, p2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x4e10

    int-to-short v0, v0

    const/16 v1, 0xd

    new-array v1, v1, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\u001cI\u000f(\u0015\u00193cL;NT]"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v2

    :goto_3
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    sget-object v7, Lqn/᫖᫜;->᫜:[S

    array-length v8, v7

    rem-int v8, v4, v8

    aget-short v7, v7, v8

    mul-int v8, v4, v0

    add-int/2addr v8, p2

    xor-int/2addr v7, v8

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    and-int/lit8 v5, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    goto :goto_3

    :cond_5
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v1, v2, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->c:Ljava/lang/String;

    const/16 v0, 0x29

    invoke-static {p1, p2, v0}, Lqn/ࡰࡤ;->᫜(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->e:Ljava/lang/String;

    if-nez p1, :cond_7

    move p1, v2

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    :goto_4
    mul-int/lit8 p1, p1, 0x1f

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->d:Lco/openfabric/nfc/sdk/models/RnsInfo;

    if-nez p2, :cond_8

    move p2, v2

    goto :goto_5

    :cond_8
    invoke-virtual {p2}, Lco/openfabric/nfc/sdk/models/RnsInfo;->hashCode()I

    move-result p2

    :goto_5
    add-int/2addr p1, p2

    mul-int/lit8 p1, p1, 0x1f

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->a:Ljava/lang/String;

    if-nez p2, :cond_9

    move p2, v2

    goto :goto_6

    :cond_9
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p2

    :goto_6
    add-int/2addr p1, p2

    mul-int/lit8 p1, p1, 0x1f

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->b:Ljava/lang/String;

    if-nez p2, :cond_a

    move p2, v2

    goto :goto_7

    :cond_a
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p2

    :goto_7
    if-eqz p2, :cond_b

    xor-int v0, p1, p2

    and-int/2addr p1, p2

    shl-int/lit8 p2, p1, 0x1

    move p1, v0

    goto :goto_7

    :cond_b
    mul-int/lit8 p1, p1, 0x1f

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->c:Ljava/lang/String;

    if-nez p2, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    if-eqz v2, :cond_d

    xor-int p2, p1, v2

    and-int/2addr p1, v2

    shl-int/lit8 v2, p1, 0x1

    move p1, p2

    goto :goto_8

    :cond_d
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_e
    aget-object p1, p2, v2

    if-ne p0, p1, :cond_f

    goto :goto_a

    :cond_f
    instance-of p2, p1, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;

    if-nez p2, :cond_10

    goto :goto_9

    :cond_10
    check-cast p1, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->e:Ljava/lang/String;

    iget-object v0, p1, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->e:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_11

    goto :goto_9

    :cond_11
    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->d:Lco/openfabric/nfc/sdk/models/RnsInfo;

    iget-object v0, p1, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->d:Lco/openfabric/nfc/sdk/models/RnsInfo;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_12

    goto :goto_9

    :cond_12
    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->a:Ljava/lang/String;

    iget-object v0, p1, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->a:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_13

    goto :goto_9

    :cond_13
    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->b:Ljava/lang/String;

    iget-object v0, p1, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->b:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_14

    goto :goto_9

    :cond_14
    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->c:Ljava/lang/String;

    iget-object p1, p1, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->c:Ljava/lang/String;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    :goto_9
    move v1, v2

    :cond_15
    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static synthetic copy$default(Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/RnsInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    const/4 p0, 0x5

    aput-object p5, v0, p0

    const/4 p0, 0x6

    aput-object p6, v0, p0

    const/4 p0, 0x7

    aput-object p7, v0, p0

    const p0, 0xba5f

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->ᫌ᫋(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;

    return-object p0
.end method

.method public static final synthetic write$Self$sdk_release(Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const p0, 0x58cb2

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->ᫌ᫋(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static varargs ᫌ᫋(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, -0x4a8a6734

    xor-int/2addr v0, v1

    rem-int/2addr p0, v0

    const/16 v0, 0xf

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/4 v5, 0x4

    const/4 v6, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x0

    if-eq p0, v4, :cond_1

    return-object v0

    :cond_1
    aget-object p0, p1, v3

    check-cast p0, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;

    aget-object v4, p1, v6

    check-cast v4, Lkotlinx/serialization/encoding/CompositeEncoder;

    aget-object p1, p1, v2

    check-cast p1, Lkotlinx/serialization/descriptors/SerialDescriptor;

    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v8, p0, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->e:Ljava/lang/String;

    invoke-interface {v4, p1, v3, v7, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    sget-object v3, Lco/openfabric/nfc/sdk/models/RnsInfo$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/RnsInfo$$serializer;

    iget-object v8, p0, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->d:Lco/openfabric/nfc/sdk/models/RnsInfo;

    invoke-interface {v4, p1, v6, v3, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    iget-object v3, p0, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->a:Ljava/lang/String;

    invoke-interface {v4, p1, v2, v7, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    iget-object v2, p0, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->b:Ljava/lang/String;

    invoke-interface {v4, p1, v1, v7, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    iget-object p0, p0, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->c:Ljava/lang/String;

    invoke-interface {v4, p1, v5, v7, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    aget-object p0, p1, v3

    move-object v7, p0

    check-cast v7, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;

    aget-object p0, p1, v6

    check-cast p0, Ljava/lang/String;

    aget-object v0, p1, v2

    check-cast v0, Lco/openfabric/nfc/sdk/models/RnsInfo;

    aget-object v1, p1, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, p1, v5

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x5

    aget-object v3, p1, v3

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x6

    aget-object v5, p1, v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x7

    aget-object p1, p1, v6

    add-int/lit8 p1, v5, 0x1

    or-int/lit8 v6, v5, 0x1

    sub-int/2addr p1, v6

    if-eqz p1, :cond_3

    iget-object p0, v7, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->e:Ljava/lang/String;

    :cond_3
    move-object v8, p0

    rsub-int/lit8 p0, v5, -0x1

    or-int/lit8 p1, p0, -0x3

    rsub-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    iget-object v0, v7, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->d:Lco/openfabric/nfc/sdk/models/RnsInfo;

    :cond_4
    move-object v9, v0

    add-int/lit8 p1, v5, 0x4

    or-int/lit8 v0, v5, 0x4

    sub-int/2addr p1, v0

    if-eqz p1, :cond_5

    iget-object v1, v7, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->a:Ljava/lang/String;

    :cond_5
    move-object v10, v1

    or-int/lit8 p0, p0, -0x9

    rsub-int/lit8 p0, p0, -0x1

    if-eqz p0, :cond_6

    iget-object v2, v7, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->b:Ljava/lang/String;

    :cond_6
    move-object v11, v2

    add-int/lit8 p0, v5, 0x10

    or-int/lit8 p1, v5, 0x10

    sub-int/2addr p0, p1

    if-eqz p0, :cond_7

    iget-object v3, v7, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->c:Ljava/lang/String;

    :cond_7
    move-object v12, v3

    invoke-virtual/range {v7 .. v12}, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->copy(Ljava/lang/String;Lco/openfabric/nfc/sdk/models/RnsInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x41803

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/openfabric/nfc/sdk/models/RnsInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xba52

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/RnsInfo;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x5755c

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x61863

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/openfabric/nfc/sdk/models/RnsInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/models/RnsInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const/4 p1, 0x3

    aput-object p4, v0, p1

    const/4 p1, 0x4

    aput-object p5, v0, p1

    const p1, 0x61864

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const p1, 0x1789a

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final getDevice_name()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7d2e3

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getOs_name()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x5d288

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getOs_version()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x6ea01

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getRns_info()Lco/openfabric/nfc/sdk/models/RnsInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x71896

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/RnsInfo;

    return-object v0
.end method

.method public final getWallet_id()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x400c3

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x6948

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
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

    const v1, 0x8977

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
