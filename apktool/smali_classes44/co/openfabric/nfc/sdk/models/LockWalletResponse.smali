.class public final Lco/openfabric/nfc/sdk/models/LockWalletResponse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/openfabric/nfc/sdk/models/LockWalletResponse$$serializer;,
        Lco/openfabric/nfc/sdk/models/LockWalletResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0012\u0008\u0081\u0008\u0018\u0000 12\u00020\u0001:\u000221BI\u0008\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\rB-\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\u000eJ\'\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J\u0016\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ>\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001a\u0010\"\u001a\u00020!2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\u0019R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010\u0019R\u0017\u0010\u0007\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010(\u001a\u0004\u0008+\u0010\u0019R\u001d\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010\u001dR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u0010(\u001a\u0004\u00080\u0010\u0019\u00a8\u00063"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/models/LockWalletResponse;",
        "",
        "",
        "seen0",
        "",
        "wallet_id",
        "status",
        "status_timestamp",
        "",
        "suspended_by",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "serializationConstructorMarker",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V",
        "self",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$sdk_release",
        "(Lco/openfabric/nfc/sdk/models/LockWalletResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "()[Ljava/lang/String;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/LockWalletResponse;",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "toString",
        "a",
        "Ljava/lang/String;",
        "getStatus",
        "b",
        "getStatus_timestamp",
        "c",
        "[Ljava/lang/String;",
        "getSuspended_by",
        "d",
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
.field public static final Companion:Lco/openfabric/nfc/sdk/models/LockWalletResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lco/openfabric/nfc/sdk/models/LockWalletResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/LockWalletResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->Companion:Lco/openfabric/nfc/sdk/models/LockWalletResponse$Companion;

    new-instance v0, Lkotlinx/serialization/internal/ReferenceArraySerializer;

    const-class v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v0, v2, v3}, Lkotlinx/serialization/internal/ReferenceArraySerializer;-><init>(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    const/4 v2, 0x4

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v3, 0x2

    aput-object v1, v2, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v3, 0x1fa71831

    and-int/2addr v3, v1

    not-int v1, v1

    const v4, -0x1fa71832

    and-int/2addr v1, v4

    or-int/2addr v1, v3

    aput-object v0, v2, v1

    sput-object v2, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->e:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    rsub-int/lit8 p6, p1, -0x1

    or-int/lit8 p6, p6, -0x10

    rsub-int/lit8 p6, p6, -0x1

    const/16 v0, 0xf

    if-eq v0, p6, :cond_1

    sget-object p6, Lco/openfabric/nfc/sdk/models/LockWalletResponse$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/LockWalletResponse$$serializer;

    invoke-virtual {p6}, Lco/openfabric/nfc/sdk/models/LockWalletResponse$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p6

    invoke-static {p1, v0, p6}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->d:Ljava/lang/String;

    iput-object p3, p0, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->a:Ljava/lang/String;

    iput-object p4, p0, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->b:Ljava/lang/String;

    iput-object p5, p0, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->c:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/String;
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
    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, 0x845

    not-int v0, v0

    or-int/lit16 v0, v0, -0x846

    and-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "\u000cF%\u0003\rY^\n@"

    invoke-static {v1, v0}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, -0x7d4c

    not-int v0, v0

    or-int/lit16 v0, v0, 0x7d4b

    and-int/2addr v0, v1

    int-to-short v0, v0

    const/4 v1, 0x6

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "@B0DFE"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    move v4, v3

    :cond_1
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    move v8, v0

    move v7, v4

    :goto_1
    const/4 v9, 0x1

    if-eqz v7, :cond_2

    xor-int v10, v8, v7

    and-int/2addr v7, v8

    shl-int/2addr v7, v9

    move v8, v10

    goto :goto_1

    :cond_2
    sub-int/2addr v5, v8

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    move v5, v9

    :goto_2
    if-eqz v5, :cond_1

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x1

    move v4, v6

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v3, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const v1, -0x5ca12b65

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x5ca12b64

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const v2, 0x2dc8390a

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    or-int v3, v2, v0

    not-int v2, v2

    not-int v0, v0

    or-int/2addr v0, v2

    and-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "VVBTTQ<PDG>KK7BD"

    invoke-static {v2, v0, v1}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, -0x1215

    not-int v0, v0

    or-int/lit16 v0, v0, 0x1214

    and-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "8962&.##!\u001b\u001d3"

    invoke-static {v1, v0}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->d:Ljava/lang/String;

    iput-object p2, p0, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->a:Ljava/lang/String;

    iput-object p3, p0, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->b:Ljava/lang/String;

    iput-object p4, p0, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->c:[Ljava/lang/String;

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p1, v0, :cond_10

    const/16 v0, 0xc20

    if-eq p1, v0, :cond_e

    const/16 v0, 0x1505

    if-eq p1, v0, :cond_9

    packed-switch p1, :pswitch_data_0

    return-object v3

    :pswitch_0
    aget-object p1, p2, v1

    check-cast p1, Ljava/lang/String;

    aget-object v0, p2, v2

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x2

    aget-object v3, p2, v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x3

    aget-object p2, p2, v4

    check-cast p2, [Ljava/lang/String;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x421f

    int-to-short v4, v4

    const/16 v5, 0x9

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\nr|{s\u0002ktn"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v1

    :cond_1
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v4, v4

    and-int v11, v10, v7

    or-int/2addr v10, v7

    add-int/2addr v11, v10

    and-int v10, v11, v8

    or-int/2addr v8, v11

    add-int/2addr v10, v8

    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    move v8, v2

    :goto_1
    if-eqz v8, :cond_1

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5, v1, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    const v5, 0x4a8a488a    # 4531269.0f

    xor-int/2addr v4, v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    xor-int/2addr v4, v5

    int-to-short v4, v4

    const/4 v5, 0x6

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "jjVhhe"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v1

    :cond_3
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    move v10, v4

    move v11, v10

    :goto_2
    if-eqz v10, :cond_4

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v2

    move v11, v12

    goto :goto_2

    :cond_4
    add-int/2addr v11, v4

    and-int v10, v11, v7

    or-int/2addr v11, v7

    add-int/2addr v10, v11

    :goto_3
    if-eqz v8, :cond_5

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    shl-int/2addr v8, v2

    move v10, v11

    goto :goto_3

    :cond_5
    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    move v8, v2

    :goto_4
    if-eqz v8, :cond_3

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_4

    :cond_6
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5, v1, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    const/16 v5, 0x483f

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x4840

    or-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x85

    int-to-short v5, v5

    const-string/jumbo v6, "oBVp\u0017dw\u00142u\u0015*P\r@J"

    invoke-static {v6, v4, v5}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    const v5, -0x2dc80f00

    and-int/2addr v5, v4

    not-int v4, v4

    const v6, 0x2dc80eff

    and-int/2addr v4, v6

    or-int/2addr v4, v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    or-int v6, v5, v4

    not-int v5, v5

    not-int v4, v4

    or-int/2addr v4, v5

    and-int/2addr v4, v6

    int-to-short v4, v4

    const/16 v5, 0xc

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "),+)\u001f) \"\"\u001e\":"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v1

    :goto_5
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    move v10, v4

    move v11, v10

    :goto_6
    if-eqz v10, :cond_7

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v2

    move v11, v12

    goto :goto_6

    :cond_7
    and-int v10, v11, v7

    or-int/2addr v11, v7

    add-int/2addr v10, v11

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_8
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5, v1, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lco/openfabric/nfc/sdk/models/LockWalletResponse;

    invoke-direct {v1, p1, v0, v3, p2}, Lco/openfabric/nfc/sdk/models/LockWalletResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->c:[Ljava/lang/String;

    return-object p1

    :pswitch_2
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->b:Ljava/lang/String;

    return-object p1

    :pswitch_3
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->a:Ljava/lang/String;

    return-object p1

    :pswitch_4
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->d:Ljava/lang/String;

    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p2

    const v0, 0x45141368

    xor-int/2addr p2, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    not-int v3, p2

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/2addr p2, v0

    or-int/2addr p2, v3

    int-to-short p2, p2

    const-string v0, "#G<E2=IJDT3GVTTTZM\u0011aLXYScOZV0"

    invoke-static {v0, p2}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p2

    const v0, 0x4a8a27ac    # 4527062.0f

    xor-int/2addr p2, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    xor-int/2addr p2, v0

    int-to-short p2, p2

    const-string v0, "%\u001anpVjlk>"

    invoke-static {v0, p2}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p2

    const v0, -0x45141d00

    and-int/2addr v0, p2

    not-int p2, p2

    const v3, 0x45141cff

    and-int/2addr p2, v3

    or-int/2addr p2, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    xor-int/2addr p2, v0

    int-to-short p2, p2

    const/16 v0, 0x13

    new-array v0, v0, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "eX++\u0017))&\u0011%\u0019\u001c\u0013  \u000c\u0017\u0019d"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v1

    :cond_a
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    xor-int v7, p2, v4

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v0, v4

    move v5, v2

    :goto_7
    if-eqz v5, :cond_a

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x1

    move v4, v6

    goto :goto_7

    :cond_b
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0, v1, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p2

    const v0, 0x1fa75dd2

    xor-int/2addr p2, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    not-int v3, p2

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/2addr p2, v0

    or-int/2addr p2, v3

    int-to-short p2, p2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const/16 v3, 0x78d1

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x78d2

    or-int/2addr v0, v3

    int-to-short v0, v0

    const/16 v3, 0xf

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string/jumbo v5, "xmBEDB8B9;;7;S\u0018"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v1

    :cond_c
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    and-int v8, p2, v5

    or-int v9, p2, v5

    add-int/2addr v8, v9

    sub-int/2addr v6, v8

    sub-int/2addr v6, v0

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move v6, v2

    :goto_8
    if-eqz v6, :cond_c

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_8

    :cond_d
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v3, v1, v5}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->c:[Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x29

    invoke-static {p1, p2, v0}, Lqn/ࡰࡤ;->᫜(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_e
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/16 p2, 0x1f

    mul-int/2addr p1, p2

    iget-object v0, p0, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->a:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lqn/࡭᫔;->᫜(Ljava/lang/String;II)I

    move-result p1

    iget-object v0, p0, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->b:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lqn/࡭᫔;->᫜(Ljava/lang/String;II)I

    move-result p1

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->c:[Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p2

    :goto_9
    if-eqz p2, :cond_f

    xor-int v0, p1, p2

    and-int/2addr p1, p2

    shl-int/lit8 p2, p1, 0x1

    move p1, v0

    goto :goto_9

    :cond_f
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_10
    aget-object p1, p2, v1

    if-ne p0, p1, :cond_11

    goto/16 :goto_b

    :cond_11
    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    :cond_12
    const-class p2, Lco/openfabric/nfc/sdk/models/LockWalletResponse;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_13

    goto/16 :goto_c

    :cond_13
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p2

    xor-int/lit16 p2, p2, -0xf55

    int-to-short p2, p2

    const/16 v0, 0x54

    new-array v0, v0, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\u0004U(\nBA] ML9@Tco\u000bdf=\u0003\u0015am>\u001dQ-!^c\u007fKPsx8\u0007nU\"g\u0011>=$\u000b&^\u0008\"$?\u000bh{]LyP\u001a\u0008c\u00170_R9\u0015frW\u0015\u00039\u001c\u001eOG=\u001dQ\u0007lB"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v1

    :goto_a
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_14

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

    and-int v8, p2, v4

    or-int v9, p2, v4

    add-int/2addr v8, v9

    or-int v9, v7, v8

    not-int v7, v7

    not-int v8, v8

    or-int/2addr v7, v8

    and-int/2addr v7, v9

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v0, v4

    and-int/lit8 v5, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    goto :goto_a

    :cond_14
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0, v1, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lco/openfabric/nfc/sdk/models/LockWalletResponse;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->d:Ljava/lang/String;

    iget-object v0, p1, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->d:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_15

    goto :goto_c

    :cond_15
    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->a:Ljava/lang/String;

    iget-object v0, p1, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->a:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_16

    goto :goto_c

    :cond_16
    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->b:Ljava/lang/String;

    iget-object v0, p1, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->b:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_17

    goto :goto_c

    :cond_17
    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->c:[Ljava/lang/String;

    iget-object p1, p1, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->c:[Ljava/lang/String;

    invoke-static {p2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto :goto_c

    :cond_18
    :goto_b
    move v1, v2

    :goto_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x646ff

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->᫓࡬(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/openfabric/nfc/sdk/models/LockWalletResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/Object;)Lco/openfabric/nfc/sdk/models/LockWalletResponse;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    const/4 v0, 0x7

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

    const p0, 0x7472e

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->᫓࡬(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/LockWalletResponse;

    return-object p0
.end method

.method public static final synthetic write$Self$sdk_release(Lco/openfabric/nfc/sdk/models/LockWalletResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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

    const p0, 0x901ad

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->᫓࡬(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static varargs ᫓࡬(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_0

    return-object v4

    :pswitch_0
    aget-object p0, p1, v1

    check-cast p0, Lco/openfabric/nfc/sdk/models/LockWalletResponse;

    aget-object v5, p1, v2

    check-cast v5, Lkotlinx/serialization/encoding/CompositeEncoder;

    aget-object p1, p1, v3

    check-cast p1, Lkotlinx/serialization/descriptors/SerialDescriptor;

    sget-object v6, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->e:[Lkotlinx/serialization/KSerializer;

    iget-object v7, p0, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->d:Ljava/lang/String;

    invoke-interface {v5, p1, v1, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v1, p0, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->a:Ljava/lang/String;

    invoke-interface {v5, p1, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v1, p0, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->b:Ljava/lang/String;

    invoke-interface {v5, p1, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    aget-object v1, v6, v0

    iget-object p0, p0, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->c:[Ljava/lang/String;

    invoke-interface {v5, p1, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    aget-object p0, p1, v1

    check-cast p0, Lco/openfabric/nfc/sdk/models/LockWalletResponse;

    aget-object v1, p1, v2

    check-cast v1, Ljava/lang/String;

    aget-object v2, p1, v3

    check-cast v2, Ljava/lang/String;

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x4

    aget-object v3, p1, v3

    check-cast v3, [Ljava/lang/String;

    const/4 v4, 0x5

    aget-object v4, p1, v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x6

    aget-object p1, p1, v5

    and-int/lit8 p1, v4, 0x1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->d:Ljava/lang/String;

    :cond_1
    add-int/lit8 p1, v4, 0x2

    or-int/lit8 v5, v4, 0x2

    sub-int/2addr p1, v5

    if-eqz p1, :cond_2

    iget-object v2, p0, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->a:Ljava/lang/String;

    :cond_2
    add-int/lit8 p1, v4, 0x4

    or-int/lit8 v5, v4, 0x4

    sub-int/2addr p1, v5

    if-eqz p1, :cond_3

    iget-object v0, p0, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->b:Ljava/lang/String;

    :cond_3
    add-int/lit8 p1, v4, 0x8

    or-int/lit8 v4, v4, 0x8

    sub-int/2addr p1, v4

    if-eqz p1, :cond_4

    iget-object v3, p0, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->c:[Ljava/lang/String;

    :cond_4
    invoke-virtual {p0, v1, v2, v0, v3}, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/LockWalletResponse;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->e:[Lkotlinx/serialization/KSerializer;

    return-object p0

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

    const v1, 0x75e6b

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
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

    const v1, 0x4752c

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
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

    const/16 v1, 0x7475

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final component4()[Ljava/lang/String;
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

    const v1, 0x500ea

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/LockWalletResponse;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/String;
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
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const/4 p1, 0x3

    aput-object p4, v0, p1

    const p1, 0x1e917

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/models/LockWalletResponse;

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

    const p1, 0x5d67a

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final getStatus()Ljava/lang/String;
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

    const/16 v1, 0x45e4

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus_timestamp()Ljava/lang/String;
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

    const v1, 0x70149

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getSuspended_by()[Ljava/lang/String;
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

    const v1, 0x174a8

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public final getWallet_id()Ljava/lang/String;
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

    const v1, 0x68cd9

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x88202

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x3e729

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/LockWalletResponse;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
