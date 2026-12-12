.class public final Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/openfabric/nfc/sdk/models/WearableWalletManagement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WearablePkPayload"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload$Companion;,
        Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0087\u0008\u0018\u0000 $2\u00020\u0001:\u0002%$B%\u0008\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tB\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\nJ\'\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001a\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001a\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001f\u001a\u00020\u001eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010\u0015\u00a8\u0006&"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;",
        "",
        "",
        "seen0",
        "",
        "rsaPublicKey",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "serializationConstructorMarker",
        "<init>",
        "(I[BLkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "([B)V",
        "self",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$sdk_release",
        "(Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()[B",
        "copy",
        "([B)Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "",
        "toString",
        "()Ljava/lang/String;",
        "a",
        "[B",
        "getRsaPublicKey",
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
.field public static final Companion:Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;->Companion:Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload$Companion;

    return-void
.end method

.method public synthetic constructor <init>(I[BLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-eq v0, p3, :cond_1

    sget-object p3, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload$$serializer;

    invoke-virtual {p3}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p3

    invoke-static {p1, v0, p3}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;->a:[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 9
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v1, 0x2dc8719f

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x2dc871a0

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    xor-int/2addr v0, v1

    int-to-short v0, v0

    const/16 v1, 0xc

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "5`<\u001fl\u0005n[\u000f\u001a.h"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    move v4, v3

    :cond_1
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    sget-object v7, Lqn/᫖᫜;->᫜:[S

    array-length v8, v7

    rem-int v8, v4, v8

    aget-short v7, v7, v8

    add-int v8, v0, v4

    xor-int/2addr v7, v8

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    const/4 v5, 0x1

    move v6, v5

    :goto_1
    if-eqz v6, :cond_1

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    shl-int/lit8 v6, v4, 0x1

    move v4, v7

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v3, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;->a:[B

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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

    const/4 v0, 0x1

    if-eq p1, v0, :cond_7

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p1, v1, :cond_6

    const/4 v1, 0x3

    if-eq p1, v1, :cond_7

    const/16 v1, 0x3fa

    if-eq p1, v1, :cond_3

    const/16 p2, 0xc20

    if-eq p1, p2, :cond_2

    const/16 p2, 0x1505

    if-eq p1, p2, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result p2

    xor-int/lit16 p2, p2, -0x39a7

    int-to-short p2, p2

    const-string v0, "\u0003\u0012\u000b\u001d\u0011\u0013\u001a\u0014s\u0010q\u0004!\u0015\u0015\u0008 d,.!\u00113! \u001e\u0015}\u001d2r"

    invoke-static {v0, p2}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;->a:[B

    invoke-static {p2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p2

    const v0, 0x2937adf8

    xor-int/2addr p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;->a:[B

    invoke-static {p1}, Ljava/util/Arrays;->hashCode([B)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_3
    aget-object p1, p2, v2

    if-eq p0, p1, :cond_5

    instance-of p2, p1, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;->a:[B

    check-cast p1, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;

    iget-object p1, p1, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;->a:[B

    invoke-static {p2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    move v0, v2

    :cond_5
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_6
    aget-object p1, p2, v2

    check-cast p1, [B

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p2

    const v0, -0x2dc82777

    and-int/2addr v0, p2

    not-int p2, p2

    const v1, 0x2dc82776

    and-int/2addr p2, v1

    or-int/2addr p2, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    or-int v1, v0, p2

    not-int v0, v0

    not-int p2, p2

    or-int/2addr p2, v0

    and-int/2addr p2, v1

    int-to-short p2, p2

    const-string v0, "EG6&L:EC>\'BW"

    invoke-static {v0, p2}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;

    invoke-direct {p2, p1}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;-><init>([B)V

    return-object p2

    :cond_7
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;->a:[B

    return-object p1
.end method

.method public static synthetic copy$default(Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;[BILjava/lang/Object;)Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const p0, 0x24641

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;->ࡱ࡯(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;

    return-object p0
.end method

.method public static final synthetic write$Self$sdk_release(Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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

    const p0, 0x217ae

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;->ࡱ࡯(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static varargs ࡱ࡯(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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

    const/4 v0, 0x7

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p0, v0, :cond_2

    const/16 v0, 0x8

    const/4 v4, 0x0

    if-eq p0, v0, :cond_1

    return-object v4

    :cond_1
    aget-object p0, p1, v2

    check-cast p0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;

    aget-object v0, p1, v3

    check-cast v0, Lkotlinx/serialization/encoding/CompositeEncoder;

    aget-object p1, p1, v1

    check-cast p1, Lkotlinx/serialization/descriptors/SerialDescriptor;

    sget-object v1, Lkotlinx/serialization/internal/ByteArraySerializer;->INSTANCE:Lkotlinx/serialization/internal/ByteArraySerializer;

    iget-object p0, p0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;->a:[B

    invoke-interface {v0, p1, v2, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-object v4

    :cond_2
    aget-object p0, p1, v2

    check-cast p0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;

    aget-object v0, p1, v3

    check-cast v0, [B

    aget-object v1, p1, v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x3

    aget-object p1, p1, v2

    add-int/lit8 p1, v1, 0x1

    or-int/2addr v1, v3

    sub-int/2addr p1, v1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;->a:[B

    :cond_3
    invoke-virtual {p0, v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;->copy([B)Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()[B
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

    const v1, 0x174a1

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final copy([B)Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;
    .locals 2
    .param p1    # [B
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

    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const p1, 0x51832

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;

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

    const p1, 0x232ea

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final getRsaPublicKey()[B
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

    const v1, 0x5755b

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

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

    const v1, 0x1980a

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x5d03b

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
