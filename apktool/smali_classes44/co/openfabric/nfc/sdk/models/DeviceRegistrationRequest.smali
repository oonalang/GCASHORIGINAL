.class public final Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest$Companion;,
        Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0012\u0008\u0081\u0008\u0018\u0000 12\u00020\u0001:\u000221BC\u0008\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\rB\'\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\u000eJ\'\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0010\u0010\u001d\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ8\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001a\u0010\"\u001a\u00020!2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\u001bR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010\u001bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010\u0019R\u0017\u0010\t\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010(\u001a\u0004\u0008.\u0010\u001bR\u0017\u0010\u0008\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u0010(\u001a\u0004\u00080\u0010\u001b\u00a8\u00063"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;",
        "",
        "",
        "seen0",
        "Lco/openfabric/nfc/sdk/models/DeviceRegistrationPayload;",
        "payload",
        "",
        "encrypted_device_key",
        "sdk_pk_ski",
        "sdk_integrity_checksum",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "serializationConstructorMarker",
        "<init>",
        "(ILco/openfabric/nfc/sdk/models/DeviceRegistrationPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(Lco/openfabric/nfc/sdk/models/DeviceRegistrationPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "self",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$sdk_release",
        "(Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Lco/openfabric/nfc/sdk/models/DeviceRegistrationPayload;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "copy",
        "(Lco/openfabric/nfc/sdk/models/DeviceRegistrationPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "toString",
        "a",
        "Ljava/lang/String;",
        "getEncrypted_device_key",
        "b",
        "Lco/openfabric/nfc/sdk/models/DeviceRegistrationPayload;",
        "getPayload",
        "c",
        "getSdk_integrity_checksum",
        "d",
        "getSdk_pk_ski",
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
.field public static final Companion:Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lco/openfabric/nfc/sdk/models/DeviceRegistrationPayload;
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
    new-instance v0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->Companion:Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILco/openfabric/nfc/sdk/models/DeviceRegistrationPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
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

    sget-object p6, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest$$serializer;

    invoke-virtual {p6}, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p6

    invoke-static {p1, v0, p6}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->b:Lco/openfabric/nfc/sdk/models/DeviceRegistrationPayload;

    iput-object p3, p0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->a:Ljava/lang/String;

    iput-object p4, p0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->d:Ljava/lang/String;

    iput-object p5, p0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lco/openfabric/nfc/sdk/models/DeviceRegistrationPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18
    .param p1    # Lco/openfabric/nfc/sdk/models/DeviceRegistrationPayload;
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

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    const v6, -0x45143090

    or-int/2addr v6, v5

    not-int v5, v5

    const v7, 0x4514308f

    or-int/2addr v5, v7

    and-int/2addr v5, v6

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    const v7, -0x451447b7

    or-int/2addr v7, v6

    not-int v6, v6

    const v8, 0x451447b6

    or-int/2addr v6, v8

    and-int/2addr v6, v7

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    or-int v8, v7, v5

    not-int v7, v7

    not-int v5, v5

    or-int/2addr v5, v7

    and-int/2addr v5, v8

    int-to-short v5, v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    xor-int/2addr v6, v7

    int-to-short v6, v6

    const/4 v7, 0x7

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, ")k\u007f\u0014\u0011R$"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    move v10, v9

    :goto_1
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_2

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    sget-object v14, Lqn/᫖᫜;->᫜:[S

    array-length v15, v14

    rem-int v15, v10, v15

    aget-short v14, v14, v15

    mul-int v15, v10, v6

    move/from16 v16, v5

    :goto_2
    if-eqz v16, :cond_1

    xor-int v17, v15, v16

    and-int v15, v15, v16

    shl-int/lit8 v16, v15, 0x1

    move/from16 v15, v17

    goto :goto_2

    :cond_1
    xor-int v12, v14, v15

    sub-int/2addr v11, v12

    invoke-virtual {v13, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v7, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_1

    :cond_2
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v7, v9, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    const v6, 0x45144193

    xor-int/2addr v5, v6

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    const v7, 0x2937e44c

    xor-int/2addr v6, v7

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    or-int v8, v7, v5

    not-int v7, v7

    not-int v5, v5

    or-int/2addr v5, v7

    and-int/2addr v5, v8

    int-to-short v5, v5

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    not-int v8, v6

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    int-to-short v6, v6

    const-string v7, "X`Tbh^aQOIMM]OHIBMFY"

    invoke-static {v7, v5, v6}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x5c3e

    not-int v5, v5

    or-int/lit16 v5, v5, 0x5c3d

    and-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    const/16 v7, 0x75f8

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x75f9

    or-int/2addr v6, v7

    int-to-short v6, v6

    const-string v7, "MKdRt}o\u0011\t\u0011"

    invoke-static {v7, v5, v6}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x6d62

    not-int v5, v5

    or-int/lit16 v5, v5, 0x6d61

    and-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x5813

    not-int v6, v6

    or-int/lit16 v6, v6, 0x5812

    and-int/2addr v6, v7

    int-to-short v6, v6

    const/16 v7, 0x16

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v10, "C\r`2P%\tGmuW[*xn\u001d7vTs<v"

    invoke-direct {v8, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v9

    :cond_3
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    sget-object v14, Lqn/᫖᫜;->᫜:[S

    array-length v15, v14

    rem-int v15, v10, v15

    aget-short v14, v14, v15

    add-int v15, v5, v5

    mul-int v16, v10, v6

    and-int v17, v15, v16

    or-int v15, v15, v16

    add-int v17, v17, v15

    xor-int v14, v14, v17

    and-int v15, v14, v11

    or-int/2addr v11, v14

    add-int/2addr v15, v11

    invoke-virtual {v13, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v7, v10

    move v11, v12

    :goto_3
    if-eqz v11, :cond_3

    xor-int v13, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v13

    goto :goto_3

    :cond_4
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v7, v9, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->b:Lco/openfabric/nfc/sdk/models/DeviceRegistrationPayload;

    iput-object v2, v0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->a:Ljava/lang/String;

    iput-object v3, v0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->d:Ljava/lang/String;

    iput-object v4, v0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->c:Ljava/lang/String;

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

    if-eq p1, v0, :cond_c

    const/16 v0, 0xc20

    if-eq p1, v0, :cond_b

    const/16 v0, 0x1505

    if-eq p1, v0, :cond_4

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    aget-object p1, p2, v1

    check-cast p1, Lco/openfabric/nfc/sdk/models/DeviceRegistrationPayload;

    aget-object v0, p2, v2

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x2

    aget-object v3, p2, v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x3

    aget-object p2, p2, v4

    check-cast p2, Ljava/lang/String;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, 0x4a9

    not-int v4, v4

    or-int/lit16 v4, v4, -0x4aa

    and-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "=`j:\\\u001b."

    invoke-static {v5, v4}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const v5, -0x5ca14ae3

    and-int/2addr v5, v4

    not-int v4, v4

    const v6, 0x5ca14ae2

    and-int/2addr v4, v6

    or-int/2addr v4, v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    xor-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "4>4DLDI;;7=?QE@C>KF["

    invoke-static {v5, v4}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    const v5, -0x4a8a569a

    xor-int/2addr v4, v5

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    or-int v6, v5, v4

    not-int v5, v5

    not-int v4, v4

    or-int/2addr v4, v5

    and-int/2addr v4, v6

    int-to-short v4, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    const/16 v6, -0x482b

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x482a

    or-int/2addr v5, v6

    int-to-short v5, v5

    const/16 v6, 0xa

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "\tx~q\u0002{n\u0002xu"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v1

    :cond_1
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    and-int v11, v4, v8

    or-int v12, v4, v8

    add-int/2addr v11, v12

    :goto_1
    if-eqz v9, :cond_2

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    shl-int/2addr v9, v2

    move v11, v12

    goto :goto_1

    :cond_2
    sub-int/2addr v11, v5

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    move v9, v2

    :goto_2
    if-eqz v9, :cond_1

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_2

    :cond_3
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v6, v1, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v2, 0x451469fa

    and-int/2addr v2, v1

    not-int v1, v1

    const v4, -0x451469fb

    and-int/2addr v1, v4

    or-int/2addr v1, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    not-int v4, v1

    and-int/2addr v4, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    int-to-short v1, v1

    const-string v2, "+\u001b!\u0014\u001d!&\u0016\u0017!\u0017!%\n\r\u0011\r\n\u0011\u0018\u0019\u0010"

    invoke-static {v2, v1}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;

    invoke-direct {v1, p1, v0, v3, p2}, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;-><init>(Lco/openfabric/nfc/sdk/models/DeviceRegistrationPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->c:Ljava/lang/String;

    return-object p1

    :pswitch_2
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->d:Ljava/lang/String;

    return-object p1

    :pswitch_3
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->a:Ljava/lang/String;

    return-object p1

    :pswitch_4
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->b:Lco/openfabric/nfc/sdk/models/DeviceRegistrationPayload;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p2

    const v0, 0x2dc82e27

    xor-int/2addr p2, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    xor-int/2addr p2, v0

    int-to-short p2, p2

    const-string v0, "\u001f?OA:;\'9:;DDA/A5:8\u001b-8;*77i1!8*,\u001d\u001fv"

    invoke-static {v0, p2}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->b:Lco/openfabric/nfc/sdk/models/DeviceRegistrationPayload;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p2

    const v0, 0x29378c51

    or-int/2addr v0, p2

    not-int p2, p2

    const v3, -0x29378c52

    or-int/2addr p2, v3

    and-int/2addr p2, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    not-int v3, p2

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/2addr p2, v0

    or-int/2addr p2, v3

    int-to-short p2, p2

    const/16 v0, 0x17

    new-array v0, v0, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\u0011\u0004HPDRXNQA?9==M?892=6I\u000c"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v1

    :cond_5
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    move v7, p2

    move v8, v7

    :goto_3
    if-eqz v7, :cond_6

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    shl-int/2addr v7, v2

    move v8, v9

    goto :goto_3

    :cond_6
    move v7, p2

    :goto_4
    if-eqz v7, :cond_7

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    shl-int/2addr v7, v2

    move v8, v9

    goto :goto_4

    :cond_7
    and-int v7, v8, v4

    or-int/2addr v8, v4

    add-int/2addr v7, v8

    add-int/2addr v7, v5

    invoke-virtual {v6, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v0, v4

    move v5, v2

    :goto_5
    if-eqz v5, :cond_5

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x1

    move v4, v6

    goto :goto_5

    :cond_8
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0, v1, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p2

    xor-int/lit16 p2, p2, -0x2a1f

    int-to-short p2, p2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const/16 v3, 0x186b

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x186c

    or-int/2addr v0, v3

    int-to-short v0, v0

    const/16 v3, 0xd

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "Nz\u000b47c1HT%5O["

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v1

    :cond_9
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    mul-int v8, v5, v0

    or-int v9, v8, p2

    not-int v8, v8

    not-int v10, p2

    or-int/2addr v8, v10

    and-int/2addr v8, v9

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move v6, v2

    :goto_6
    if-eqz v6, :cond_9

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_6

    :cond_a
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v3, v1, v5}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p2

    const/16 v0, -0x4381

    and-int/2addr v0, p2

    not-int p2, p2

    and-int/lit16 p2, p2, 0x4380

    or-int/2addr p2, v0

    int-to-short p2, p2

    const-string v0, "VK \u0012\u001a\u000f\u001a \'\u0019\u001c( ,2\u0019\u001e$\"!*36/\u007f"

    invoke-static {v0, p2}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->c:Ljava/lang/String;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v1, 0x2937adf8

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x2937adf9

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {p1, p2, v0}, Lqn/ࡰࡤ;->᫜(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_b
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->b:Lco/openfabric/nfc/sdk/models/DeviceRegistrationPayload;

    invoke-virtual {p1}, Lco/openfabric/nfc/sdk/models/DeviceRegistrationPayload;->hashCode()I

    move-result p1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p2

    const v0, 0x2937adce

    or-int/2addr v0, p2

    not-int p2, p2

    const v1, -0x2937adcf

    or-int/2addr p2, v1

    and-int/2addr p2, v0

    mul-int/lit8 p1, p1, 0x1f

    iget-object v0, p0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->a:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lqn/࡭᫔;->᫜(Ljava/lang/String;II)I

    move-result p1

    iget-object v0, p0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->d:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lqn/࡭᫔;->᫜(Ljava/lang/String;II)I

    move-result p1

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->c:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p2

    and-int v0, p2, p1

    or-int/2addr p1, p2

    add-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_c
    aget-object p1, p2, v1

    if-ne p0, p1, :cond_d

    goto :goto_7

    :cond_d
    instance-of p2, p1, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;

    if-nez p2, :cond_e

    goto :goto_8

    :cond_e
    check-cast p1, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->b:Lco/openfabric/nfc/sdk/models/DeviceRegistrationPayload;

    iget-object v0, p1, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->b:Lco/openfabric/nfc/sdk/models/DeviceRegistrationPayload;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f

    goto :goto_8

    :cond_f
    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->a:Ljava/lang/String;

    iget-object v0, p1, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->a:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_10

    goto :goto_8

    :cond_10
    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->d:Ljava/lang/String;

    iget-object v0, p1, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->d:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_11

    goto :goto_8

    :cond_11
    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->c:Ljava/lang/String;

    iget-object p1, p1, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->c:Ljava/lang/String;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_8

    :cond_12
    :goto_7
    move v1, v2

    :goto_8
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
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static synthetic copy$default(Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;Lco/openfabric/nfc/sdk/models/DeviceRegistrationPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;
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

    const p0, 0x1003b

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->ࡥࡲ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;

    return-object p0
.end method

.method public static final synthetic write$Self$sdk_release(Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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

    const p0, 0x8bbce

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->ࡥࡲ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static varargs ࡥࡲ(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq p0, v0, :cond_2

    const/16 v0, 0xe

    const/4 v4, 0x0

    if-eq p0, v0, :cond_1

    return-object v4

    :cond_1
    aget-object p0, p1, v2

    check-cast p0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;

    aget-object v0, p1, v1

    check-cast v0, Lkotlinx/serialization/encoding/CompositeEncoder;

    aget-object p1, p1, v3

    check-cast p1, Lkotlinx/serialization/descriptors/SerialDescriptor;

    sget-object v5, Lco/openfabric/nfc/sdk/models/DeviceRegistrationPayload$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/DeviceRegistrationPayload$$serializer;

    iget-object v6, p0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->b:Lco/openfabric/nfc/sdk/models/DeviceRegistrationPayload;

    invoke-interface {v0, p1, v2, v5, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    iget-object v2, p0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->a:Ljava/lang/String;

    invoke-interface {v0, p1, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v1, p0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->d:Ljava/lang/String;

    invoke-interface {v0, p1, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object p0, p0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->c:Ljava/lang/String;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, 0x4a8a707a    # 4536381.0f

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x4a8a707b

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-interface {v0, p1, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    return-object v4

    :cond_2
    aget-object p0, p1, v2

    check-cast p0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;

    aget-object v0, p1, v1

    check-cast v0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationPayload;

    aget-object v1, p1, v3

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x3

    aget-object v2, p1, v2

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x4

    aget-object v4, p1, v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x5

    aget-object v5, p1, v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x6

    aget-object p1, p1, v6

    rsub-int/lit8 p1, v5, -0x1

    or-int/lit8 v6, p1, -0x2

    rsub-int/lit8 v6, v6, -0x1

    if-eqz v6, :cond_3

    iget-object v0, p0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->b:Lco/openfabric/nfc/sdk/models/DeviceRegistrationPayload;

    :cond_3
    add-int/lit8 v6, v5, 0x2

    or-int/2addr v3, v5

    sub-int/2addr v6, v3

    if-eqz v6, :cond_4

    iget-object v1, p0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->a:Ljava/lang/String;

    :cond_4
    or-int/lit8 v3, p1, -0x5

    rsub-int/lit8 v3, v3, -0x1

    if-eqz v3, :cond_5

    iget-object v2, p0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->d:Ljava/lang/String;

    :cond_5
    or-int/lit8 p1, p1, -0x9

    rsub-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_6

    iget-object v4, p0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->c:Ljava/lang/String;

    :cond_6
    invoke-virtual {p0, v0, v1, v2, v4}, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->copy(Lco/openfabric/nfc/sdk/models/DeviceRegistrationPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/openfabric/nfc/sdk/models/DeviceRegistrationPayload;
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

    const v1, 0x818bb

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationPayload;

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

    const v1, 0x60116

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x62fab

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x7a44c

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/openfabric/nfc/sdk/models/DeviceRegistrationPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;
    .locals 2
    .param p1    # Lco/openfabric/nfc/sdk/models/DeviceRegistrationPayload;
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

    const p1, 0x60119

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;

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

    const p1, 0x3a78a

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final getEncrypted_device_key()Ljava/lang/String;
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

    const v1, 0x24640

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getPayload()Lco/openfabric/nfc/sdk/models/DeviceRegistrationPayload;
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

    const v1, 0x37503

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationPayload;

    return-object v0
.end method

.method public final getSdk_integrity_checksum()Ljava/lang/String;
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

    const v1, 0x10036

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getSdk_pk_ski()Ljava/lang/String;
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

    const v1, 0x646fb

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x323f4

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x22cab

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
