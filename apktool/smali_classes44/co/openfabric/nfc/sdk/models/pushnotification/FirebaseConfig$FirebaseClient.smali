.class public final Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FirebaseClient"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient$$serializer;,
        Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0014\u0008\u0087\u0008\u0018\u0000 72\u00020\u0001:\u000287BO\u0008\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u0012\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0006\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010B3\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u0011J\'\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0016\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0016\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0010\u0010 \u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!JD\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u001a\u0010&\u001a\u00020%2\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010*\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008*\u0010+R\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010\u001eR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u0010\u001cR\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u00082\u0010-\u001a\u0004\u00083\u0010\u001eR\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u0010!\u00a8\u00069"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;",
        "",
        "",
        "seen0",
        "Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClientInfo;",
        "client_info",
        "",
        "",
        "oauth_client",
        "Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$ApiKey;",
        "api_key",
        "Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$Services;",
        "services",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "serializationConstructorMarker",
        "<init>",
        "(ILco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClientInfo;Ljava/util/List;Ljava/util/List;Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$Services;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClientInfo;Ljava/util/List;Ljava/util/List;Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$Services;)V",
        "self",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$sdk_release",
        "(Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClientInfo;",
        "component2",
        "()Ljava/util/List;",
        "component3",
        "component4",
        "()Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$Services;",
        "copy",
        "(Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClientInfo;Ljava/util/List;Ljava/util/List;Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$Services;)Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "toString",
        "()Ljava/lang/String;",
        "a",
        "Ljava/util/List;",
        "getApi_key",
        "b",
        "Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClientInfo;",
        "getClient_info",
        "c",
        "getOauth_client",
        "d",
        "Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$Services;",
        "getServices",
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
.field public static final Companion:Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient$Companion;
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
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$ApiKey;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClientInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$Services;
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
    new-instance v0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->Companion:Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient$Companion;

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v0, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$ApiKey$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$ApiKey$$serializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const v4, 0x2dc8035f

    and-int/2addr v4, v3

    not-int v3, v3

    const v5, -0x2dc80360

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v4, 0x1

    aput-object v0, v3, v4

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sput-object v3, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->e:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClientInfo;Ljava/util/List;Ljava/util/List;Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$Services;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p6, p1, 0xf

    const/16 v0, 0xf

    if-eq v0, p6, :cond_1

    sget-object p6, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient$$serializer;

    invoke-virtual {p6}, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p6

    invoke-static {p1, v0, p6}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->b:Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClientInfo;

    iput-object p3, p0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->c:Ljava/util/List;

    iput-object p4, p0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->a:Ljava/util/List;

    iput-object p5, p0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->d:Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$Services;

    return-void
.end method

