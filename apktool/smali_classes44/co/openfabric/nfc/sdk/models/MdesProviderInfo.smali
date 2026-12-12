.class public final Lco/openfabric/nfc/sdk/models/MdesProviderInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/openfabric/nfc/sdk/models/MdesProviderInfo$Companion;,
        Lco/openfabric/nfc/sdk/models/MdesProviderInfo$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008 \u0008\u0081\u0008\u0018\u0000 32\u00020\u0001:\u000243BA\u0008\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eB\'\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000fJ\'\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001cJ8\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u001a\u0010#\u001a\u00020\u00042\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010\u001cR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010\u001aR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010\u001eR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u0010\u001cR\u0017\u0010\n\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u00081\u0010/\u001a\u0004\u00082\u0010\u001c\u00a8\u00065"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/models/MdesProviderInfo;",
        "",
        "",
        "seen0",
        "",
        "enabled",
        "",
        "mobile_keyset_id",
        "Lco/openfabric/nfc/sdk/models/MobileKeys;",
        "mobile_keys",
        "remote_management_url",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "serializationConstructorMarker",
        "<init>",
        "(IZLjava/lang/String;Lco/openfabric/nfc/sdk/models/MobileKeys;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(ZLjava/lang/String;Lco/openfabric/nfc/sdk/models/MobileKeys;Ljava/lang/String;)V",
        "self",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$sdk_release",
        "(Lco/openfabric/nfc/sdk/models/MdesProviderInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Z",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "()Lco/openfabric/nfc/sdk/models/MobileKeys;",
        "component4",
        "copy",
        "(ZLjava/lang/String;Lco/openfabric/nfc/sdk/models/MobileKeys;Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/MdesProviderInfo;",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "toString",
        "a",
        "Z",
        "getEnabled",
        "b",
        "Lco/openfabric/nfc/sdk/models/MobileKeys;",
        "getMobile_keys",
        "c",
        "Ljava/lang/String;",
        "getMobile_keyset_id",
        "d",
        "getRemote_management_url",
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
.field public static final Companion:Lco/openfabric/nfc/sdk/models/MdesProviderInfo$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Z

