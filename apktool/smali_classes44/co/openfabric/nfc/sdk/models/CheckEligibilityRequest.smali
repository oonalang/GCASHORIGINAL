.class public final Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest$$serializer;,
        Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0081\u0008\u0018\u0000 #2\u00020\u0001:\u0002$#B%\u0008\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tB\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\nJ\'\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001a\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001a\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u0015R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\u0015\"\u0004\u0008\"\u0010\n\u00a8\u0006%"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;",
        "",
        "",
        "seen0",
        "",
        "device_id",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "serializationConstructorMarker",
        "<init>",
        "(ILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(Ljava/lang/String;)V",
        "self",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$sdk_release",
        "(Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "copy",
        "(Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "toString",
        "a",
        "Ljava/lang/String;",
        "getDevice_id",
        "setDevice_id",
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
.field public static final Companion:Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;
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
    new-instance v0, Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;->Companion:Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    rsub-int/lit8 p3, p1, -0x1

    or-int/lit8 p3, p3, -0x2

    rsub-int/lit8 p3, p3, -0x1

    const/4 v0, 0x1

    if-eq v0, p3, :cond_1

    sget-object p3, Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest$$serializer;

    invoke-virtual {p3}, Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p3

    invoke-static {p1, v0, p3}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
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
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, -0x75db

    not-int v0, v0

    or-int/lit16 v0, v0, 0x75da

    and-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "  0\"\u001b\u001c\u0015\u001e\u0018"

    invoke-static {v1, v0}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;->a:Ljava/lang/String;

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

    const/4 v0, 0x1

    if-eq p1, v0, :cond_f

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p1, v1, :cond_c

    const/4 v1, 0x3

    if-eq p1, v1, :cond_f

    const/4 v1, 0x4

    const/4 v3, 0x0

    if-eq p1, v1, :cond_9

    const/16 v1, 0x3fa

    if-eq p1, v1, :cond_5

    const/16 p2, 0xc20

    if-eq p1, p2, :cond_4

    const/16 p2, 0x1505

    if-eq p1, p2, :cond_1

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p2

    const v1, -0x446780a5

    and-int/2addr v1, p2

    not-int p2, p2

    const v3, 0x446780a4    # 926.01f

    and-int/2addr p2, v3

    or-int/2addr p2, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const/16 v3, 0x1308

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x1309

    or-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    not-int v4, p2

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr p2, v3

    or-int/2addr p2, v4

    int-to-short p2, p2

    const/16 v3, 0x22

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string/jumbo v5, "|_\u0011A~\u0007R\u00025e\u0013=t _\u0014\u0011r3j\u000fKqWHw>S\u00022]\u001a9a"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v2

    :cond_2
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    mul-int v8, v5, p2

    not-int v9, v1

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/2addr v8, v1

    or-int/2addr v8, v9

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move v6, v0

    :goto_1
    if-eqz v6, :cond_2

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_1

    :cond_3
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v3, v2, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;->a:Ljava/lang/String;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v1, -0x4514724a

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x45147249

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {p1, p2, v0}, Lqn/ࡰࡤ;->᫜(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_5
    aget-object p1, p2, v2

    if-ne p0, p1, :cond_6

    goto :goto_3

    :cond_6
    instance-of p2, p1, Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;

    if-nez p2, :cond_7

    goto :goto_2

    :cond_7
    check-cast p1, Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;->a:Ljava/lang/String;

    iget-object p1, p1, Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;->a:Ljava/lang/String;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :goto_2
    move v0, v2

    :cond_8
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_9
    aget-object p1, p2, v2

    check-cast p1, Ljava/lang/String;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p2

    or-int/lit16 v1, p2, 0x6b5d

    not-int p2, p2

    or-int/lit16 p2, p2, -0x6b5e

    and-int/2addr p2, v1

    int-to-short p2, p2

    const/4 v1, 0x7

    new-array v1, v1, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u00017(6m~|"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v2

    :goto_4
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move v8, p2

    move v9, v8

    :goto_5
    if-eqz v8, :cond_a

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    shl-int/2addr v8, v0

    move v9, v10

    goto :goto_5

    :cond_a
    and-int v8, v9, p2

    or-int/2addr v9, p2

    add-int/2addr v8, v9

    add-int/2addr v8, v5

    and-int v9, v8, v6

    or-int/2addr v6, v8

    add-int/2addr v9, v6

    invoke-virtual {v7, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v1, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_4

    :cond_b
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v1, v2, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;->a:Ljava/lang/String;

    return-object v3

    :cond_c
    aget-object p1, p2, v2

    check-cast p1, Ljava/lang/String;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p2

    or-int/lit16 v1, p2, -0x43ea

    not-int p2, p2

    or-int/lit16 p2, p2, 0x43e9

    and-int/2addr p2, v1

    int-to-short p2, p2

    const/16 v1, 0x9

    new-array v1, v1, [I

    new-instance v3, Lqn/᫃᫚;

    const-string/jumbo v4, "{{\u000c}vwpys"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v2

    :goto_6
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    add-int v7, p2, p2

    move v8, v4

    :goto_7
    if-eqz v8, :cond_d

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_7

    :cond_d
    and-int v8, v7, v5

    or-int/2addr v5, v7

    add-int/2addr v8, v5

    invoke-virtual {v6, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    and-int/lit8 v5, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    goto :goto_6

    :cond_e
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v1, v2, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;

    invoke-direct {p2, p1}, Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_f
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;->a:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic copy$default(Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;Ljava/lang/String;ILjava/lang/Object;)Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;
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

    const p0, 0x6ea00

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;->᫕ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;

    return-object p0
.end method

.method public static final synthetic write$Self$sdk_release(Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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

    const p0, 0x8bbc9

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;->᫕ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static varargs ᫕ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    const/16 v0, 0x8

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p0, v0, :cond_2

    const/16 v0, 0x9

    const/4 v4, 0x0

    if-eq p0, v0, :cond_1

    return-object v4

    :cond_1
    aget-object p0, p1, v3

    check-cast p0, Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;

    aget-object v0, p1, v2

    check-cast v0, Lkotlinx/serialization/encoding/CompositeEncoder;

    aget-object p1, p1, v1

    check-cast p1, Lkotlinx/serialization/descriptors/SerialDescriptor;

    iget-object p0, p0, Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;->a:Ljava/lang/String;

    invoke-interface {v0, p1, v3, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    return-object v4

    :cond_2
    aget-object p0, p1, v3

    check-cast p0, Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;

    aget-object v0, p1, v2

    check-cast v0, Ljava/lang/String;

    aget-object v1, p1, v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x3

    aget-object p1, p1, v3

    and-int/lit8 p1, v1, 0x1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;->a:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, v0}, Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;->copy(Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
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

    const v1, 0x8d30b

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;
    .locals 2
    .param p1    # Ljava/lang/String;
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

    const p1, 0x8bbc2

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;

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

    const p1, 0x90598

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final getDevice_id()Ljava/lang/String;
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

    const v1, 0x3a393

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x7991e

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final setDevice_id(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    const p1, 0x70146

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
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

    const v1, 0x15b11

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