.method public constructor <init>(Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClientInfo;Ljava/util/List;Ljava/util/List;Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$Services;)V
    .locals 11
    .param p1    # Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClientInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$Services;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClientInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$ApiKey;",
            ">;",
            "Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$Services;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v1, 0x2dc85dbb

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x2dc85dbc

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v2, 0x1fa7680b

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x1fa7680c

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    xor-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    not-int v3, v1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    int-to-short v1, v1

    const/16 v2, 0xb

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "[$b\u0016H\t6\u00016h+"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    mul-int v8, v5, v1

    or-int v9, v8, v0

    not-int v8, v8

    not-int v10, v0

    or-int/2addr v8, v10

    and-int/2addr v8, v9

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v1, -0x2dc8360d

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x2dc8360c

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    not-int v2, v0

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    int-to-short v0, v0

    const-string v1, "bUjj_W\\fdakr"

    invoke-static {v1, v0}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x1ccf

    int-to-short v0, v0

    const/4 v1, 0x7

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string/jumbo v3, "o.\u0019s\u0018\\\u0019"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v3, v4

    :goto_2
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    sget-object v7, Lqn/᫖᫜;->᫜:[S

    array-length v8, v7

    rem-int v8, v3, v8

    aget-short v7, v7, v8

    move v9, v0

    move v8, v3

    :goto_3
    if-eqz v8, :cond_2

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    shl-int/lit8 v8, v8, 0x1

    move v9, v10

    goto :goto_3

    :cond_2
    not-int v8, v9

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v8

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v3

    and-int/lit8 v5, v3, 0x1

    or-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v5

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v4, v3}, Ljava/lang/String;-><init>([III)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x6f9

    int-to-short v0, v0

    const-string/jumbo v1, "~q\u007f\u0005xsv\u0006"

    invoke-static {v1, v0}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->b:Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClientInfo;

    iput-object p2, p0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->c:Ljava/util/List;

    iput-object p3, p0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->a:Ljava/util/List;

    iput-object p4, p0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->d:Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$Services;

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

    const/4 v1, 0x4

    if-eq p1, v1, :cond_e

    const/4 v1, 0x7

    if-eq p1, v1, :cond_f

    const/16 v1, 0x9

    if-eq p1, v1, :cond_e

    const/16 v1, 0x3fa

    const/4 v2, 0x0

    if-eq p1, v1, :cond_7

    const/16 p2, 0xc20

    if-eq p1, p2, :cond_6

    const/16 p2, 0x1505

    if-eq p1, p2, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p2

    const/16 v1, 0x6a45

    and-int/2addr v1, p2

    not-int p2, p2

    and-int/lit16 p2, p2, -0x6a46

    or-int/2addr p2, v1

    int-to-short p2, p2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x6451

    int-to-short v1, v1

    const-string v3, "8\u000e5eQC\u0005[-pCzO\u0006\u000b_er\u0012Hwt)Sy$\u0018"

    invoke-static {v3, p2, v1}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->b:Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClientInfo;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p2

    const v1, -0x2937cba3

    or-int/2addr v1, p2

    not-int p2, p2

    const v3, 0x2937cba2

    or-int/2addr p2, v3

    and-int/2addr p2, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v3, 0x5ca1418b

    or-int/2addr v3, v1

    not-int v1, v1

    const v4, -0x5ca1418c

    or-int/2addr v1, v4

    and-int/2addr v1, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    or-int v4, v3, p2

    not-int v3, v3

    not-int p2, p2

    or-int/2addr p2, v3

    and-int/2addr p2, v4

    int-to-short p2, p2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    xor-int/2addr v1, v3

    int-to-short v1, v1

    const/16 v3, 0xf

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "ZM\u001c\r \u001e\u0011\u0007\n\u0012\u000e\t\u0011\u0016]"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v2

    :goto_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, p2, v5

    and-int v9, v8, v6

    or-int/2addr v6, v8

    add-int/2addr v9, v6

    add-int/2addr v9, v1

    invoke-virtual {v7, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v3, v2, v5}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->c:Ljava/util/List;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p2

    const v1, 0x2937cbfa

    and-int/2addr v1, p2

    not-int p2, p2

    const v3, -0x2937cbfb

    and-int/2addr p2, v3

    or-int/2addr p2, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    not-int v3, p2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr p2, v1

    or-int/2addr p2, v3

    int-to-short p2, p2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    or-int/lit16 v3, v1, -0x39d8

    not-int v1, v1

    or-int/lit16 v1, v1, 0x39d7

    and-int/2addr v1, v3

    int-to-short v1, v1

    const/16 v3, 0xa

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string/jumbo v5, "obX\u0004\t\u000b:@\u0001@"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v2

    :cond_3
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    mul-int v8, v5, v1

    or-int v9, v8, p2

    not-int v8, v8

    not-int v10, p2

    or-int/2addr v8, v10

    and-int/2addr v8, v9

    :goto_2
    if-eqz v6, :cond_4

    xor-int v9, v8, v6

    and-int/2addr v6, v8

    shl-int/2addr v6, v0

    move v8, v9

    goto :goto_2

    :cond_4
    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move v6, v0

    :goto_3
    if-eqz v6, :cond_3

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_3

    :cond_5
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v3, v2, v5}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->a:Ljava/util/List;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p2

    const/16 v0, 0x1aa3

    and-int/2addr v0, p2

    not-int p2, p2

    and-int/lit16 p2, p2, -0x1aa4

    or-int/2addr p2, v0

    int-to-short p2, p2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const/16 v1, 0x11f2

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x11f3

    or-int/2addr v0, v1

    int-to-short v0, v0

    const-string/jumbo v1, "\u007fNw81Z|$<6G"

    invoke-static {v1, p2, v0}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->d:Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$Services;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p2

    const v0, -0x446787cc

    xor-int/2addr p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->b:Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClientInfo;

    invoke-virtual {p1}, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClientInfo;->hashCode()I

    move-result p1

    mul-int/lit8 p1, p1, 0x1f

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->c:Ljava/util/List;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    add-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x1f

    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->a:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    and-int v0, p1, p2

    or-int/2addr p1, p2

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->d:Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$Services;

    invoke-virtual {p1}, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$Services;->hashCode()I

    move-result p1

    add-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_7
    aget-object p1, p2, v2

    if-ne p0, p1, :cond_8

    goto :goto_5

    :cond_8
    instance-of p2, p1, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;

    if-nez p2, :cond_9

    goto :goto_4

    :cond_9
    check-cast p1, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->b:Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClientInfo;

    iget-object v1, p1, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->b:Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClientInfo;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    goto :goto_4

    :cond_a
    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->c:Ljava/util/List;

    iget-object v1, p1, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->c:Ljava/util/List;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    goto :goto_4

    :cond_b
    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->a:Ljava/util/List;

    iget-object v1, p1, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->a:Ljava/util/List;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    goto :goto_4

    :cond_c
    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->d:Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$Services;

    iget-object p1, p1, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->d:Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$Services;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    :goto_4
    move v0, v2

    :cond_d
    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_e
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->d:Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$Services;

    return-object p1

    :cond_f
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->b:Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClientInfo;

    return-object p1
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

    const/16 v1, 0x747f

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->᫄᫆(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClientInfo;Ljava/util/List;Ljava/util/List;Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$Services;ILjava/lang/Object;)Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    add-int/lit8 p6, p5, 0x1

    or-int/lit8 v0, p5, 0x1

    sub-int/2addr p6, v0

    if-eqz p6, :cond_1

    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->b:Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClientInfo;

    :cond_1
    add-int/lit8 p6, p5, 0x2

    or-int/lit8 v0, p5, 0x2

    sub-int/2addr p6, v0

    if-eqz p6, :cond_2

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->c:Ljava/util/List;

    :cond_2
    rsub-int/lit8 p6, p5, -0x1

    or-int/lit8 p6, p6, -0x5

    rsub-int/lit8 p6, p6, -0x1

    if-eqz p6, :cond_3

    iget-object p3, p0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->a:Ljava/util/List;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->d:Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$Services;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->copy(Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClientInfo;Ljava/util/List;Ljava/util/List;Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$Services;)Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$sdk_release(Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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

    const p0, 0x55e1d

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->᫄᫆(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static varargs ᫄᫆(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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

    if-eq p0, v0, :cond_2

    const/16 v0, 0xf

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    return-object v1

    :cond_1
    const/4 p0, 0x0

    aget-object v0, p1, p0

    check-cast v0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;

    const/4 v2, 0x1

    aget-object v3, p1, v2

    check-cast v3, Lkotlinx/serialization/encoding/CompositeEncoder;

    const/4 v4, 0x2

    aget-object p1, p1, v4

    check-cast p1, Lkotlinx/serialization/descriptors/SerialDescriptor;

    sget-object v4, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->e:[Lkotlinx/serialization/KSerializer;

    sget-object v5, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClientInfo$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClientInfo$$serializer;

    iget-object v6, v0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->b:Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClientInfo;

    invoke-interface {v3, p1, p0, v5, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    aget-object p0, v4, v2

    iget-object v5, v0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->c:Ljava/util/List;

    invoke-interface {v3, p1, v2, p0, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p0

    const v2, 0x45147262

    xor-int/2addr p0, v2

    aget-object v2, v4, p0

    iget-object v4, v0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->a:Ljava/util/List;

    invoke-interface {v3, p1, p0, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    sget-object p0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$Services$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$Services$$serializer;

    iget-object v0, v0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->d:Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$Services;

    const/4 v2, 0x3

    invoke-interface {v3, p1, v2, p0, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    sget-object p0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->e:[Lkotlinx/serialization/KSerializer;

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClientInfo;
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

    const v1, 0x875e3

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClientInfo;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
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
    iget-object v0, p0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->c:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$ApiKey;",
            ">;"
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
    iget-object v0, p0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->a:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$Services;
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

    const v1, 0x84752

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$Services;

    return-object v0
.end method

.method public final copy(Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClientInfo;Ljava/util/List;Ljava/util/List;Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$Services;)Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;
    .locals 10
    .param p1    # Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClientInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$Services;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClientInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$ApiKey;",
            ">;",
            "Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$Services;",
            ")",
            "Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;"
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
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, -0x49e6

    not-int v0, v0

    or-int/lit16 v0, v0, 0x49e5

    and-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "`jhegnZeslv"

    invoke-static {v1, v0}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v1, 0x4467ac59

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    or-int v2, v1, v0

    not-int v1, v1

    not-int v0, v0

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    int-to-short v0, v0

    const/16 v1, 0xc

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "\u0013\u0006\u001b\u001b\u0010\u0008\r\u0017\u0005\u0002\u000c\u0013"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    not-int v7, v4

    and-int/2addr v7, v0

    not-int v8, v0

    and-int/2addr v8, v4

    or-int/2addr v7, v8

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v3, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const v1, -0x3d84f9fd

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, 0x54b5

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    not-int v4, v0

    and-int/2addr v4, v2

    not-int v2, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v4

    int-to-short v0, v0

    const/4 v2, 0x7

    new-array v2, v2, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "GWQHUPe"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v3

    :goto_2
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, v1, v5

    sub-int/2addr v6, v8

    sub-int/2addr v6, v0

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v3, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const v1, -0x1fa703a5

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x1fa703a4

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    or-int v2, v1, v0

    not-int v1, v1

    not-int v0, v0

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x568d

    not-int v1, v1

    or-int/lit16 v1, v1, 0x568c

    and-int/2addr v1, v2

    int-to-short v1, v1

    const/16 v2, 0x8

    new-array v2, v2, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u0015\u0008\u0016\u001b\u000f\n\r\u001c"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v3

    :goto_3
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, v0, v5

    sub-int/2addr v6, v8

    move v8, v1

    :goto_4
    if-eqz v8, :cond_3

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    shl-int/lit8 v8, v6, 0x1

    move v6, v9

    goto :goto_4

    :cond_3
    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v3, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;-><init>(Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClientInfo;Ljava/util/List;Ljava/util/List;Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$Services;)V

    return-object v0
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

    const p1, 0x33318

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final getApi_key()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$ApiKey;",
            ">;"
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
    iget-object v0, p0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->a:Ljava/util/List;

    return-object v0
.end method

.method public final getClient_info()Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClientInfo;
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

    const v1, 0x71893

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClientInfo;

    return-object v0
.end method

.method public final getOauth_client()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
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
    iget-object v0, p0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->c:Ljava/util/List;

    return-object v0
.end method

.method public final getServices()Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$Services;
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

    const v1, 0xd1a3

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$Services;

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

    const v1, 0x13ae2

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0xfde9

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
