.class public final Lco/openfabric/nfc/sdk/models/CreateWalletResponse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/openfabric/nfc/sdk/models/CreateWalletResponse$Companion;,
        Lco/openfabric/nfc/sdk/models/CreateWalletResponse$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0018\u0008\u0081\u0008\u0018\u0000 ?2\u00020\u0001:\u0002@?BW\u0008\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011B7\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0004\u0012\u0006\u0010\u000b\u001a\u00020\u0004\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u0012J\'\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001dJ\u0010\u0010#\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u001dJ\u0010\u0010$\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%JL\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00042\u0008\u0008\u0002\u0010\r\u001a\u00020\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u001a\u0010*\u001a\u00020)2\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008.\u0010\u001dR\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u0010%R\u0017\u0010\u000b\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u0010\u001dR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00085\u00103\u001a\u0004\u00086\u0010\u001dR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010\u001fR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010!R\u0017\u0010\n\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u00103\u001a\u0004\u0008>\u0010\u001d\u00a8\u0006A"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/models/CreateWalletResponse;",
        "",
        "",
        "seen0",
        "",
        "wallet_id",
        "Lco/openfabric/nfc/sdk/models/WalletSettings;",
        "wallet_settings",
        "Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;",
        "wallet_specific_settings",
        "wallet_specific_settings_updated_at",
        "wallet_currency",
        "Lco/openfabric/nfc/sdk/models/ProviderInfo;",
        "provider_info",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "serializationConstructorMarker",
        "<init>",
        "(ILjava/lang/String;Lco/openfabric/nfc/sdk/models/WalletSettings;Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/ProviderInfo;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(Ljava/lang/String;Lco/openfabric/nfc/sdk/models/WalletSettings;Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/ProviderInfo;)V",
        "self",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$sdk_release",
        "(Lco/openfabric/nfc/sdk/models/CreateWalletResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lco/openfabric/nfc/sdk/models/WalletSettings;",
        "component3",
        "()Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;",
        "component4",
        "component5",
        "component6",
        "()Lco/openfabric/nfc/sdk/models/ProviderInfo;",
        "copy",
        "(Ljava/lang/String;Lco/openfabric/nfc/sdk/models/WalletSettings;Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/ProviderInfo;)Lco/openfabric/nfc/sdk/models/CreateWalletResponse;",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "toString",
        "a",
        "Lco/openfabric/nfc/sdk/models/ProviderInfo;",
        "getProvider_info",
        "b",
        "Ljava/lang/String;",
        "getWallet_currency",
        "c",
        "getWallet_id",
        "d",
        "Lco/openfabric/nfc/sdk/models/WalletSettings;",
        "getWallet_settings",
        "e",
        "Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;",
        "getWallet_specific_settings",
        "f",
        "getWallet_specific_settings_updated_at",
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
.field public static final Companion:Lco/openfabric/nfc/sdk/models/CreateWalletResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lco/openfabric/nfc/sdk/models/ProviderInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lco/openfabric/nfc/sdk/models/WalletSettings;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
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
    new-instance v0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->Companion:Lco/openfabric/nfc/sdk/models/CreateWalletResponse$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lco/openfabric/nfc/sdk/models/WalletSettings;Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/ProviderInfo;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p8, p1, 0x3f

    const/16 v0, 0x3f

    if-eq v0, p8, :cond_1

    sget-object p8, Lco/openfabric/nfc/sdk/models/CreateWalletResponse$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/CreateWalletResponse$$serializer;

    invoke-virtual {p8}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p8

    invoke-static {p1, v0, p8}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->c:Ljava/lang/String;

    iput-object p3, p0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->d:Lco/openfabric/nfc/sdk/models/WalletSettings;

    iput-object p4, p0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->e:Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;

    iput-object p5, p0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->f:Ljava/lang/String;

    iput-object p6, p0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->b:Ljava/lang/String;

    iput-object p7, p0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->a:Lco/openfabric/nfc/sdk/models/ProviderInfo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/openfabric/nfc/sdk/models/WalletSettings;Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/ProviderInfo;)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/models/WalletSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;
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
    .param p6    # Lco/openfabric/nfc/sdk/models/ProviderInfo;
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

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    const/16 v8, 0x445d

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x445e

    or-int/2addr v7, v8

    int-to-short v7, v7

    const/16 v8, 0x9

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "7Q~#k?\u0012l:"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    move v11, v10

    :goto_1
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    sget-object v14, Lqn/᫖᫜;->᫜:[S

    array-length v15, v14

    rem-int v15, v11, v15

    aget-short v14, v14, v15

    move v15, v7

    move/from16 v16, v15

    :goto_2
    if-eqz v15, :cond_1

    xor-int v17, v16, v15

    and-int v15, v16, v15

    shl-int/lit8 v15, v15, 0x1

    move/from16 v16, v17

    goto :goto_2

    :cond_1
    and-int v15, v16, v11

    or-int v16, v16, v11

    add-int v15, v15, v16

    or-int v16, v14, v15

    not-int v14, v14

    not-int v15, v15

    or-int/2addr v14, v15

    and-int v14, v16, v14

    and-int v15, v14, v12

    or-int/2addr v12, v14

    add-int/2addr v15, v12

    invoke-virtual {v13, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v8, v11

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_1

    :cond_2
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v8, v10, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, 0x3be6

    int-to-short v7, v7

    const/16 v8, 0xf

    new-array v9, v8, [I

    new-instance v11, Lqn/᫃᫚;

    const-string/jumbo v12, "{frsm}i~q\u0002\u0003x~x\u0006"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v10

    :goto_3
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    add-int v15, v7, v12

    sub-int/2addr v13, v15

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v9, v12

    and-int/lit8 v13, v12, 0x1

    or-int/lit8 v12, v12, 0x1

    add-int/2addr v12, v13

    goto :goto_3

    :cond_3
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v9, v10, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    const v9, -0x4514090a

    xor-int/2addr v7, v9

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x3519

    int-to-short v9, v9

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v11

    xor-int/2addr v7, v11

    int-to-short v7, v7

    const/16 v11, 0x18

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "kT^]UcM`\\PMRNPIDWHVUIMEP"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v10

    :goto_4
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    add-int v16, v9, v13

    and-int v17, v16, v14

    or-int v14, v16, v14

    add-int v17, v17, v14

    sub-int v14, v17, v7

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v11, v13

    and-int/lit8 v14, v13, 0x1

    or-int/lit8 v13, v13, 0x1

    add-int/2addr v13, v14

    goto :goto_4

    :cond_4
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v11, v10, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    const v9, 0x4514554f

    or-int/2addr v9, v7

    not-int v7, v7

    const v11, -0x45145550

    or-int/2addr v7, v11

    and-int/2addr v7, v9

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    not-int v11, v7

    and-int/2addr v11, v9

    not-int v9, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v11

    int-to-short v7, v7

    const/16 v9, 0x23

    new-array v9, v9, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "]FPOGU?RNB?D@B;6I:HG;?7B-B</+=-+%&8"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v10

    :goto_5
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    move/from16 v16, v7

    move v15, v12

    :goto_6
    if-eqz v15, :cond_5

    xor-int v17, v16, v15

    and-int v15, v16, v15

    shl-int/lit8 v15, v15, 0x1

    move/from16 v16, v17

    goto :goto_6

    :cond_5
    add-int v13, v16, v13

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v9, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_6
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v9, v10, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    const v9, 0x1fa71059

    or-int/2addr v9, v7

    not-int v7, v7

    const v11, -0x1fa7105a

    or-int/2addr v7, v11

    and-int/2addr v7, v9

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v9

    xor-int/2addr v7, v9

    int-to-short v7, v7

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string/jumbo v11, "oXbaYgQTea`RZNc"

    invoke-direct {v9, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v10

    :goto_7
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    move v14, v7

    move v15, v14

    :goto_8
    if-eqz v14, :cond_7

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    shl-int/lit8 v14, v14, 0x1

    move/from16 v15, v16

    goto :goto_8

    :cond_7
    and-int v14, v15, v11

    or-int/2addr v15, v11

    add-int/2addr v14, v15

    and-int v15, v14, v12

    or-int/2addr v12, v14

    add-int/2addr v15, v12

    invoke-virtual {v13, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v8, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_8
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v8, v10, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    const v8, -0x4467d020

    and-int/2addr v8, v7

    not-int v7, v7

    const v9, 0x4467d01f

    and-int/2addr v7, v9

    or-int/2addr v7, v8

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v8

    xor-int/2addr v7, v8

    int-to-short v7, v7

    const-string v8, "TUQWICCO;DH?G"

    invoke-static {v8, v7}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->c:Ljava/lang/String;

    iput-object v2, v0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->d:Lco/openfabric/nfc/sdk/models/WalletSettings;

    iput-object v3, v0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->e:Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;

    iput-object v4, v0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->f:Ljava/lang/String;

    iput-object v5, v0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->b:Ljava/lang/String;

    iput-object v6, v0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->a:Lco/openfabric/nfc/sdk/models/ProviderInfo;

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_c

    const/16 v2, 0xc20

    if-eq v1, v2, :cond_a

    const/16 v2, 0x1505

    if-eq v1, v2, :cond_5

    packed-switch v1, :pswitch_data_0

    const/4 v1, 0x0

    return-object v1

    :pswitch_0
    aget-object v1, p2, v3

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    aget-object v1, p2, v4

    move-object v7, v1

    check-cast v7, Lco/openfabric/nfc/sdk/models/WalletSettings;

    const/4 v1, 0x2

    aget-object v1, p2, v1

    move-object v8, v1

    check-cast v8, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;

    const/4 v1, 0x3

    aget-object v1, p2, v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const/4 v1, 0x4

    aget-object v1, p2, v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    const/4 v1, 0x5

    aget-object v1, p2, v1

    move-object v11, v1

    check-cast v11, Lco/openfabric/nfc/sdk/models/ProviderInfo;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v2, -0x5ca174a5

    and-int/2addr v2, v1

    not-int v1, v1

    const v5, 0x5ca174a4

    and-int/2addr v1, v5

    or-int/2addr v1, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const/16 v5, 0x51c

    and-int/2addr v5, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x51d

    or-int/2addr v2, v5

    int-to-short v2, v2

    const-string v5, "6\u001b,*\u0016#\u0014 \n"

    invoke-static {v5, v1, v2}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x1e05

    not-int v1, v1

    or-int/lit16 v1, v1, 0x1e04

    and-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, ",\u0017#$\u001e.\u001a/\"23)/)6"

    invoke-static {v2, v1}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x151d

    not-int v1, v1

    or-int/lit16 v1, v1, 0x151c

    and-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "k*Ej)s8Bl\u0007\t+u\u0001PgS9\u001e4fIRd"

    invoke-static {v2, v1}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v2, -0x5ca17f83

    or-int/2addr v2, v1

    not-int v1, v1

    const v5, 0x5ca17f82

    or-int/2addr v1, v5

    and-int/2addr v1, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const/16 v2, 0x23

    new-array v2, v2, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v12, "Q<HICS?TRHGNLPKH]P`aW]WdQhdYWk]]Y\\p"

    invoke-direct {v5, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v3

    :cond_1
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    move v15, v1

    move/from16 v16, v15

    :goto_1
    if-eqz v15, :cond_2

    xor-int v17, v16, v15

    and-int v15, v16, v15

    shl-int/2addr v15, v4

    move/from16 v16, v17

    goto :goto_1

    :cond_2
    and-int v15, v16, v1

    or-int v16, v16, v1

    add-int v15, v15, v16

    and-int v16, v15, v12

    or-int/2addr v15, v12

    add-int v16, v16, v15

    sub-int v13, v13, v16

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v2, v12

    move v13, v4

    :goto_2
    if-eqz v13, :cond_1

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v3, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, 0x57fd

    not-int v1, v1

    or-int/lit16 v1, v1, -0x57fe

    and-int/2addr v1, v2

    int-to-short v1, v1

    const-string/jumbo v2, "q\\de[kSXgebV\\Re"

    invoke-static {v2, v1}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const v2, -0x4467e62d

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    or-int v4, v2, v1

    not-int v2, v2

    not-int v1, v1

    or-int/2addr v1, v2

    and-int/2addr v1, v4

    int-to-short v1, v1

    const/16 v2, 0xd

    new-array v2, v2, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "FICK;75C-8:39"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v3

    :goto_3
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    or-int v14, v1, v5

    not-int v15, v1

    not-int v3, v5

    or-int/2addr v3, v15

    and-int/2addr v3, v14

    sub-int/2addr v12, v3

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v2, v5

    and-int/lit8 v3, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v3

    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    new-instance v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;

    invoke-direct/range {v5 .. v11}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;-><init>(Ljava/lang/String;Lco/openfabric/nfc/sdk/models/WalletSettings;Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/ProviderInfo;)V

    return-object v5

    :pswitch_1
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->a:Lco/openfabric/nfc/sdk/models/ProviderInfo;

    return-object v1

    :pswitch_2
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->b:Ljava/lang/String;

    return-object v1

    :pswitch_3
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->f:Ljava/lang/String;

    return-object v1

    :pswitch_4
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->e:Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;

    return-object v1

    :pswitch_5
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->d:Lco/openfabric/nfc/sdk/models/WalletSettings;

    return-object v1

    :pswitch_6
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->c:Ljava/lang/String;

    return-object v1

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v3, -0x5ca17104

    and-int/2addr v3, v2

    not-int v2, v2

    const v5, 0x5ca17103

    and-int/2addr v2, v5

    or-int/2addr v2, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    or-int v5, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v5

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    or-int/lit16 v5, v3, -0x1884

    not-int v3, v3

    or-int/lit16 v3, v3, 0x1883

    and-int/2addr v3, v5

    int-to-short v3, v3

    const-string v5, "i\u001a\u000e\u000b\u001f\u0011\u0004\u000f\u001b\u001c\u0016&\u0005\u0019(&&&,\u001fb3\u001e*+%5!,(\u0002"

    invoke-static {v5, v2, v3}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v3, -0x1fa72fa8

    or-int/2addr v3, v2

    not-int v2, v2

    const v5, 0x1fa72fa7

    or-int/2addr v2, v5

    and-int/2addr v2, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    not-int v5, v2

    and-int/2addr v5, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v5

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x39c5

    int-to-short v3, v3

    const/16 v5, 0x12

    new-array v6, v5, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "\t}VAMNHXDYL\\]SYS`+"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_4
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    and-int v11, v2, v8

    or-int v12, v2, v8

    add-int/2addr v11, v12

    sub-int/2addr v9, v11

    add-int/2addr v9, v3

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_4

    :cond_6
    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v2, v6, v3, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->d:Lco/openfabric/nfc/sdk/models/WalletSettings;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x3541

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x4160

    int-to-short v3, v3

    const-string/jumbo v6, "p\u0014(CI\u000ee2J%0\u000b(63\u0002\u000bEz\u001cK%s &\u0006\""

    invoke-static {v6, v2, v3}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->e:Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0xfaa

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    or-int/lit16 v6, v3, 0x333a

    not-int v3, v3

    or-int/lit16 v3, v3, -0x333b

    and-int/2addr v3, v6

    int-to-short v3, v3

    const-string v6, "\u0007yP9CB:H2EA52735.)<-;:.2*5 5/\"\u001e0 \u001e\u0018\u0019+r"

    invoke-static {v6, v2, v3}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const v3, 0x4467f2f2

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const v6, -0x45146ed0

    or-int/2addr v6, v3

    not-int v3, v3

    const v7, 0x45146ecf

    or-int/2addr v3, v7

    and-int/2addr v3, v6

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    or-int v7, v6, v2

    not-int v6, v6

    not-int v2, v2

    or-int/2addr v2, v6

    and-int/2addr v2, v7

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    not-int v7, v3

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/2addr v3, v6

    or-int/2addr v3, v7

    int-to-short v3, v3

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "c\u000c\u000f\"\u001aCg wf\"L5S\u0006 !M"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_7
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    mul-int v10, v7, v3

    xor-int/2addr v10, v2

    add-int/2addr v10, v8

    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    move v8, v4

    :goto_5
    if-eqz v8, :cond_7

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_5

    :cond_8
    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v2, v5, v3, v7}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v3, 0x4a8a2e69    # 4527924.5f

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const v4, 0x4a8a55f3    # 4532985.5f

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, -0x4a8a55f4

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    xor-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    not-int v5, v3

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    int-to-short v3, v3

    const/16 v4, 0x10

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string/jumbo v6, "\u007f\u0004\u001a\u0003Sk\u0013\u007f\u0005$cymHoH"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_6
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_9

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

    add-int/2addr v10, v11

    not-int v11, v10

    and-int/2addr v11, v9

    not-int v9, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    add-int/2addr v9, v7

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_6

    :cond_9
    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v2, v4, v3, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->a:Lco/openfabric/nfc/sdk/models/ProviderInfo;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_a
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v3, 0x2937adce

    xor-int/2addr v2, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v3, v0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->d:Lco/openfabric/nfc/sdk/models/WalletSettings;

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/models/WalletSettings;->hashCode()I

    move-result v3

    and-int v5, v3, v1

    or-int/2addr v1, v3

    add-int/2addr v5, v1

    mul-int/lit8 v5, v5, 0x1f

    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->e:Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;->hashCode()I

    move-result v1

    :goto_7
    if-eqz v5, :cond_b

    xor-int v3, v1, v5

    and-int/2addr v1, v5

    shl-int/lit8 v5, v1, 0x1

    move v1, v3

    goto :goto_7

    :cond_b
    mul-int/lit8 v1, v1, 0x1f

    iget-object v3, v0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->f:Ljava/lang/String;

    invoke-static {v3, v1, v2}, Lqn/࡭᫔;->᫜(Ljava/lang/String;II)I

    move-result v1

    iget-object v3, v0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->b:Ljava/lang/String;

    invoke-static {v3, v1, v2}, Lqn/࡭᫔;->᫜(Ljava/lang/String;II)I

    move-result v1

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->a:Lco/openfabric/nfc/sdk/models/ProviderInfo;

    invoke-virtual {v2}, Lco/openfabric/nfc/sdk/models/ProviderInfo;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :cond_c
    aget-object v1, p2, v3

    if-ne v0, v1, :cond_d

    goto :goto_8

    :cond_d
    instance-of v2, v1, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;

    if-nez v2, :cond_e

    goto :goto_9

    :cond_e
    check-cast v1, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->c:Ljava/lang/String;

    iget-object v5, v1, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->c:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_9

    :cond_f
    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->d:Lco/openfabric/nfc/sdk/models/WalletSettings;

    iget-object v5, v1, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->d:Lco/openfabric/nfc/sdk/models/WalletSettings;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_9

    :cond_10
    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->e:Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;

    iget-object v5, v1, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->e:Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_9

    :cond_11
    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->f:Ljava/lang/String;

    iget-object v5, v1, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->f:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_9

    :cond_12
    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->b:Ljava/lang/String;

    iget-object v5, v1, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->b:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_9

    :cond_13
    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->a:Lco/openfabric/nfc/sdk/models/ProviderInfo;

    iget-object v1, v1, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->a:Lco/openfabric/nfc/sdk/models/ProviderInfo;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_9

    :cond_14
    :goto_8
    move v3, v4

    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static synthetic copy$default(Lco/openfabric/nfc/sdk/models/CreateWalletResponse;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/WalletSettings;Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/ProviderInfo;ILjava/lang/Object;)Lco/openfabric/nfc/sdk/models/CreateWalletResponse;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p7

    const/16 v0, 0x9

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

    const p0, 0x34679

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->᫊ࡲ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;

    return-object p0
.end method

.method public static final synthetic write$Self$sdk_release(Lco/openfabric/nfc/sdk/models/CreateWalletResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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

    const p0, 0x88d3e

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->᫊ࡲ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static varargs ᫊ࡲ(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    const/16 v0, 0x11

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eq p0, v0, :cond_2

    const/16 v0, 0x12

    const/4 v6, 0x0

    if-eq p0, v0, :cond_1

    return-object v6

    :cond_1
    aget-object p0, p1, v4

    check-cast p0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;

    aget-object v0, p1, v3

    check-cast v0, Lkotlinx/serialization/encoding/CompositeEncoder;

    aget-object p1, p1, v5

    check-cast p1, Lkotlinx/serialization/descriptors/SerialDescriptor;

    iget-object v7, p0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->c:Ljava/lang/String;

    invoke-interface {v0, p1, v4, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v4, Lco/openfabric/nfc/sdk/models/WalletSettings$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/WalletSettings$$serializer;

    iget-object v7, p0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->d:Lco/openfabric/nfc/sdk/models/WalletSettings;

    invoke-interface {v0, p1, v3, v4, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    sget-object v3, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$$serializer;

    iget-object v4, p0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->e:Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;

    invoke-interface {v0, p1, v5, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    iget-object v3, p0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->f:Ljava/lang/String;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    const v5, -0x45147264

    and-int/2addr v5, v4

    not-int v4, v4

    const v7, 0x45147263

    and-int/2addr v4, v7

    or-int/2addr v4, v5

    invoke-interface {v0, p1, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v3, p0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->b:Ljava/lang/String;

    invoke-interface {v0, p1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v2, Lco/openfabric/nfc/sdk/models/ProviderInfo$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/ProviderInfo$$serializer;

    iget-object p0, p0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->a:Lco/openfabric/nfc/sdk/models/ProviderInfo;

    invoke-interface {v0, p1, v1, v2, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-object v6

    :cond_2
    aget-object p0, p1, v4

    move-object v6, p0

    check-cast v6, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;

    aget-object p0, p1, v3

    check-cast p0, Ljava/lang/String;

    aget-object v0, p1, v5

    check-cast v0, Lco/openfabric/nfc/sdk/models/WalletSettings;

    const/4 v3, 0x3

    aget-object v3, p1, v3

    check-cast v3, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;

    aget-object v2, p1, v2

    check-cast v2, Ljava/lang/String;

    aget-object v1, p1, v1

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x6

    aget-object v4, p1, v4

    check-cast v4, Lco/openfabric/nfc/sdk/models/ProviderInfo;

    const/4 v5, 0x7

    aget-object v5, p1, v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v7, 0x8

    aget-object p1, p1, v7

    rsub-int/lit8 p1, v5, -0x1

    or-int/lit8 v7, p1, -0x2

    rsub-int/lit8 v7, v7, -0x1

    if-eqz v7, :cond_3

    iget-object p0, v6, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->c:Ljava/lang/String;

    :cond_3
    move-object v7, p0

    and-int/lit8 p0, v5, 0x2

    if-eqz p0, :cond_4

    iget-object v0, v6, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->d:Lco/openfabric/nfc/sdk/models/WalletSettings;

    :cond_4
    move-object v8, v0

    and-int/lit8 p0, v5, 0x4

    if-eqz p0, :cond_5

    iget-object v3, v6, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->e:Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;

    :cond_5
    move-object v9, v3

    or-int/lit8 p0, p1, -0x9

    rsub-int/lit8 p0, p0, -0x1

    if-eqz p0, :cond_6

    iget-object v2, v6, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->f:Ljava/lang/String;

    :cond_6
    move-object v10, v2

    and-int/lit8 p0, v5, 0x10

    if-eqz p0, :cond_7

    iget-object v1, v6, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->b:Ljava/lang/String;

    :cond_7
    move-object v11, v1

    and-int/lit8 p0, v5, 0x20

    if-eqz p0, :cond_8

    iget-object v4, v6, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->a:Lco/openfabric/nfc/sdk/models/ProviderInfo;

    :cond_8
    move-object v12, v4

    invoke-virtual/range {v6 .. v12}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->copy(Ljava/lang/String;Lco/openfabric/nfc/sdk/models/WalletSettings;Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/ProviderInfo;)Lco/openfabric/nfc/sdk/models/CreateWalletResponse;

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

    const v1, 0x65e3d

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/openfabric/nfc/sdk/models/WalletSettings;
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

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/WalletSettings;

    return-object v0
.end method

.method public final component3()Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;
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

    const v1, 0x65e3f

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;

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

    const v1, 0x61862

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const/16 v1, 0x174f

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lco/openfabric/nfc/sdk/models/ProviderInfo;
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

    const v1, 0x3e974

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/ProviderInfo;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/openfabric/nfc/sdk/models/WalletSettings;Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/ProviderInfo;)Lco/openfabric/nfc/sdk/models/CreateWalletResponse;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/models/WalletSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;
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
    .param p6    # Lco/openfabric/nfc/sdk/models/ProviderInfo;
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
    const/4 v0, 0x6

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

    const p1, 0x3bae1

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;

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

    const p1, 0x39040

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final getProvider_info()Lco/openfabric/nfc/sdk/models/ProviderInfo;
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

    const v1, 0x74728

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/ProviderInfo;

    return-object v0
.end method

.method public final getWallet_currency()Ljava/lang/String;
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

    const v1, 0x25d8d

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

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

    const v1, 0x7ea30

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getWallet_settings()Lco/openfabric/nfc/sdk/models/WalletSettings;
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

    const v1, 0x775bf

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/WalletSettings;

    return-object v0
.end method

.method public final getWallet_specific_settings()Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;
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

    const v1, 0x67592

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;

    return-object v0
.end method

.method public final getWallet_specific_settings_updated_at()Ljava/lang/String;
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

    const v1, 0x34675

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0xddba

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x85c53

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
