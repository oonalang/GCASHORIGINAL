.class public final Lco/openfabric/nfc/sdk/models/CardDetails;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/openfabric/nfc/sdk/models/CardDetails$$serializer;,
        Lco/openfabric/nfc/sdk/models/CardDetails$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u001c\u0008\u0087\u0008\u0018\u0000 C2\u00020\u0001:\u0002DCBk\u0008\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011BQ\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0012J\'\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u0010\u0010\u001f\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001dJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001dJ\u0012\u0010!\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0012\u0010#\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u001dJ\u0012\u0010$\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\u001dJ\u0012\u0010%\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010\u001dJj\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u001a\u0010*\u001a\u00020)2\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008.\u0010\u001dR\"\u0010\n\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008/\u00100\u0012\u0004\u00082\u00103\u001a\u0004\u00081\u0010\"R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u0010\u001dR\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00087\u00105\u001a\u0004\u00088\u0010\u001dR\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00089\u00105\u001a\u0004\u0008:\u0010\u001dR\u0019\u0010\r\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u00105\u001a\u0004\u0008<\u0010\u001dR\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u00105\u001a\u0004\u0008>\u0010\u001dR\u0017\u0010\u0007\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008?\u00105\u001a\u0004\u0008@\u0010\u001dR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u00105\u001a\u0004\u0008B\u0010\u001d\u00a8\u0006E"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/models/CardDetails;",
        "",
        "",
        "seen0",
        "",
        "tokenUniqueReference",
        "source",
        "status",
        "description",
        "Ljava/io/File;",
        "cardArtAsset",
        "expiryMonth",
        "expiryYear",
        "financialAccountId",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "serializationConstructorMarker",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "self",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$sdk_release",
        "(Lco/openfabric/nfc/sdk/models/CardDetails;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "()Ljava/io/File;",
        "component6",
        "component7",
        "component8",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/CardDetails;",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "toString",
        "a",
        "Ljava/io/File;",
        "getCardArtAsset",
        "getCardArtAsset$annotations",
        "()V",
        "b",
        "Ljava/lang/String;",
        "getDescription",
        "c",
        "getExpiryMonth",
        "d",
        "getExpiryYear",
        "e",
        "getFinancialAccountId",
        "f",
        "getSource",
        "g",
        "getStatus",
        "h",
        "getTokenUniqueReference",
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
.field public static final Companion:Lco/openfabric/nfc/sdk/models/CardDetails$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:[Lkotlinx/serialization/KSerializer;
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
.field private final a:Ljava/io/File;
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

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lco/openfabric/nfc/sdk/models/CardDetails$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/CardDetails$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/CardDetails;->Companion:Lco/openfabric/nfc/sdk/models/CardDetails$Companion;

    new-instance v0, Lkotlinx/serialization/ContextualSerializer;

    const-class v2, Ljava/io/File;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v0, v2, v1, v4}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v4, -0x3d84823c

    or-int/2addr v4, v2

    not-int v2, v2

    const v5, 0x3d84823b

    or-int/2addr v2, v5

    and-int/2addr v2, v4

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    aput-object v1, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const v4, -0x45147263

    and-int/2addr v4, v3

    not-int v3, v3

    const v5, 0x45147262

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    aput-object v1, v2, v3

    const/4 v3, 0x3

    aput-object v1, v2, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const v4, -0x5ca14778

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, 0x5ca14777

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    aput-object v0, v2, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const v3, -0x3d848237

    or-int/2addr v3, v0

    not-int v0, v0

    const v4, 0x3d848236

    or-int/2addr v0, v4

    and-int/2addr v0, v3

    aput-object v1, v2, v0

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v3, -0x446787e6

    or-int/2addr v3, v0

    not-int v0, v0

    const v4, 0x446787e5

    or-int/2addr v0, v4

    and-int/2addr v0, v3

    aput-object v1, v2, v0

    sput-object v2, Lco/openfabric/nfc/sdk/models/CardDetails;->i:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    rsub-int/lit8 p10, p1, -0x1

    or-int/lit16 p10, p10, -0x100

    rsub-int/lit8 p10, p10, -0x1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v1, 0x2937ad2e

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x2937ad2f

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    if-eq v0, p10, :cond_1

    sget-object p10, Lco/openfabric/nfc/sdk/models/CardDetails$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/CardDetails$$serializer;

    invoke-virtual {p10}, Lco/openfabric/nfc/sdk/models/CardDetails$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p10

    invoke-static {p1, v0, p10}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/openfabric/nfc/sdk/models/CardDetails;->h:Ljava/lang/String;

    iput-object p3, p0, Lco/openfabric/nfc/sdk/models/CardDetails;->f:Ljava/lang/String;

    iput-object p4, p0, Lco/openfabric/nfc/sdk/models/CardDetails;->g:Ljava/lang/String;

    iput-object p5, p0, Lco/openfabric/nfc/sdk/models/CardDetails;->b:Ljava/lang/String;

    iput-object p6, p0, Lco/openfabric/nfc/sdk/models/CardDetails;->a:Ljava/io/File;

    iput-object p7, p0, Lco/openfabric/nfc/sdk/models/CardDetails;->c:Ljava/lang/String;

    iput-object p8, p0, Lco/openfabric/nfc/sdk/models/CardDetails;->d:Ljava/lang/String;

    iput-object p9, p0, Lco/openfabric/nfc/sdk/models/CardDetails;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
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
    move-object v0, p3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v2, 0x3d84b71c

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x3d84b71d

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v3, 0x4a8a3baf    # 4529623.5f

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x4a8a3bb0

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    or-int v4, v3, v1

    not-int v3, v3

    not-int v1, v1

    or-int/2addr v1, v3

    and-int/2addr v1, v4

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    or-int v4, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    int-to-short v2, v2

    const-string v3, "V?b+Uk-\u0008=m9i3!\u0006+\u0019z\u0017e"

    invoke-static {v3, v1, v2}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, 0x4ad8

    not-int v1, v1

    or-int/lit16 v1, v1, -0x4ad9

    and-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x15d9

    not-int v2, v2

    or-int/lit16 v2, v2, -0x15da

    and-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "\'\"\'#\u0013\u0014"

    invoke-static {v3, v1, v2}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v2, 0x29379132

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x29379133

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const v3, 0x4467c8c7

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x4467c8c8

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    not-int v4, v1

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    const/4 v3, 0x6

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "?EZ}%7"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    move v6, v5

    :cond_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    mul-int v9, v6, v2

    or-int v10, v9, v1

    not-int v9, v9

    not-int v11, v1

    or-int/2addr v9, v11

    and-int/2addr v9, v10

    and-int v10, v9, v7

    or-int/2addr v7, v9

    add-int/2addr v10, v7

    invoke-virtual {v8, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    const/4 v7, 0x1

    move v8, v7

    :goto_1
    if-eqz v8, :cond_1

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    shl-int/lit8 v8, v6, 0x1

    move v6, v9

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/openfabric/nfc/sdk/models/CardDetails;->h:Ljava/lang/String;

    iput-object p2, p0, Lco/openfabric/nfc/sdk/models/CardDetails;->f:Ljava/lang/String;

    iput-object v0, p0, Lco/openfabric/nfc/sdk/models/CardDetails;->g:Ljava/lang/String;

    move-object/from16 p1, p4

    iput-object p1, p0, Lco/openfabric/nfc/sdk/models/CardDetails;->b:Ljava/lang/String;

    move-object/from16 p1, p5

    iput-object p1, p0, Lco/openfabric/nfc/sdk/models/CardDetails;->a:Ljava/io/File;

    move-object/from16 p1, p6

    iput-object p1, p0, Lco/openfabric/nfc/sdk/models/CardDetails;->c:Ljava/lang/String;

    move-object/from16 p1, p7

    iput-object p1, p0, Lco/openfabric/nfc/sdk/models/CardDetails;->d:Ljava/lang/String;

    move-object/from16 p1, p8

    iput-object p1, p0, Lco/openfabric/nfc/sdk/models/CardDetails;->e:Ljava/lang/String;

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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

    const/16 v2, 0x3fa

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eq v1, v2, :cond_14

    const/16 v2, 0xc20

    if-eq v1, v2, :cond_c

    const/16 v2, 0x1505

    if-eq v1, v2, :cond_5

    packed-switch v1, :pswitch_data_0

    return-object v5

    :pswitch_0
    aget-object v1, p2, v4

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    aget-object v1, p2, v3

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/4 v1, 0x2

    aget-object v1, p2, v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/4 v1, 0x3

    aget-object v1, p2, v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const/4 v1, 0x4

    aget-object v1, p2, v1

    move-object v10, v1

    check-cast v10, Ljava/io/File;

    const/4 v1, 0x5

    aget-object v1, p2, v1

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    const/4 v1, 0x6

    aget-object v2, p2, v1

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    const/4 v2, 0x7

    aget-object v2, p2, v2

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v5, 0x4a8a373b    # 4529053.5f

    xor-int/2addr v2, v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    or-int/lit16 v14, v5, -0x874

    not-int v5, v5

    or-int/lit16 v5, v5, 0x873

    and-int/2addr v5, v14

    int-to-short v5, v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v14

    not-int v15, v2

    and-int/2addr v15, v14

    not-int v14, v14

    and-int/2addr v2, v14

    or-int/2addr v2, v15

    int-to-short v2, v2

    const/16 v14, 0x14

    new-array v14, v14, [I

    new-instance v15, Lqn/᫃᫚;

    move/from16 p1, v3

    const-string/jumbo v3, "w\u0001I\u0001&z\u0019}`Gp{:w\u0004@`d\u0015}"

    invoke-direct {v15, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v3, v4

    :goto_1
    invoke-virtual {v15}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-virtual {v15}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v1

    invoke-static {v1}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v4

    invoke-virtual {v4, v1}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v1

    move/from16 p2, v1

    sget-object v1, Lqn/᫖᫜;->᫜:[S

    move/from16 v18, v2

    array-length v2, v1

    rem-int v2, v3, v2

    aget-short v1, v1, v2

    move v2, v5

    move/from16 v19, v2

    :goto_2
    if-eqz v2, :cond_1

    xor-int v20, v19, v2

    and-int v2, v19, v2

    shl-int/lit8 v2, v2, 0x1

    move/from16 v19, v20

    goto :goto_2

    :cond_1
    mul-int v2, v3, v18

    add-int v2, v19, v2

    or-int v19, v1, v2

    not-int v1, v1

    not-int v2, v2

    or-int/2addr v1, v2

    and-int v1, v19, v1

    and-int v2, v1, p2

    or-int v1, v1, p2

    add-int/2addr v2, v1

    invoke-virtual {v4, v2}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v1

    aput v1, v14, v3

    and-int/lit8 v1, v3, 0x1

    or-int/lit8 v2, v3, 0x1

    add-int v3, v1, v2

    move/from16 v2, v18

    const/4 v1, 0x6

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v1, v14, v2, v3}, Ljava/lang/String;-><init>([III)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x78fd

    int-to-short v1, v1

    const/4 v2, 0x6

    new-array v3, v2, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v4, "Q\u001frWH "

    invoke-direct {v2, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    sget-object v15, Lqn/᫖᫜;->᫜:[S

    move/from16 v18, v1

    array-length v1, v15

    rem-int v1, v4, v1

    aget-short v1, v15, v1

    add-int v15, v18, v18

    and-int v19, v15, v4

    or-int/2addr v15, v4

    add-int v19, v19, v15

    xor-int v1, v1, v19

    and-int v15, v1, v5

    or-int/2addr v1, v5

    add-int/2addr v15, v1

    invoke-virtual {v14, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v1

    aput v1, v3, v4

    add-int/lit8 v4, v4, 0x1

    move/from16 v1, v18

    goto :goto_3

    :cond_3
    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, 0x4823

    not-int v1, v1

    or-int/lit16 v1, v1, -0x4824

    and-int/2addr v1, v2

    int-to-short v1, v1

    const/4 v2, 0x6

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "OQ?SUT"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    add-int v15, v1, v4

    sub-int/2addr v5, v15

    invoke-virtual {v14, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    new-instance v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lco/openfabric/nfc/sdk/models/CardDetails;

    invoke-direct/range {v5 .. v13}, Lco/openfabric/nfc/sdk/models/CardDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :pswitch_1
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/CardDetails;->e:Ljava/lang/String;

    return-object v1

    :pswitch_2
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/CardDetails;->d:Ljava/lang/String;

    return-object v1

    :pswitch_3
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/CardDetails;->c:Ljava/lang/String;

    return-object v1

    :pswitch_4
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/CardDetails;->a:Ljava/io/File;

    return-object v1

    :pswitch_5
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/CardDetails;->b:Ljava/lang/String;

    return-object v1

    :pswitch_6
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/CardDetails;->g:Ljava/lang/String;

    return-object v1

    :pswitch_7
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/CardDetails;->f:Ljava/lang/String;

    return-object v1

    :pswitch_8
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/CardDetails;->h:Ljava/lang/String;

    return-object v1

    :cond_5
    move/from16 p1, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x7272

    int-to-short v2, v2

    const-string v3, "1N^O.N\\HOQW\u000bVPKDL2JDKN=);;9E7?34\u000b"

    invoke-static {v3, v2}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/CardDetails;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v3, 0x3d84eec1

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x3d84eec2

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    not-int v4, v2

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    int-to-short v2, v2

    const/16 v3, 0x9

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u0018\u000b]X]YIJ!"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_5
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move v8, v2

    move v9, v8

    :goto_6
    if-eqz v8, :cond_6

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    shl-int/lit8 v8, v8, 0x1

    move v9, v10

    goto :goto_6

    :cond_6
    and-int v8, v9, v5

    or-int/2addr v9, v5

    add-int/2addr v8, v9

    and-int v9, v8, v6

    or-int/2addr v6, v8

    add-int/2addr v9, v6

    invoke-virtual {v7, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_7
    new-instance v2, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/CardDetails;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x6ae6

    not-int v2, v2

    or-int/lit16 v2, v2, -0x6ae7

    and-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "H;\u000e\u000ey\u000c\u000c\tQ"

    invoke-static {v3, v2}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/CardDetails;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v3, 0x3d84ebce

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x3d84ebcf

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, 0x801

    not-int v3, v3

    or-int/lit16 v3, v3, -0x802

    and-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "\u0001a&\u0013xVd7&(\rnd!"

    invoke-static {v4, v2, v3}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/CardDetails;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v3, 0x1fa7308c

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    or-int v4, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    int-to-short v2, v2

    const/16 v3, 0xf

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\'\u001c`_qdBtwExyl|F"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move v8, v2

    move v9, v8

    :goto_8
    if-eqz v8, :cond_8

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    shl-int/lit8 v8, v8, 0x1

    move v9, v10

    goto :goto_8

    :cond_8
    and-int v8, v9, v5

    or-int/2addr v9, v5

    add-int/2addr v8, v9

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_7

    :cond_9
    new-instance v2, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/CardDetails;->a:Ljava/io/File;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x441f

    not-int v2, v2

    or-int/lit16 v2, v2, 0x441e

    and-int/2addr v2, v3

    int-to-short v2, v2

    const-string/jumbo v3, "|LaRX\r0dempR\u0014p"

    invoke-static {v3, v2}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/CardDetails;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const/16 v3, 0x61c9

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x61ca

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "6+q\u0006~x\u0003\u000bkxu\u0008S"

    invoke-static {v3, v2}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/CardDetails;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v3, 0x2937d4d1

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x2937d4d2

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x15

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, " \u0015X\\^R\\Re^f<[\\elryKg="

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_a
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    or-int v8, v2, v5

    not-int v9, v2

    not-int v10, v5

    or-int/2addr v9, v10

    and-int/2addr v8, v9

    add-int/2addr v8, v6

    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move/from16 v6, p1

    :goto_9
    if-eqz v6, :cond_a

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_9

    :cond_b
    new-instance v2, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/CardDetails;->e:Ljava/lang/String;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v4, -0x1fa7181c

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, 0x1fa7181b

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    invoke-static {v1, v2, v3}, Lqn/ࡰࡤ;->᫜(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_c
    move/from16 p1, v3

    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/CardDetails;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, v0, Lco/openfabric/nfc/sdk/models/CardDetails;->g:Ljava/lang/String;

    invoke-static {v3, v1, v2}, Lqn/࡭᫔;->᫜(Ljava/lang/String;II)I

    move-result v1

    iget-object v3, v0, Lco/openfabric/nfc/sdk/models/CardDetails;->b:Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_a

    :cond_d
    const/4 v3, 0x0

    :goto_a
    and-int v4, v1, v3

    or-int/2addr v1, v3

    add-int/2addr v4, v1

    mul-int/2addr v4, v2

    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/CardDetails;->a:Ljava/io/File;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_e
    const/4 v1, 0x0

    :goto_b
    and-int v3, v4, v1

    or-int/2addr v1, v4

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/CardDetails;->a:Ljava/io/File;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_f
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/CardDetails;->c:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_10
    const/4 v1, 0x0

    :goto_d
    and-int v4, v3, v1

    or-int/2addr v1, v3

    add-int/2addr v4, v1

    mul-int/2addr v4, v2

    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/CardDetails;->d:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_11
    const/4 v1, 0x0

    :goto_e
    if-eqz v1, :cond_12

    xor-int v3, v4, v1

    and-int/2addr v1, v4

    shl-int/lit8 v1, v1, 0x1

    move v4, v3

    goto :goto_e

    :cond_12
    mul-int/2addr v4, v2

    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/CardDetails;->e:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_13
    const/4 v1, 0x0

    :goto_f
    and-int v2, v4, v1

    or-int/2addr v1, v4

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :cond_14
    move/from16 p1, v3

    move/from16 v17, v4

    aget-object v1, p2, v17

    if-ne v0, v1, :cond_15

    goto/16 :goto_12

    :cond_15
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_10

    :cond_16
    move-object v2, v5

    :goto_10
    const-class v3, Lco/openfabric/nfc/sdk/models/CardDetails;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    goto/16 :goto_11

    :cond_17
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v3, -0x5ca10e3c

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x5ca10e3b

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v4, -0x1fa70af0

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    or-int v6, v4, v2

    not-int v4, v4

    not-int v2, v2

    or-int/2addr v2, v4

    and-int/2addr v2, v6

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    not-int v6, v3

    and-int/2addr v6, v4

    not-int v4, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    int-to-short v3, v3

    const-string/jumbo v4, "qwml\u001fa^jiim\u0018Y[\u0015WTee\u0010c]\rZZX\u0016V\\RQ\u0004W[QE~AL\nJJ>F=77F<5~>51z?/5v56**06o\u0004!1\"\u0001!/\u001b\"$*"

    invoke-static {v4, v2, v3}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lco/openfabric/nfc/sdk/models/CardDetails;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/CardDetails;->h:Ljava/lang/String;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/models/CardDetails;->h:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_11

    :cond_18
    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/CardDetails;->g:Ljava/lang/String;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/models/CardDetails;->g:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_11

    :cond_19
    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/CardDetails;->b:Ljava/lang/String;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/models/CardDetails;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_11

    :cond_1a
    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/CardDetails;->a:Ljava/io/File;

    if-eqz v2, :cond_1c

    iget-object v3, v1, Lco/openfabric/nfc/sdk/models/CardDetails;->a:Ljava/io/File;

    if-eqz v3, :cond_20

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lco/openfabric/nfc/sdk/models/CardDetails;->a:Ljava/io/File;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    :cond_1b
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_11

    :cond_1c
    iget-object v2, v1, Lco/openfabric/nfc/sdk/models/CardDetails;->a:Ljava/io/File;

    if-eqz v2, :cond_1d

    goto :goto_11

    :cond_1d
    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/CardDetails;->c:Ljava/lang/String;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/models/CardDetails;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_11

    :cond_1e
    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/CardDetails;->d:Ljava/lang/String;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/models/CardDetails;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    goto :goto_11

    :cond_1f
    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/CardDetails;->e:Ljava/lang/String;

    iget-object v1, v1, Lco/openfabric/nfc/sdk/models/CardDetails;->e:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    :cond_20
    :goto_11
    move/from16 v3, v17

    goto :goto_13

    :cond_21
    :goto_12
    move/from16 v3, p1

    :goto_13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_8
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

    const v1, 0x3d239

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/CardDetails;->᫒ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/openfabric/nfc/sdk/models/CardDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/openfabric/nfc/sdk/models/CardDetails;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p9

    const/16 v0, 0xb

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

    const/16 p0, 0x8

    aput-object p8, v0, p0

    const/16 p0, 0x9

    aput-object p9, v0, p0

    const/16 p0, 0xa

    aput-object p10, v0, p0

    const p0, 0x55e24

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/CardDetails;->᫒ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/CardDetails;

    return-object p0
.end method

.method public static synthetic getCardArtAsset$annotations()V
    .locals 2
    .annotation build Lkotlinx/serialization/Contextual;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x775cb

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/CardDetails;->᫒ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic write$Self$sdk_release(Lco/openfabric/nfc/sdk/models/CardDetails;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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

    const p0, 0x48c8c

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/CardDetails;->᫒ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static varargs ᫒ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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

    rem-int v0, p0, v0

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-object v7

    :pswitch_1
    aget-object v0, p1, v5

    check-cast v0, Lco/openfabric/nfc/sdk/models/CardDetails;

    aget-object v8, p1, v4

    check-cast v8, Lkotlinx/serialization/encoding/CompositeEncoder;

    aget-object v9, p1, v6

    check-cast v9, Lkotlinx/serialization/descriptors/SerialDescriptor;

    sget-object v10, Lco/openfabric/nfc/sdk/models/CardDetails;->i:[Lkotlinx/serialization/KSerializer;

    iget-object v11, v0, Lco/openfabric/nfc/sdk/models/CardDetails;->h:Ljava/lang/String;

    invoke-interface {v8, v9, v5, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v5, v0, Lco/openfabric/nfc/sdk/models/CardDetails;->f:Ljava/lang/String;

    invoke-interface {v8, v9, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v4, v0, Lco/openfabric/nfc/sdk/models/CardDetails;->g:Ljava/lang/String;

    invoke-interface {v8, v9, v6, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v5, v0, Lco/openfabric/nfc/sdk/models/CardDetails;->b:Ljava/lang/String;

    invoke-interface {v8, v9, v3, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const v5, 0x2dc8035f

    and-int/2addr v5, v3

    not-int v3, v3

    const v6, -0x2dc80360

    and-int/2addr v3, v6

    or-int/2addr v3, v5

    aget-object v5, v10, v3

    iget-object v6, v0, Lco/openfabric/nfc/sdk/models/CardDetails;->a:Ljava/io/File;

    invoke-interface {v8, v9, v3, v5, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    iget-object v3, v0, Lco/openfabric/nfc/sdk/models/CardDetails;->c:Ljava/lang/String;

    invoke-interface {v8, v9, v2, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/CardDetails;->d:Ljava/lang/String;

    invoke-interface {v8, v9, v1, v4, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    iget-object v0, v0, Lco/openfabric/nfc/sdk/models/CardDetails;->e:Ljava/lang/String;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v2, -0x3d848235

    xor-int/2addr v1, v2

    invoke-interface {v8, v9, v1, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-object v7

    :pswitch_2
    aget-object v0, p1, v5

    move-object v7, v0

    check-cast v7, Lco/openfabric/nfc/sdk/models/CardDetails;

    aget-object v0, p1, v4

    check-cast v0, Ljava/lang/String;

    aget-object v4, p1, v6

    check-cast v4, Ljava/lang/String;

    aget-object v3, p1, v3

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x4

    aget-object v5, p1, v5

    check-cast v5, Ljava/lang/String;

    aget-object v2, p1, v2

    check-cast v2, Ljava/io/File;

    aget-object v1, p1, v1

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x7

    aget-object v6, p1, v6

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0x8

    aget-object v8, p1, v8

    check-cast v8, Ljava/lang/String;

    const/16 v9, 0x9

    aget-object v9, p1, v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v10, 0xa

    aget-object v10, p1, v10

    rsub-int/lit8 v10, v9, -0x1

    or-int/lit8 v11, v10, -0x2

    rsub-int/lit8 v11, v11, -0x1

    if-eqz v11, :cond_1

    iget-object v0, v7, Lco/openfabric/nfc/sdk/models/CardDetails;->h:Ljava/lang/String;

    :cond_1
    add-int/lit8 v11, v9, 0x2

    or-int/lit8 v12, v9, 0x2

    sub-int/2addr v11, v12

    if-eqz v11, :cond_2

    iget-object v4, v7, Lco/openfabric/nfc/sdk/models/CardDetails;->f:Ljava/lang/String;

    :cond_2
    and-int/lit8 v11, v9, 0x4

    if-eqz v11, :cond_3

    iget-object v3, v7, Lco/openfabric/nfc/sdk/models/CardDetails;->g:Ljava/lang/String;

    :cond_3
    and-int/lit8 v11, v9, 0x8

    if-eqz v11, :cond_4

    iget-object v5, v7, Lco/openfabric/nfc/sdk/models/CardDetails;->b:Ljava/lang/String;

    :cond_4
    move-object v11, v5

    and-int/lit8 v5, v9, 0x10

    if-eqz v5, :cond_5

    iget-object v2, v7, Lco/openfabric/nfc/sdk/models/CardDetails;->a:Ljava/io/File;

    :cond_5
    move-object v12, v2

    and-int/lit8 v2, v9, 0x20

    if-eqz v2, :cond_6

    iget-object v1, v7, Lco/openfabric/nfc/sdk/models/CardDetails;->c:Ljava/lang/String;

    :cond_6
    move-object v13, v1

    or-int/lit8 v1, v10, -0x41

    rsub-int/lit8 v1, v1, -0x1

    if-eqz v1, :cond_7

    iget-object v6, v7, Lco/openfabric/nfc/sdk/models/CardDetails;->d:Ljava/lang/String;

    :cond_7
    move-object v14, v6

    and-int/lit16 v1, v9, 0x80

    if-eqz v1, :cond_8

    iget-object v8, v7, Lco/openfabric/nfc/sdk/models/CardDetails;->e:Ljava/lang/String;

    :cond_8
    move-object v10, v3

    move-object v9, v4

    move-object v15, v8

    move-object v8, v0

    invoke-virtual/range {v7 .. v15}, Lco/openfabric/nfc/sdk/models/CardDetails;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/CardDetails;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Lco/openfabric/nfc/sdk/models/CardDetails;->i:[Lkotlinx/serialization/KSerializer;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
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

    const v1, 0x2e941

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x500e8

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x7188f

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x51834

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/io/File;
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

    const v1, 0x546c9

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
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

    const v1, 0x2a368

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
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

    const v1, 0x74727

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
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

    const v1, 0x1e91a

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/CardDetails;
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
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
    const/16 v0, 0x8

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

    const/4 p1, 0x5

    aput-object p6, v0, p1

    const/4 p1, 0x6

    aput-object p7, v0, p1

    const/4 p1, 0x7

    aput-object p8, v0, p1

    const p1, 0x20065

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/CardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/models/CardDetails;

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

    const p1, 0x20456

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/CardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final getCardArtAsset()Ljava/io/File;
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

    const v1, 0x88d36

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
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

    const v1, 0x42f57

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getExpiryMonth()Ljava/lang/String;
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

    const v1, 0x4e9a8

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getExpiryYear()Ljava/lang/String;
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

    const v1, 0x35dbf

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getFinancialAccountId()Ljava/lang/String;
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

    const v1, 0x2d204

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getSource()Ljava/lang/String;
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

    const v1, 0x1e921

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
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

    const v1, 0x38c56

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getTokenUniqueReference()Ljava/lang/String;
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

    const v1, 0x85ea9

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x4de72

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x75c25

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/CardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