.field private final b:Lco/openfabric/nfc/sdk/models/MobileKeys;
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
    new-instance v0, Lco/openfabric/nfc/sdk/models/MdesProviderInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/MdesProviderInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->Companion:Lco/openfabric/nfc/sdk/models/MdesProviderInfo$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;Lco/openfabric/nfc/sdk/models/MobileKeys;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p6, p1, 0xf

    or-int/lit8 v0, p1, 0xf

    sub-int/2addr p6, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const v1, -0x3d84823d

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x3d84823c

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    if-eq v0, p6, :cond_1

    sget-object p6, Lco/openfabric/nfc/sdk/models/MdesProviderInfo$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/MdesProviderInfo$$serializer;

    invoke-virtual {p6}, Lco/openfabric/nfc/sdk/models/MdesProviderInfo$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p6

    invoke-static {p1, v0, p6}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->a:Z

    iput-object p3, p0, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->c:Ljava/lang/String;

    iput-object p4, p0, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->b:Lco/openfabric/nfc/sdk/models/MobileKeys;

    iput-object p5, p0, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lco/openfabric/nfc/sdk/models/MobileKeys;Ljava/lang/String;)V
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/openfabric/nfc/sdk/models/MobileKeys;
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
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x6cfe

    int-to-short v0, v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x2d6

    int-to-short v1, v1

    const-string v2, "(p1w}&(#8<.BZ\"&3"

    invoke-static {v2, v0, v1}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v1, -0x4514492f

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x4514492e

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v2, -0x2937dbb7

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x2937dbb6

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    xor-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int v3, v2, v1

    not-int v2, v2

    not-int v1, v1

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    int-to-short v1, v1

    const/16 v2, 0xb

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "?@28:2+6/B;"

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

    and-int v8, v0, v5

    or-int v9, v0, v5

    add-int/2addr v8, v9

    add-int/2addr v8, v6

    and-int v6, v8, v1

    or-int/2addr v8, v1

    add-int/2addr v6, v8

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

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, -0x4a8a3287

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x4a8a3286    # 4528451.0f

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    xor-int/2addr v0, v1

    int-to-short v0, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, 0x7abf

    not-int v1, v1

    or-int/lit16 v1, v1, -0x7ac0

    and-int/2addr v1, v2

    int-to-short v1, v1

    const/16 v2, 0x15

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v5, "@442/%7A-<(F@H<>`K[PC"

    invoke-direct {v3, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v4

    :cond_2
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    mul-int v8, v5, v1

    not-int v9, v0

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/2addr v8, v0

    or-int/2addr v8, v9

    and-int v9, v8, v6

    or-int/2addr v6, v8

    add-int/2addr v9, v6

    invoke-virtual {v7, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    const/4 v6, 0x1

    move v7, v6

    :goto_2
    if-eqz v7, :cond_2

    xor-int v8, v5, v7

    and-int/2addr v5, v7

    shl-int/lit8 v7, v5, 0x1

    move v5, v8

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->a:Z

    iput-object p2, p0, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->c:Ljava/lang/String;

    iput-object p3, p0, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->b:Lco/openfabric/nfc/sdk/models/MobileKeys;

    iput-object p4, p0, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->d:Ljava/lang/String;

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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

    if-eq p1, v0, :cond_5

    const/16 v0, 0xc20

    if-eq p1, v0, :cond_3

    const/16 v0, 0x1505

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    aget-object p1, p2, v2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    aget-object v0, p2, v1

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x2

    aget-object v1, p2, v1

    check-cast v1, Lco/openfabric/nfc/sdk/models/MobileKeys;

    const/4 v2, 0x3

    aget-object p2, p2, v2

    check-cast p2, Ljava/lang/String;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const v3, 0x451426d3

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x451426d4

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const v4, -0x3d84d82a

    and-int/2addr v4, v3

    not-int v3, v3

    const v5, 0x3d84d829

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    not-int v5, v2

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    int-to-short v2, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    or-int v5, v4, v3

    not-int v4, v4

    not-int v3, v3

    or-int/2addr v3, v4

    and-int/2addr v3, v5

    int-to-short v3, v3

    const-string v4, "\u0019\u0003\\O\u0017x#dL|R^|\u000c\u001c\u0016"

    invoke-static {v4, v2, v3}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v3, -0x3d84faa9

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    or-int v4, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    int-to-short v2, v2

    const-string v3, "K\u001d\u0012AUrPMy2|"

    invoke-static {v3, v2}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v3, 0x1fa779b4

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x1fa779b5

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    or-int v4, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    int-to-short v2, v2

    const-string v3, "\u0016\n\u0013\u0016\u001c\u000e\t\u0018\r\u001b\u000f\u0016\u0015\u001e\u0017!(\u0014+)$"

    invoke-static {v3, v2}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;

    invoke-direct {v2, p1, v0, v1, p2}, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;-><init>(ZLjava/lang/String;Lco/openfabric/nfc/sdk/models/MobileKeys;Ljava/lang/String;)V

    return-object v2

    :pswitch_1
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->d:Ljava/lang/String;

    return-object p1

    :pswitch_2
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->b:Lco/openfabric/nfc/sdk/models/MobileKeys;

    return-object p1

    :pswitch_3
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->c:Ljava/lang/String;

    return-object p1

    :pswitch_4
    iget-boolean p1, p0, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->a:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p2

    const/16 v0, 0x5879

    and-int/2addr v0, p2

    not-int p2, p2

    and-int/lit16 p2, p2, -0x587a

    or-int/2addr p2, v0

    int-to-short p2, p2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x2c13

    int-to-short v0, v0

    const-string v1, "\u001c22?\u001b<8>0**6\u000c0\'/f#+\u001d\u001d&\u001e\u001cs"

    invoke-static {v1, p2, v0}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p2, p0, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->a:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p2

    xor-int/lit16 p2, p2, 0xd6a

    int-to-short p2, p2

    const/16 v0, 0x13

    new-array v0, v0, [I

    new-instance v1, Lqn/᫃᫚;

    const-string v3, "#\u0016bcU[]UNYRe^O]GPJ\""

    invoke-direct {v1, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v3, v2

    :goto_1
    invoke-virtual {v1}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v4

    invoke-static {v4}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v4

    add-int v6, p2, v3

    and-int v7, v6, v4

    or-int/2addr v4, v6

    add-int/2addr v7, v4

    invoke-virtual {v5, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0, v2, v3}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p2

    const/16 v0, -0x4faf

    and-int/2addr v0, p2

    not-int p2, p2

    and-int/lit16 p2, p2, 0x4fae

    or-int/2addr p2, v0

    int-to-short p2, p2

    const-string v0, "\u0017\nVWIOQIBMFYR\u001b"

    invoke-static {v0, p2}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->b:Lco/openfabric/nfc/sdk/models/MobileKeys;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p2

    xor-int/lit16 p2, p2, 0x247

    int-to-short p2, p2

    const-string v0, ":-~pwx|lereqchelckpZokd4"

    invoke-static {v0, p2}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->d:Ljava/lang/String;

    const/16 v0, 0x29

    invoke-static {p1, p2, v0}, Lqn/ࡰࡤ;->᫜(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    iget-boolean p1, p0, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->a:Z

    invoke-static {p1}, Lco/openfabric/nfc/sdk/models/MdesProviderInfo$$ExternalSyntheticBackport0;->m(Z)I

    move-result p1

    const/16 p2, 0x1f

    mul-int/2addr p1, p2

    iget-object v0, p0, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->c:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lqn/࡭᫔;->᫜(Ljava/lang/String;II)I

    move-result p1

    iget-object v0, p0, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->b:Lco/openfabric/nfc/sdk/models/MobileKeys;

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/MobileKeys;->hashCode()I

    move-result v0

    :goto_2
    if-eqz p1, :cond_4

    xor-int v2, v0, p1

    and-int/2addr p1, v0

    shl-int/2addr p1, v1

    move v0, v2

    goto :goto_2

    :cond_4
    mul-int/2addr v0, p2

    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    add-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_5
    aget-object p1, p2, v2

    if-ne p0, p1, :cond_6

    goto :goto_4

    :cond_6
    instance-of p2, p1, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;

    if-nez p2, :cond_7

    goto :goto_3

    :cond_7
    check-cast p1, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;

    iget-boolean p2, p0, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->a:Z

    iget-boolean v0, p1, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->a:Z

    if-eq p2, v0, :cond_8

    goto :goto_3

    :cond_8
    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->c:Ljava/lang/String;

    iget-object v0, p1, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->c:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_3

    :cond_9
    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->b:Lco/openfabric/nfc/sdk/models/MobileKeys;

    iget-object v0, p1, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->b:Lco/openfabric/nfc/sdk/models/MobileKeys;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    goto :goto_3

    :cond_a
    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->d:Ljava/lang/String;

    iget-object p1, p1, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->d:Ljava/lang/String;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    :goto_3
    move v1, v2

    :cond_b
    :goto_4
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
        :pswitch_2
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public static synthetic copy$default(Lco/openfabric/nfc/sdk/models/MdesProviderInfo;ZLjava/lang/String;Lco/openfabric/nfc/sdk/models/MobileKeys;Ljava/lang/String;ILjava/lang/Object;)Lco/openfabric/nfc/sdk/models/MdesProviderInfo;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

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

    const p0, 0x6ea05

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->᫐࡬(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;

    return-object p0
.end method

.method public static final synthetic write$Self$sdk_release(Lco/openfabric/nfc/sdk/models/MdesProviderInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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

    const p0, 0x274dc

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->᫐࡬(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static varargs ᫐࡬(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    const/16 v0, 0xd

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p0, v0, :cond_2

    const/16 v0, 0xe

    const/4 v5, 0x0

    if-eq p0, v0, :cond_1

    return-object v5

    :cond_1
    aget-object p0, p1, v3

    check-cast p0, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;

    aget-object v0, p1, v4

    check-cast v0, Lkotlinx/serialization/encoding/CompositeEncoder;

    aget-object p1, p1, v2

    check-cast p1, Lkotlinx/serialization/descriptors/SerialDescriptor;

    iget-boolean v2, p0, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->a:Z

    invoke-interface {v0, p1, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    iget-object v2, p0, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->c:Ljava/lang/String;

    invoke-interface {v0, p1, v4, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v2, Lco/openfabric/nfc/sdk/models/MobileKeys$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/MobileKeys$$serializer;

    iget-object v3, p0, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->b:Lco/openfabric/nfc/sdk/models/MobileKeys;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const v6, 0x5ca14771

    and-int/2addr v6, v4

    not-int v4, v4

    const v7, -0x5ca14772

    and-int/2addr v4, v7

    or-int/2addr v4, v6

    invoke-interface {v0, p1, v4, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    iget-object p0, p0, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->d:Ljava/lang/String;

    invoke-interface {v0, p1, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    return-object v5

    :cond_2
    aget-object p0, p1, v3

    check-cast p0, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;

    aget-object v0, p1, v4

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    aget-object v2, p1, v2

    check-cast v2, Ljava/lang/String;

    aget-object v1, p1, v1

    check-cast v1, Lco/openfabric/nfc/sdk/models/MobileKeys;

    const/4 v3, 0x4

    aget-object v3, p1, v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x5

    aget-object v4, p1, v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x6

    aget-object p1, p1, v5

    and-int/lit8 p1, v4, 0x1

    if-eqz p1, :cond_3

    iget-boolean v0, p0, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->a:Z

    :cond_3
    and-int/lit8 p1, v4, 0x2

    if-eqz p1, :cond_4

    iget-object v2, p0, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->c:Ljava/lang/String;

    :cond_4
    rsub-int/lit8 p1, v4, -0x1

    or-int/lit8 p1, p1, -0x5

    rsub-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_5

    iget-object v1, p0, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->b:Lco/openfabric/nfc/sdk/models/MobileKeys;

    :cond_5
    and-int/lit8 p1, v4, 0x8

    if-eqz p1, :cond_6

    iget-object v3, p0, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->d:Ljava/lang/String;

    :cond_6
    invoke-virtual {p0, v0, v2, v1, v3}, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->copy(ZLjava/lang/String;Lco/openfabric/nfc/sdk/models/MobileKeys;Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/MdesProviderInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x88d2d

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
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

    const v1, 0x3badc

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/openfabric/nfc/sdk/models/MobileKeys;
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

    const v1, 0x67589

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/MobileKeys;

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

    const v1, 0x58ca6

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZLjava/lang/String;Lco/openfabric/nfc/sdk/models/MobileKeys;Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/MdesProviderInfo;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/openfabric/nfc/sdk/models/MobileKeys;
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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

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

    const p1, 0x1177d

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;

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

    const p1, 0x1be78

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final getEnabled()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x4e9a2

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getMobile_keys()Lco/openfabric/nfc/sdk/models/MobileKeys;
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

    const v1, 0x68cd7

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/MobileKeys;

    return-object v0
.end method

.method public final getMobile_keyset_id()Ljava/lang/String;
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

    const v1, 0xba58

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getRemote_management_url()Ljava/lang/String;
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

    const v1, 0x8ea5d

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x6dece

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x25b3f

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
