.class public final Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo$Companion;,
        Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u001d\u0008\u0081\u0008\u0018\u0000 F2\u00020\u0001:\u0002GFBk\u0008\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012BG\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0004\u0012\u0006\u0010\t\u001a\u00020\u0004\u0012\u0006\u0010\n\u001a\u00020\u0004\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0013J\'\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001d\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0010\u0010 \u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001eJ\u0010\u0010!\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001eJ\u0010\u0010\"\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001eJ\u0010\u0010#\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u001eJ\u0010\u0010$\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J`\u0010(\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rH\u00c6\u0001\u00a2\u0006\u0004\u0008(\u0010)J\u001a\u0010,\u001a\u00020+2\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008.\u0010/J\u0010\u00100\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u00080\u0010\u001eR \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00081\u00102\u0012\u0004\u00084\u00105\u001a\u0004\u00083\u0010\u001eR\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00086\u00102\u001a\u0004\u00087\u0010\u001eR\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010%R\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010\'R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008>\u00102\u001a\u0004\u0008?\u0010\u001eR\u0017\u0010\u0008\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008@\u00102\u001a\u0004\u0008A\u0010\u001eR\u0017\u0010\u0007\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008B\u00102\u001a\u0004\u0008C\u0010\u001eR\u0017\u0010\n\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008D\u00102\u001a\u0004\u0008E\u0010\u001e\u00a8\u0006H"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;",
        "",
        "",
        "seen0",
        "",
        "applicationProgramId",
        "encTokenInfo",
        "tokenRequestorID",
        "tokenReferenceID",
        "last4",
        "tokenStatus",
        "Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;",
        "expirationDate",
        "Lco/openfabric/nfc/sdk/visa/models/json/HceData;",
        "hceData",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "serializationConstructorMarker",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;Lco/openfabric/nfc/sdk/visa/models/json/HceData;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;Lco/openfabric/nfc/sdk/visa/models/json/HceData;)V",
        "self",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$sdk_release",
        "(Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "()Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;",
        "component8",
        "()Lco/openfabric/nfc/sdk/visa/models/json/HceData;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;Lco/openfabric/nfc/sdk/visa/models/json/HceData;)Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "toString",
        "a",
        "Ljava/lang/String;",
        "getApplicationProgramId",
        "getApplicationProgramId$annotations",
        "()V",
        "b",
        "getEncTokenInfo",
        "c",
        "Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;",
        "getExpirationDate",
        "d",
        "Lco/openfabric/nfc/sdk/visa/models/json/HceData;",
        "getHceData",
        "e",
        "getLast4",
        "f",
        "getTokenReferenceID",
        "g",
        "getTokenRequestorID",
        "h",
        "getTokenStatus",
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
.field public static final Companion:Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo$Companion;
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

