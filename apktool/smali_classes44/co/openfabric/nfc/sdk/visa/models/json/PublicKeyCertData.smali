.class public final Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData$Companion;,
        Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0012\u0008\u0081\u0008\u0018\u0000 12\u00020\u0001:\u000221BC\u0008\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\rB\'\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\u000eJ\'\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J\u0010\u0010\u001c\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ8\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001a\u0010\"\u001a\u00020!2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\u0019R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010\u0019R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010\u001dR\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010(\u001a\u0004\u0008.\u0010\u0019R\u0017\u0010\u0007\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u0010(\u001a\u0004\u00080\u0010\u0019\u00a8\u00063"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;",
        "",
        "",
        "seen0",
        "",
        "certificate",
        "exponent",
        "remainder",
        "Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;",
        "expirationDate",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "serializationConstructorMarker",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;)V",
        "self",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$sdk_release",
        "(Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "()Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;)Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "toString",
        "a",
        "Ljava/lang/String;",
        "getCertificate",
        "b",
        "Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;",
        "getExpirationDate",
        "c",
        "getExponent",
        "d",
        "getRemainder",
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
.field public static final Companion:Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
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
    new-instance v0, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->Companion:Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p6, p1, 0xf

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v1, 0x2937adde

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x2937addf

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    if-eq v0, p6, :cond_1

    sget-object p6, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData$$serializer;

    invoke-virtual {p6}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p6

    invoke-static {p1, v0, p6}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->a:Ljava/lang/String;

    iput-object p3, p0, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->c:Ljava/lang/String;

    iput-object p4, p0, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->d:Ljava/lang/String;

    iput-object p5, p0, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->b:Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;)V
    .locals 3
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
    .param p4    # Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;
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

    const v1, -0x2dc8728a

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x2dc87289

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    xor-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "\u001ew\u0007(uH\u001fp2hO"

    invoke-static {v1, v0}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x3e1d

    int-to-short v0, v0

    const-string v1, "?SLLLDNU"

    invoke-static {v1, v0}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const v1, 0x1fa74a6e

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    not-int v2, v0

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x663e

    int-to-short v1, v1

    const-string/jumbo v2, "zlsfmqffr"

    invoke-static {v2, v0, v1}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v1, -0x45140614

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x45140613

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    not-int v2, v0

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    int-to-short v0, v0

    const-string v1, "FXOGO=OCHF\u001b7I9"

    invoke-static {v1, v0}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->a:Ljava/lang/String;

    iput-object p2, p0, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->c:Ljava/lang/String;

    iput-object p3, p0, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->d:Ljava/lang/String;

    iput-object p4, p0, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->b:Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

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

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_9

    const/16 v0, 0xc20

    if-eq p1, v0, :cond_8

    const/16 v0, 0x1505

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    aget-object p1, p2, v1

    check-cast p1, Ljava/lang/String;

    aget-object v0, p2, v2

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x2

    aget-object v1, p2, v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x3

    aget-object p2, p2, v2

    check-cast p2, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0xacc

    int-to-short v2, v2

    const-string v3, "\u0011\u0012\u001e\u001f\u0013\u000f\u0011\n\u0007\u0019\t"

    invoke-static {v3, v2}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const v3, 0x4467c7ff

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "\u0015\'\u001e\u001c\u001a\u0010\u0018\u001d"

    invoke-static {v3, v2}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const/16 v3, -0x3ea1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x3ea0

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, 0x4c0

    not-int v3, v3

    or-int/lit16 v3, v3, -0x4c1

    and-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "M;3d\\\u0013\u0005x6"

    invoke-static {v4, v2, v3}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const/16 v3, 0x3375

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x3376

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "\u000c \u0019\u0013\u001d\r!\u0017\u001e\u001et\u0013\'\u0019"

    invoke-static {v3, v2}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

    invoke-direct {v2, p1, v0, v1, p2}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;)V

    return-object v2

    :pswitch_1
    iget-object p1, p0, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->b:Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    return-object p1

    :pswitch_2
    iget-object p1, p0, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->d:Ljava/lang/String;

    return-object p1

    :pswitch_3
    iget-object p1, p0, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->c:Ljava/lang/String;

    return-object p1

    :pswitch_4
    iget-object p1, p0, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->a:Ljava/lang/String;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p2

    xor-int/lit16 p2, p2, -0x3dc3

    int-to-short p2, p2

    const-string v0, "\riH*o-AZ@e\u000exP\u0012\u0013\u0004T3\u0015\rZ\u00170/b^|:cK"

    invoke-static {v0, p2}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p2

    const v0, -0x3d84b562

    or-int/2addr v0, p2

    not-int p2, p2

    const v3, 0x3d84b561

    or-int/2addr p2, v3

    and-int/2addr p2, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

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

    const-string v4, "dY 4---%/6\u007f"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v1

    :cond_2
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    add-int v7, p2, p2

    add-int/2addr v7, p2

    move v8, v4

    :goto_1
    if-eqz v8, :cond_3

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_1

    :cond_3
    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v0, v4

    move v5, v2

    :goto_2
    if-eqz v5, :cond_2

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x1

    move v4, v6

    goto :goto_2

    :cond_4
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0, v1, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p2

    const v0, 0x4a8a7ae7    # 4537715.5f

    xor-int/2addr p2, v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    xor-int/2addr p2, v0

    int-to-short p2, p2

    const/16 v0, 0xc

    new-array v0, v0, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "ZM\u001f\u0011 \u0013\u001a\u001e\u001b\u001b\'p"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v1

    :cond_5
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    xor-int v7, p2, v4

    :goto_3
    if-eqz v5, :cond_6

    xor-int v8, v7, v5

    and-int/2addr v5, v7

    shl-int/2addr v5, v2

    move v7, v8

    goto :goto_3

    :cond_6
    invoke-virtual {v6, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v0, v4

    move v5, v2

    :goto_4
    if-eqz v5, :cond_5

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x1

    move v4, v6

    goto :goto_4

    :cond_7
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0, v1, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p2

    or-int/lit16 v0, p2, 0x6d54

    not-int p2, p2

    or-int/lit16 p2, p2, -0x6d55

    and-int/2addr p2, v0

    int-to-short p2, p2

    const-string v0, " \u0013[mh`lZ`T][4PfVA"

    invoke-static {v0, p2}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->b:Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_8
    iget-object p1, p0, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p2

    const v0, 0x446787fd

    and-int/2addr v0, p2

    not-int p2, p2

    const v1, -0x446787fe

    and-int/2addr p2, v1

    or-int/2addr p2, v0

    mul-int/lit8 p1, p1, 0x1f

    iget-object v0, p0, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->c:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lqn/࡭᫔;->᫜(Ljava/lang/String;II)I

    move-result p1

    iget-object v0, p0, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->d:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lqn/࡭᫔;->᫜(Ljava/lang/String;II)I

    move-result p1

    iget-object p2, p0, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->b:Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    invoke-virtual {p2}, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;->hashCode()I

    move-result p2

    and-int v0, p2, p1

    or-int/2addr p1, p2

    add-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_9
    aget-object p1, p2, v1

    if-ne p0, p1, :cond_a

    goto :goto_5

    :cond_a
    instance-of p2, p1, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

    if-nez p2, :cond_b

    goto :goto_6

    :cond_b
    check-cast p1, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->a:Ljava/lang/String;

    iget-object v0, p1, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->a:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    goto :goto_6

    :cond_c
    iget-object p2, p0, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->c:Ljava/lang/String;

    iget-object v0, p1, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->c:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    goto :goto_6

    :cond_d
    iget-object p2, p0, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->d:Ljava/lang/String;

    iget-object v0, p1, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->d:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_e

    goto :goto_6

    :cond_e
    iget-object p2, p0, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->b:Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    iget-object p1, p1, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->b:Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_6

    :cond_f
    :goto_5
    move v1, v2

    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static synthetic copy$default(Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;ILjava/lang/Object;)Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;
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

    const p0, 0x5d28d

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->᫅ࡢ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

    return-object p0
.end method

.method public static final synthetic write$Self$sdk_release(Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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

    const p0, 0x45dee

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->᫅ࡢ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static varargs ᫅ࡢ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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

    const/16 v0, 0xd

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p0, v0, :cond_2

    const/16 v0, 0xe

    const/4 v4, 0x0

    if-eq p0, v0, :cond_1

    return-object v4

    :cond_1
    aget-object p0, p1, v2

    check-cast p0, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

    aget-object v0, p1, v3

    check-cast v0, Lkotlinx/serialization/encoding/CompositeEncoder;

    aget-object p1, p1, v1

    check-cast p1, Lkotlinx/serialization/descriptors/SerialDescriptor;

    iget-object v1, p0, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->a:Ljava/lang/String;

    invoke-interface {v0, p1, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v1, p0, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->c:Ljava/lang/String;

    invoke-interface {v0, p1, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v1, p0, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->d:Ljava/lang/String;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const v3, -0x45147263

    and-int/2addr v3, v2

    not-int v2, v2

    const v5, 0x45147262

    and-int/2addr v2, v5

    or-int/2addr v2, v3

    invoke-interface {v0, p1, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v1, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData$$serializer;

    iget-object p0, p0, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->b:Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v3, 0x3d848230

    and-int/2addr v3, v2

    not-int v2, v2

    const v5, -0x3d848231

    and-int/2addr v2, v5

    or-int/2addr v2, v3

    invoke-interface {v0, p1, v2, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-object v4

    :cond_2
    aget-object p0, p1, v2

    check-cast p0, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

    aget-object v0, p1, v3

    check-cast v0, Ljava/lang/String;

    aget-object v1, p1, v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x3

    aget-object v2, p1, v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x4

    aget-object v3, p1, v3

    check-cast v3, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    const/4 v4, 0x5

    aget-object v4, p1, v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x6

    aget-object p1, p1, v5

    and-int/lit8 p1, v4, 0x1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->a:Ljava/lang/String;

    :cond_3
    rsub-int/lit8 p1, v4, -0x1

    or-int/lit8 p1, p1, -0x3

    rsub-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    iget-object v1, p0, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->c:Ljava/lang/String;

    :cond_4
    add-int/lit8 p1, v4, 0x4

    or-int/lit8 v5, v4, 0x4

    sub-int/2addr p1, v5

    if-eqz p1, :cond_5

    iget-object v2, p0, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->d:Ljava/lang/String;

    :cond_5
    and-int/lit8 p1, v4, 0x8

    if-eqz p1, :cond_6

    iget-object v3, p0, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->b:Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    :cond_6
    invoke-virtual {p0, v0, v1, v2, v3}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;)Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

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

    const v1, 0x400b9

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x22ef2

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0xa309

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;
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

    const v1, 0xd19e

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;)Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;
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
    .param p4    # Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;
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

    const p1, 0x646f7

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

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

    const p1, 0x779ae

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final getCertificate()Ljava/lang/String;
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

    const v1, 0x4e9a2

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getExpirationDate()Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;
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

    const v1, 0x317db

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    return-object v0
.end method

.method public final getExponent()Ljava/lang/String;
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

    const v1, 0x22ef8

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getRemainder()Ljava/lang/String;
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

    const v1, 0x2bab5

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x1980a

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x35b6d

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