.field private final c:Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lco/openfabric/nfc/sdk/visa/models/json/HceData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->Companion:Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;Lco/openfabric/nfc/sdk/visa/models/json/HceData;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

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

    const/16 v0, 0xff

    if-eq v0, p10, :cond_1

    sget-object p10, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo$$serializer;

    invoke-virtual {p10}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p10

    invoke-static {p1, v0, p10}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->a:Ljava/lang/String;

    iput-object p3, p0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->b:Ljava/lang/String;

    iput-object p4, p0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->g:Ljava/lang/String;

    iput-object p5, p0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->f:Ljava/lang/String;

    iput-object p6, p0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->e:Ljava/lang/String;

    iput-object p7, p0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->h:Ljava/lang/String;

    iput-object p8, p0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->c:Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    iput-object p9, p0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->d:Lco/openfabric/nfc/sdk/visa/models/json/HceData;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;Lco/openfabric/nfc/sdk/visa/models/json/HceData;)V
    .locals 21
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/openfabric/nfc/sdk/visa/models/json/HceData;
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
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x36cd

    int-to-short v9, v9

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, -0x1516

    not-int v10, v10

    or-int/lit16 v10, v10, 0x1515

    and-int/2addr v10, v11

    int-to-short v10, v10

    const-string v11, "=OOPMF@\u0014\n\u0014\u0012k\u0012\u0010HV=M*E"

    invoke-static {v11, v9, v10}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    const v10, 0x4467f713

    or-int/2addr v10, v9

    not-int v9, v9

    const v11, -0x4467f714

    or-int/2addr v9, v11

    and-int/2addr v9, v10

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v10

    const/16 v11, 0xc5e

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/lit16 v10, v10, -0xc5f

    or-int/2addr v10, v11

    int-to-short v10, v10

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v11

    xor-int/2addr v9, v11

    int-to-short v9, v9

    const/16 v11, 0xc

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, ";v7d!\u000bqR}a\u00030"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    :goto_1
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    move/from16 v16, v9

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    move/from16 v17, v10

    array-length v10, v9

    rem-int v10, v14, v10

    aget-short v9, v9, v10

    move/from16 v10, v17

    move/from16 v18, v10

    :goto_2
    if-eqz v10, :cond_1

    xor-int v19, v18, v10

    and-int v10, v18, v10

    shl-int/lit8 v10, v10, 0x1

    move/from16 v18, v19

    goto :goto_2

    :cond_1
    mul-int v10, v14, v16

    move/from16 v20, v18

    move/from16 v18, v10

    move/from16 v10, v20

    :goto_3
    if-eqz v18, :cond_2

    xor-int v19, v10, v18

    and-int v10, v10, v18

    shl-int/lit8 v18, v10, 0x1

    move/from16 v10, v19

    goto :goto_3

    :cond_2
    or-int v18, v9, v10

    not-int v9, v9

    not-int v10, v10

    or-int/2addr v9, v10

    and-int v9, v18, v9

    add-int/2addr v9, v15

    invoke-virtual {v13, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v11, v14

    and-int/lit8 v9, v14, 0x1

    or-int/lit8 v10, v14, 0x1

    add-int v14, v9, v10

    move/from16 v9, v16

    move/from16 v10, v17

    goto :goto_1

    :cond_3
    new-instance v9, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v9, v11, v10, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x5e23

    int-to-short v9, v9

    const-string v10, "l\u0018F[4uh4\u0014\u0013\u001fB\r\u001ax\u0011"

    invoke-static {v10, v9}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    const v10, -0x4467a375

    and-int/2addr v10, v9

    not-int v9, v9

    const v11, 0x4467a374

    and-int/2addr v9, v11

    or-int/2addr v9, v10

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v10

    or-int v11, v10, v9

    not-int v10, v10

    not-int v9, v9

    or-int/2addr v9, v10

    and-int/2addr v9, v11

    int-to-short v9, v9

    const-string v10, "\u0013\u000f\u000c\u0007\u0011u\n\u000c\u000c\u001a\u000e\u0018\u000e\u0011uq"

    invoke-static {v10, v9}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    const v10, 0x2dc849bd

    or-int/2addr v10, v9

    not-int v9, v9

    const v11, -0x2dc849be

    or-int/2addr v9, v11

    and-int/2addr v9, v10

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v10

    or-int v11, v10, v9

    not-int v10, v10

    not-int v9, v9

    or-int/2addr v9, v10

    and-int/2addr v9, v11

    int-to-short v9, v9

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, -0x7990

    not-int v10, v10

    or-int/lit16 v10, v10, 0x798f

    and-int/2addr v10, v11

    int-to-short v10, v10

    const-string v11, "fZkk*"

    invoke-static {v11, v9, v10}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    const v10, 0x5ca12af3

    xor-int/2addr v9, v10

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v10

    or-int v11, v10, v9

    not-int v10, v10

    not-int v9, v9

    or-int/2addr v9, v10

    and-int/2addr v9, v11

    int-to-short v9, v9

    const-string v10, "?94-5\u00199%774"

    invoke-static {v10, v9}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    const v10, -0x2937afc4

    xor-int/2addr v9, v10

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v10

    xor-int/2addr v9, v10

    int-to-short v9, v9

    const-string v10, "\u000c\u001e\u0015\r\u0015\u0003\u0015\t\u000e\u000c`|\u000f~"

    invoke-static {v10, v9}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    const/16 v10, 0x7284

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/lit16 v9, v9, -0x7285

    or-int/2addr v9, v10

    int-to-short v9, v9

    const-string v10, "=78\u00162D0"

    invoke-static {v10, v9}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->a:Ljava/lang/String;

    iput-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->b:Ljava/lang/String;

    iput-object v3, v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->g:Ljava/lang/String;

    iput-object v4, v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->f:Ljava/lang/String;

    iput-object v5, v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->e:Ljava/lang/String;

    iput-object v6, v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->h:Ljava/lang/String;

    iput-object v7, v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->c:Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    iput-object v8, v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->d:Lco/openfabric/nfc/sdk/visa/models/json/HceData;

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

    if-eq v1, v2, :cond_17

    const/16 v2, 0xc20

    const/16 v5, 0x1f

    if-eq v1, v2, :cond_16

    const/16 v2, 0x1505

    if-eq v1, v2, :cond_9

    packed-switch v1, :pswitch_data_0

    const/4 v1, 0x0

    return-object v1

    :pswitch_0
    aget-object v1, p2, v4

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    aget-object v1, p2, v3

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const/4 v1, 0x2

    aget-object v1, p2, v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    const/4 v1, 0x3

    aget-object v1, p2, v1

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    const/4 v1, 0x4

    aget-object v1, p2, v1

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    const/4 v1, 0x5

    aget-object v1, p2, v1

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    const/4 v1, 0x6

    aget-object v1, p2, v1

    move-object v14, v1

    check-cast v14, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    const/4 v1, 0x7

    aget-object v2, p2, v1

    move-object v15, v2

    check-cast v15, Lco/openfabric/nfc/sdk/visa/models/json/HceData;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v5, 0x2dc83355

    or-int/2addr v5, v2

    not-int v2, v2

    const v7, -0x2dc83356

    or-int/2addr v2, v7

    and-int/2addr v2, v5

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    const v7, 0x4467fe6f

    or-int/2addr v7, v5

    not-int v5, v5

    const v16, -0x4467fe70

    or-int v5, v5, v16

    and-int/2addr v5, v7

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    move/from16 p1, v3

    not-int v3, v2

    and-int/2addr v3, v7

    not-int v7, v7

    and-int/2addr v2, v7

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    xor-int/2addr v3, v5

    int-to-short v3, v3

    const/16 v5, 0x14

    new-array v5, v5, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v1, "Z\u00088Ta{*[`\u000766h\u00080[Z\u0007\u0013N"

    invoke-direct {v7, v1}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v1, v4

    :goto_1
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v17

    if-eqz v17, :cond_1

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v4

    invoke-virtual {v4, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    mul-int v19, v1, v3

    xor-int v19, v19, v2

    sub-int v6, v6, v19

    invoke-virtual {v4, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v5, v1

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v2, v5, v3, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v2, -0x1fa74dc1

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x1fa74dc0

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const/16 v2, 0xc

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, ")3)\u001b74/9\u0015;4>"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    move v7, v1

    move/from16 v19, v7

    :goto_3
    if-eqz v7, :cond_2

    xor-int v20, v19, v7

    and-int v7, v19, v7

    shl-int/lit8 v7, v7, 0x1

    move/from16 v19, v20

    goto :goto_3

    :cond_2
    add-int v19, v19, v4

    sub-int v5, v5, v19

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v2, -0x1fa73c17

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x1fa73c16

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const/16 v2, 0x10

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "C\u0010\u001e8Zhg\\\u001d=Qp\u0018\u0015o\t"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_4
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

    move/from16 v19, v1

    array-length v1, v7

    rem-int v1, v4, v1

    aget-short v1, v7, v1

    and-int v7, v19, v4

    or-int v20, v19, v4

    add-int v7, v7, v20

    or-int v20, v1, v7

    not-int v1, v1

    not-int v7, v7

    or-int/2addr v1, v7

    and-int v1, v20, v1

    sub-int/2addr v5, v1

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v1

    aput v1, v2, v4

    move/from16 v1, p1

    :goto_5
    if-eqz v1, :cond_4

    xor-int v5, v4, v1

    and-int/2addr v1, v4

    shl-int/lit8 v1, v1, 0x1

    move v4, v5

    goto :goto_5

    :cond_4
    move/from16 v1, v19

    goto :goto_4

    :cond_5
    new-instance v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v2, -0x1fa73bf9

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x1fa73bf8

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int v3, v2, v1

    not-int v2, v2

    not-int v1, v1

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    int-to-short v1, v1

    const-string v2, "lhe`jOceesgqgjOK"

    invoke-static {v2, v1}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x7218

    int-to-short v1, v1

    const-string v2, "\u001d\u0011\"\"h"

    invoke-static {v2, v1}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const/16 v2, 0x6cd5

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x6cd6

    or-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "GA<5=!A-OOL"

    invoke-static {v2, v1}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v2, 0x3d84db70

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x3d84db71

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    not-int v3, v1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x10b2

    int-to-short v2, v2

    const/16 v3, 0xe

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string/jumbo v5, "x\r\u0006\u007f\ny\u000e\u0004\u000b\u000ba\u007f\u0014\u0006"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    and-int v17, v1, v5

    or-int v19, v1, v5

    add-int v17, v17, v19

    sub-int v6, v6, v17

    sub-int/2addr v6, v2

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_6

    :cond_6
    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const/16 v2, -0x26d5

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x26d4

    or-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const/16 v3, -0x1efd

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x1efc

    or-int/2addr v2, v3

    int-to-short v2, v2

    const/4 v3, 0x7

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "@<?\u001f=Q?"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move/from16 v17, v1

    move/from16 v16, v5

    :goto_8
    if-eqz v16, :cond_7

    xor-int v19, v17, v16

    and-int v16, v17, v16

    shl-int/lit8 v16, v16, 0x1

    move/from16 v17, v19

    goto :goto_8

    :cond_7
    sub-int v6, v6, v17

    and-int v16, v6, v2

    or-int/2addr v6, v2

    add-int v6, v16, v6

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_7

    :cond_8
    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;

    invoke-direct/range {v7 .. v15}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;Lco/openfabric/nfc/sdk/visa/models/json/HceData;)V

    return-object v7

    :pswitch_1
    iget-object v1, v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->d:Lco/openfabric/nfc/sdk/visa/models/json/HceData;

    return-object v1

    :pswitch_2
    iget-object v1, v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->c:Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    return-object v1

    :pswitch_3
    iget-object v1, v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->h:Ljava/lang/String;

    return-object v1

    :pswitch_4
    iget-object v1, v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->e:Ljava/lang/String;

    return-object v1

    :pswitch_5
    iget-object v1, v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->f:Ljava/lang/String;

    return-object v1

    :pswitch_6
    iget-object v1, v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->g:Ljava/lang/String;

    return-object v1

    :pswitch_7
    iget-object v1, v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->b:Ljava/lang/String;

    return-object v1

    :pswitch_8
    iget-object v1, v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->a:Ljava/lang/String;

    return-object v1

    :cond_9
    move/from16 p1, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0xe29

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x63d5

    not-int v3, v3

    or-int/lit16 v3, v3, 0x63d4

    and-int/2addr v3, v4

    int-to-short v3, v3

    new-array v4, v5, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "C ^-\u0006G:1\u00140|x9m}TBEn2D*\"hiJ\t8\u000cd\u000b"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_9
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    array-length v10, v9

    rem-int v10, v6, v10

    aget-short v9, v9, v10

    mul-int v10, v6, v3

    add-int/2addr v10, v2

    xor-int/2addr v9, v10

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_a
    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v2, v4, v3, v6}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v3, 0x3d84eb05

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x3d84eb06

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    or-int v4, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0xc9c

    int-to-short v3, v3

    const-string v4, ")\u001c`h\\LfaZb<`W_,"

    invoke-static {v4, v2, v3}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v3, -0x2dc86420

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x2dc8641f

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x61d4

    int-to-short v3, v3

    const/16 v4, 0x13

    new-array v5, v4, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\u0014\u0003OH{oqS/71]ebS\u0013rk\u001c"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_b
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    mul-int v10, v7, v3

    not-int v11, v2

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/2addr v10, v2

    or-int/2addr v10, v11

    add-int/2addr v10, v8

    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    move/from16 v8, p1

    :goto_a
    if-eqz v8, :cond_b

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_a

    :cond_c
    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v2, v5, v3, v7}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const/16 v3, 0x101f

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x1020

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const/16 v5, 0x2e9f

    and-int/2addr v5, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x2ea0

    or-int/2addr v3, v5

    int-to-short v3, v3

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "VXy=\u0001<nELk%Z\u001cR|\u0008I]\u007f"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_d
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    array-length v10, v9

    rem-int v10, v6, v10

    aget-short v9, v9, v10

    add-int v10, v2, v2

    mul-int v11, v6, v3

    and-int v12, v10, v11

    or-int/2addr v10, v11

    add-int/2addr v12, v10

    or-int v10, v9, v12

    not-int v9, v9

    not-int v11, v12

    or-int/2addr v9, v11

    and-int/2addr v9, v10

    add-int/2addr v9, v7

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    move/from16 v7, p1

    :goto_b
    if-eqz v7, :cond_d

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v8

    goto :goto_b

    :cond_e
    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v2, v4, v3, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x4089

    not-int v2, v2

    or-int/lit16 v2, v2, -0x408a

    and-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x8

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "+Q\u0010`2\u0001P\t"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_c
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    sget-object v8, Lqn/᫖᫜;->᫜:[S

    array-length v9, v8

    rem-int v9, v5, v9

    aget-short v8, v8, v9

    add-int v9, v2, v2

    and-int v10, v9, v5

    or-int/2addr v9, v5

    add-int/2addr v10, v9

    not-int v9, v10

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/2addr v8, v10

    or-int/2addr v8, v9

    add-int/2addr v8, v6

    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_c

    :cond_f
    new-instance v2, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x589e

    int-to-short v2, v2

    const/16 v3, 0xe

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "ZO%!\u001e\u0019#\t+\u0019-/.x"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_10
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, v2, v5

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move/from16 v6, p1

    :goto_d
    if-eqz v6, :cond_10

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_d

    :cond_11
    new-instance v2, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v3, -0x3d8480bc

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const v4, -0x5ca103f5

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    or-int v5, v4, v2

    not-int v4, v4

    not-int v2, v2

    or-int/2addr v2, v4

    and-int/2addr v2, v5

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    or-int v5, v4, v3

    not-int v4, v4

    not-int v3, v3

    or-int/2addr v3, v4

    and-int/2addr v3, v5

    int-to-short v3, v3

    const/16 v4, 0x11

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "4\'k}tltbthmk@\\n^5"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_e
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    and-int v9, v2, v6

    or-int v10, v2, v6

    add-int/2addr v9, v10

    :goto_f
    if-eqz v7, :cond_12

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    shl-int/lit8 v7, v7, 0x1

    move v9, v10

    goto :goto_f

    :cond_12
    sub-int/2addr v9, v3

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_13
    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v2, v4, v3, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->c:Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const/16 v3, -0x3497

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x3496

    or-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0xa

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\'\u001aa[\\:VhT/"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_14
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, v2, v5

    and-int v9, v8, v6

    or-int/2addr v6, v8

    add-int/2addr v9, v6

    invoke-virtual {v7, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move/from16 v6, p1

    :goto_10
    if-eqz v6, :cond_14

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_10

    :cond_15
    new-instance v2, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->d:Lco/openfabric/nfc/sdk/visa/models/json/HceData;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_16
    iget-object v1, v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v3, 0x4a8a7066    # 4536371.0f

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x4a8a7067

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    mul-int/2addr v1, v5

    iget-object v3, v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->b:Ljava/lang/String;

    invoke-static {v3, v1, v2}, Lqn/࡭᫔;->᫜(Ljava/lang/String;II)I

    move-result v1

    iget-object v3, v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->g:Ljava/lang/String;

    invoke-static {v3, v1, v2}, Lqn/࡭᫔;->᫜(Ljava/lang/String;II)I

    move-result v1

    iget-object v3, v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->f:Ljava/lang/String;

    invoke-static {v3, v1, v2}, Lqn/࡭᫔;->᫜(Ljava/lang/String;II)I

    move-result v1

    iget-object v3, v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->e:Ljava/lang/String;

    invoke-static {v3, v1, v2}, Lqn/࡭᫔;->᫜(Ljava/lang/String;II)I

    move-result v1

    iget-object v3, v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->h:Ljava/lang/String;

    invoke-static {v3, v1, v2}, Lqn/࡭᫔;->᫜(Ljava/lang/String;II)I

    move-result v1

    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->c:Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    invoke-virtual {v2}, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;->hashCode()I

    move-result v2

    and-int v3, v2, v1

    or-int/2addr v1, v2

    add-int/2addr v3, v1

    mul-int/2addr v3, v5

    iget-object v1, v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->d:Lco/openfabric/nfc/sdk/visa/models/json/HceData;

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/visa/models/json/HceData;->hashCode()I

    move-result v1

    and-int v2, v1, v3

    or-int/2addr v1, v3

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :cond_17
    move/from16 p1, v3

    move/from16 v18, v4

    aget-object v1, p2, v18

    if-ne v0, v1, :cond_18

    goto/16 :goto_12

    :cond_18
    instance-of v2, v1, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;

    if-nez v2, :cond_19

    goto :goto_11

    :cond_19
    check-cast v1, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->a:Ljava/lang/String;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_11

    :cond_1a
    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->b:Ljava/lang/String;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_11

    :cond_1b
    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->g:Ljava/lang/String;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->g:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_11

    :cond_1c
    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->f:Ljava/lang/String;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->f:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_11

    :cond_1d
    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->e:Ljava/lang/String;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->e:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_11

    :cond_1e
    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->h:Ljava/lang/String;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->h:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    goto :goto_11

    :cond_1f
    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->c:Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->c:Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    goto :goto_11

    :cond_20
    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->d:Lco/openfabric/nfc/sdk/visa/models/json/HceData;

    iget-object v1, v1, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->d:Lco/openfabric/nfc/sdk/visa/models/json/HceData;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    :goto_11
    move/from16 v3, v18

    goto :goto_13

    :cond_21
    :goto_12
    move/from16 v3, p1

    :goto_13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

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
        :pswitch_8
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_3
    .end packed-switch
.end method

.method public static synthetic copy$default(Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;Lco/openfabric/nfc/sdk/visa/models/json/HceData;ILjava/lang/Object;)Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;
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

    const p0, 0x68ce5

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->ࡱࡢ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;

    return-object p0
.end method

.method public static synthetic getApplicationProgramId$annotations()V
    .locals 2
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "appPrgrmID"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x775ca

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->ࡱࡢ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic write$Self$sdk_release(Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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

    const p0, 0x8a48d

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->ࡱࡢ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static varargs ࡱࡢ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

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

    const/4 v0, 0x6

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-object v5

    :pswitch_1
    aget-object p0, p1, v2

    check-cast p0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;

    aget-object v6, p1, v4

    check-cast v6, Lkotlinx/serialization/encoding/CompositeEncoder;

    aget-object p1, p1, v3

    check-cast p1, Lkotlinx/serialization/descriptors/SerialDescriptor;

    iget-object v3, p0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->a:Ljava/lang/String;

    invoke-interface {v6, p1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v2, p0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->b:Ljava/lang/String;

    invoke-interface {v6, p1, v4, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v2, p0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->g:Ljava/lang/String;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const v4, -0x4a8a707c

    xor-int/2addr v3, v4

    invoke-interface {v6, p1, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v2, p0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->f:Ljava/lang/String;

    invoke-interface {v6, p1, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v1, p0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->e:Ljava/lang/String;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v3, 0x2937add5

    xor-int/2addr v2, v3

    invoke-interface {v6, p1, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v1, p0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->h:Ljava/lang/String;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v3, -0x3d848237

    xor-int/2addr v2, v3

    invoke-interface {v6, p1, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v1, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData$$serializer;

    iget-object v2, p0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->c:Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    invoke-interface {v6, p1, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    sget-object v0, Lco/openfabric/nfc/sdk/visa/models/json/HceData$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/visa/models/json/HceData$$serializer;

    iget-object p0, p0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->d:Lco/openfabric/nfc/sdk/visa/models/json/HceData;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const v2, 0x446787e5

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x446787e6

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-interface {v6, p1, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-object v5

    :pswitch_2
    aget-object p0, p1, v2

    move-object v5, p0

    check-cast v5, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;

    aget-object p0, p1, v4

    check-cast p0, Ljava/lang/String;

    aget-object v2, p1, v3

    check-cast v2, Ljava/lang/String;

    aget-object v1, p1, v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x4

    aget-object v3, p1, v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x5

    aget-object v4, p1, v4

    check-cast v4, Ljava/lang/String;

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x7

    aget-object v6, p1, v6

    check-cast v6, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    const/16 v7, 0x8

    aget-object v7, p1, v7

    check-cast v7, Lco/openfabric/nfc/sdk/visa/models/json/HceData;

    const/16 v8, 0x9

    aget-object v8, p1, v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v9, 0xa

    aget-object p1, p1, v9

    add-int/lit8 p1, v8, 0x1

    or-int/lit8 v9, v8, 0x1

    sub-int/2addr p1, v9

    if-eqz p1, :cond_1

    iget-object p0, v5, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->a:Ljava/lang/String;

    :cond_1
    add-int/lit8 p1, v8, 0x2

    or-int/lit8 v9, v8, 0x2

    sub-int/2addr p1, v9

    if-eqz p1, :cond_2

    iget-object v2, v5, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->b:Ljava/lang/String;

    :cond_2
    rsub-int/lit8 p1, v8, -0x1

    or-int/lit8 v9, p1, -0x5

    rsub-int/lit8 v9, v9, -0x1

    if-eqz v9, :cond_3

    iget-object v1, v5, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->g:Ljava/lang/String;

    :cond_3
    or-int/lit8 p1, p1, -0x9

    rsub-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    iget-object v3, v5, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->f:Ljava/lang/String;

    :cond_4
    move-object v9, v3

    add-int/lit8 p1, v8, 0x10

    or-int/lit8 v3, v8, 0x10

    sub-int/2addr p1, v3

    if-eqz p1, :cond_5

    iget-object v4, v5, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->e:Ljava/lang/String;

    :cond_5
    move-object v10, v4

    add-int/lit8 p1, v8, 0x20

    or-int/lit8 v3, v8, 0x20

    sub-int/2addr p1, v3

    if-eqz p1, :cond_6

    iget-object v0, v5, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->h:Ljava/lang/String;

    :cond_6
    move-object v11, v0

    and-int/lit8 p1, v8, 0x40

    if-eqz p1, :cond_7

    iget-object v6, v5, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->c:Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    :cond_7
    move-object v12, v6

    add-int/lit16 p1, v8, 0x80

    or-int/lit16 v0, v8, 0x80

    sub-int/2addr p1, v0

    if-eqz p1, :cond_8

    iget-object v7, v5, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->d:Lco/openfabric/nfc/sdk/visa/models/json/HceData;

    :cond_8
    move-object v6, p0

    move-object v8, v1

    move-object v13, v7

    move-object v7, v2

    invoke-virtual/range {v5 .. v13}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;Lco/openfabric/nfc/sdk/visa/models/json/HceData;)Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x15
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

    const v1, 0x8d30b

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x775b6

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0xe8e7

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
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

    const v1, 0x174a4

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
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

    const/16 v1, 0x2e99

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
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

    const v1, 0x58ca8

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;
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

    const v1, 0x3bae1

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    return-object v0
.end method

.method public final component8()Lco/openfabric/nfc/sdk/visa/models/json/HceData;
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

    const v1, 0x5e9d2

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/visa/models/json/HceData;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;Lco/openfabric/nfc/sdk/visa/models/json/HceData;)Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/openfabric/nfc/sdk/visa/models/json/HceData;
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

    const p1, 0x88d35

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;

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

    const p1, 0x51c2a

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final getApplicationProgramId()Ljava/lang/String;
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

    const v1, 0x35dbc

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getEncTokenInfo()Ljava/lang/String;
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

    const v1, 0x55e19

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x8bbcc

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    return-object v0
.end method

.method public final getHceData()Lco/openfabric/nfc/sdk/visa/models/json/HceData;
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

    const/16 v1, 0x45eb

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/visa/models/json/HceData;

    return-object v0
.end method

.method public final getLast4()Ljava/lang/String;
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

    const v1, 0x4a3cc

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getTokenReferenceID()Ljava/lang/String;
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

    const v1, 0x12ed1

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getTokenRequestorID()Ljava/lang/String;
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

    const v1, 0xd1aa

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getTokenStatus()Ljava/lang/String;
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

    const v1, 0x2a373

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x76a8a

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const/16 v1, 0x722d

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
