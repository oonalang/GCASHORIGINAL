.class public final Lco/openfabric/nfc/sdk/models/WalletSettings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/openfabric/nfc/sdk/models/WalletSettings$$serializer;,
        Lco/openfabric/nfc/sdk/models/WalletSettings$Companion;,
        Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;,
        Lco/openfabric/nfc/sdk/models/WalletSettings$WalletCurrencyLimit;,
        Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0015\u0008\u0081\u0008\u0018\u0000 12\u00020\u0001:\u000523451BC\u0008\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\rB\'\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\u000eJ\'\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J\u0010\u0010\u001c\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ8\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001a\u0010\"\u001a\u00020!2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\u0019R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010\u0019R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010(\u001a\u0004\u0008+\u0010\u0019R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010\u001dR\u0017\u0010\u0007\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u0010(\u001a\u0004\u00080\u0010\u0019\u00a8\u00066"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/models/WalletSettings;",
        "",
        "",
        "seen0",
        "",
        "id",
        "name",
        "updated_at",
        "Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;",
        "settings",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "serializationConstructorMarker",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;)V",
        "self",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$sdk_release",
        "(Lco/openfabric/nfc/sdk/models/WalletSettings;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "()Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;)Lco/openfabric/nfc/sdk/models/WalletSettings;",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "toString",
        "a",
        "Ljava/lang/String;",
        "getId",
        "b",
        "getName",
        "c",
        "Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;",
        "getSettings",
        "d",
        "getUpdated_at",
        "Companion",
        "Settings",
        "WalletSettingsLimits",
        "WalletCurrencyLimit",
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
.field public static final Companion:Lco/openfabric/nfc/sdk/models/WalletSettings$Companion;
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

.field private final c:Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;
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
    new-instance v0, Lco/openfabric/nfc/sdk/models/WalletSettings$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/WalletSettings$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/WalletSettings;->Companion:Lco/openfabric/nfc/sdk/models/WalletSettings$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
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

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v1, 0x2937adde

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x2937addf

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    if-eq v0, p6, :cond_1

    sget-object p6, Lco/openfabric/nfc/sdk/models/WalletSettings$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/WalletSettings$$serializer;

    invoke-virtual {p6}, Lco/openfabric/nfc/sdk/models/WalletSettings$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p6

    invoke-static {p1, v0, p6}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/openfabric/nfc/sdk/models/WalletSettings;->a:Ljava/lang/String;

    iput-object p3, p0, Lco/openfabric/nfc/sdk/models/WalletSettings;->b:Ljava/lang/String;

    iput-object p4, p0, Lco/openfabric/nfc/sdk/models/WalletSettings;->d:Ljava/lang/String;

    iput-object p5, p0, Lco/openfabric/nfc/sdk/models/WalletSettings;->c:Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;)V
    .locals 17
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
    .param p4    # Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;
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

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    const v6, 0x1fa75e32

    xor-int/2addr v5, v6

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    const v7, -0x2937ae1d

    xor-int/2addr v6, v7

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    or-int v8, v7, v5

    not-int v7, v7

    not-int v5, v5

    or-int/2addr v5, v7

    and-int/2addr v5, v8

    int-to-short v5, v5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    not-int v8, v6

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    int-to-short v6, v6

    const/4 v7, 0x2

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "($"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    move v10, v9

    :goto_1
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    and-int v13, v5, v10

    or-int v14, v5, v10

    add-int/2addr v13, v14

    sub-int/2addr v11, v13

    sub-int/2addr v11, v6

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v7, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_1

    :cond_1
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v7, v9, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    const/16 v6, 0x7c47

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x7c48

    or-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x2ae9

    not-int v6, v6

    or-int/lit16 v6, v6, 0x2ae8

    and-int/2addr v6, v7

    int-to-short v6, v6

    const/4 v7, 0x4

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v10, "\u0004w\u0005}"

    invoke-direct {v8, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v9

    :goto_2
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_4

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v15, v5

    move v14, v10

    :goto_3
    if-eqz v14, :cond_2

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    shl-int/2addr v14, v12

    move/from16 v15, v16

    goto :goto_3

    :cond_2
    sub-int/2addr v11, v15

    move v14, v6

    :goto_4
    if-eqz v14, :cond_3

    xor-int v15, v11, v14

    and-int/2addr v11, v14

    shl-int/lit8 v14, v11, 0x1

    move v11, v15

    goto :goto_4

    :cond_3
    invoke-virtual {v13, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v7, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_2

    :cond_4
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v7, v9, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    const v6, 0x45143859

    and-int/2addr v6, v5

    not-int v5, v5

    const v7, -0x4514385a

    and-int/2addr v5, v7

    or-int/2addr v5, v6

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    not-int v7, v5

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    int-to-short v5, v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x5a9a

    int-to-short v6, v6

    const/16 v7, 0xa

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v10, "k(eDk$Mu`8"

    invoke-direct {v8, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v9

    :cond_5
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_6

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

    and-int v16, v15, v5

    or-int/2addr v15, v5

    add-int v15, v16, v15

    or-int v16, v14, v15

    not-int v14, v14

    not-int v15, v15

    or-int/2addr v14, v15

    and-int v14, v16, v14

    sub-int/2addr v11, v14

    invoke-virtual {v13, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v7, v10

    move v11, v12

    :goto_5
    if-eqz v11, :cond_5

    xor-int v13, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v13

    goto :goto_5

    :cond_6
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v7, v9, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    const/16 v6, 0x566d

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x566e

    or-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x2ecf

    int-to-short v6, v6

    const/16 v7, 0x8

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v10, "!\u0012 \u001f\u0013\u0017\u000f\u001a"

    invoke-direct {v8, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v9

    :goto_6
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v15, v5

    move v14, v10

    :goto_7
    if-eqz v14, :cond_7

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    shl-int/2addr v14, v12

    move/from16 v15, v16

    goto :goto_7

    :cond_7
    :goto_8
    if-eqz v11, :cond_8

    xor-int v14, v15, v11

    and-int/2addr v11, v15

    shl-int/2addr v11, v12

    move v15, v14

    goto :goto_8

    :cond_8
    move v11, v6

    :goto_9
    if-eqz v11, :cond_9

    xor-int v14, v15, v11

    and-int/2addr v11, v15

    shl-int/2addr v11, v12

    move v15, v14

    goto :goto_9

    :cond_9
    invoke-virtual {v13, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v7, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_6

    :cond_a
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v7, v9, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lco/openfabric/nfc/sdk/models/WalletSettings;->a:Ljava/lang/String;

    iput-object v2, v0, Lco/openfabric/nfc/sdk/models/WalletSettings;->b:Ljava/lang/String;

    iput-object v3, v0, Lco/openfabric/nfc/sdk/models/WalletSettings;->d:Ljava/lang/String;

    iput-object v4, v0, Lco/openfabric/nfc/sdk/models/WalletSettings;->c:Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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

    if-eq v1, v2, :cond_c

    const/16 v2, 0xc20

    if-eq v1, v2, :cond_b

    const/16 v2, 0x1505

    if-eq v1, v2, :cond_4

    packed-switch v1, :pswitch_data_0

    const/4 v1, 0x0

    return-object v1

    :pswitch_0
    aget-object v1, p2, v4

    check-cast v1, Ljava/lang/String;

    aget-object v2, p2, v3

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x2

    aget-object v6, p2, v5

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x3

    aget-object v7, p2, v7

    check-cast v7, Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, -0x61d6

    not-int v8, v8

    or-int/lit16 v8, v8, 0x61d5

    and-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, -0x6991

    not-int v9, v9

    or-int/lit16 v9, v9, 0x6990

    and-int/2addr v9, v10

    int-to-short v9, v9

    new-array v5, v5, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "\u0015\u000f"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v4

    :goto_1
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    mul-int v14, v11, v9

    or-int v15, v14, v8

    not-int v14, v14

    move/from16 p1, v3

    not-int v3, v8

    or-int/2addr v3, v14

    and-int/2addr v3, v15

    :goto_2
    if-eqz v12, :cond_1

    xor-int v14, v3, v12

    and-int/2addr v3, v12

    shl-int/lit8 v12, v3, 0x1

    move v3, v14

    goto :goto_2

    :cond_1
    invoke-virtual {v13, v3}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v5, v11

    add-int/lit8 v11, v11, 0x1

    move/from16 v3, p1

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v4, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const v5, 0x4467fec6

    xor-int/2addr v3, v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    const v8, 0x2dc87a9f

    xor-int/2addr v5, v8

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v8

    not-int v9, v3

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/2addr v3, v8

    or-int/2addr v3, v9

    int-to-short v3, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v8

    not-int v9, v5

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/2addr v5, v8

    or-int/2addr v5, v9

    int-to-short v5, v5

    const-string v8, ";\u0018^\u0003"

    invoke-static {v8, v3, v5}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    or-int/lit16 v5, v3, -0x6559

    not-int v3, v3

    or-int/lit16 v3, v3, 0x6558

    and-int/2addr v3, v5

    int-to-short v3, v3

    const/16 v5, 0xa

    new-array v5, v5, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "^\u0008oGK\u001963\u0010q"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :goto_3
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    sget-object v12, Lqn/᫖᫜;->᫜:[S

    array-length v13, v12

    rem-int v13, v9, v13

    aget-short v12, v12, v13

    add-int v13, v3, v3

    and-int v14, v13, v9

    or-int/2addr v13, v9

    add-int/2addr v14, v13

    or-int v13, v12, v14

    not-int v12, v12

    not-int v14, v14

    or-int/2addr v12, v14

    and-int/2addr v12, v13

    add-int/2addr v12, v10

    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const v4, -0x45146358

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, 0x45146357

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    not-int v5, v3

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    int-to-short v3, v3

    const-string v4, "eXhi_e_l"

    invoke-static {v4, v3}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lco/openfabric/nfc/sdk/models/WalletSettings;

    invoke-direct {v3, v1, v2, v6, v7}, Lco/openfabric/nfc/sdk/models/WalletSettings;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;)V

    return-object v3

    :pswitch_1
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/WalletSettings;->c:Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;

    return-object v1

    :pswitch_2
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/WalletSettings;->d:Ljava/lang/String;

    return-object v1

    :pswitch_3
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/WalletSettings;->b:Ljava/lang/String;

    return-object v1

    :pswitch_4
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/WalletSettings;->a:Ljava/lang/String;

    return-object v1

    :cond_4
    move/from16 p1, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x174e

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x2158

    int-to-short v3, v3

    const/16 v5, 0x12

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "ir|{s\u0002_p~}qumx,lf>"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v4

    :goto_4
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v2, v7

    :goto_5
    if-eqz v8, :cond_5

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    shl-int/lit8 v8, v8, 0x1

    move v10, v11

    goto :goto_5

    :cond_5
    sub-int/2addr v10, v3

    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_6
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5, v4, v7}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/WalletSettings;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x596e

    int-to-short v2, v2

    const-string v3, "I<\n{\u0007}T"

    invoke-static {v3, v2}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/WalletSettings;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v3, -0x4a8a2280

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "WJ\u001f\u0019\u000c\u0008\u001a\n\u0008\u0002\u0003\u0015\\"

    invoke-static {v3, v2}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/WalletSettings;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x70e3

    not-int v2, v2

    or-int/lit16 v2, v2, 0x70e2

    and-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0xb

    new-array v3, v3, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, ")\u001cn_ml`d\\g0"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v4

    :cond_7
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    move v9, v2

    move v10, v9

    :goto_6
    if-eqz v9, :cond_8

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/lit8 v9, v9, 0x1

    move v10, v11

    goto :goto_6

    :cond_8
    and-int v9, v10, v2

    or-int/2addr v10, v2

    add-int/2addr v9, v10

    add-int/2addr v9, v6

    :goto_7
    if-eqz v7, :cond_9

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    shl-int/lit8 v7, v7, 0x1

    move v9, v10

    goto :goto_7

    :cond_9
    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    move/from16 v7, p1

    :goto_8
    if-eqz v7, :cond_7

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v8

    goto :goto_8

    :cond_a
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v4, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/WalletSettings;->c:Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_b
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/WalletSettings;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v3, -0x1fa7182e

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x1fa7182d

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v3, v0, Lco/openfabric/nfc/sdk/models/WalletSettings;->b:Ljava/lang/String;

    invoke-static {v3, v1, v2}, Lqn/࡭᫔;->᫜(Ljava/lang/String;II)I

    move-result v1

    iget-object v3, v0, Lco/openfabric/nfc/sdk/models/WalletSettings;->d:Ljava/lang/String;

    invoke-static {v3, v1, v2}, Lqn/࡭᫔;->᫜(Ljava/lang/String;II)I

    move-result v1

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/WalletSettings;->c:Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;

    invoke-virtual {v2}, Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :cond_c
    move/from16 p1, v3

    aget-object v1, p2, v4

    if-ne v0, v1, :cond_d

    goto :goto_a

    :cond_d
    instance-of v2, v1, Lco/openfabric/nfc/sdk/models/WalletSettings;

    if-nez v2, :cond_e

    goto :goto_9

    :cond_e
    check-cast v1, Lco/openfabric/nfc/sdk/models/WalletSettings;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/WalletSettings;->a:Ljava/lang/String;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/models/WalletSettings;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_9

    :cond_f
    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/WalletSettings;->b:Ljava/lang/String;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/models/WalletSettings;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_9

    :cond_10
    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/WalletSettings;->d:Ljava/lang/String;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/models/WalletSettings;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_9

    :cond_11
    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/WalletSettings;->c:Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;

    iget-object v1, v1, Lco/openfabric/nfc/sdk/models/WalletSettings;->c:Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    :goto_9
    move v3, v4

    goto :goto_b

    :cond_12
    :goto_a
    move/from16 v3, p1

    :goto_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static synthetic copy$default(Lco/openfabric/nfc/sdk/models/WalletSettings;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;ILjava/lang/Object;)Lco/openfabric/nfc/sdk/models/WalletSettings;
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

    const p0, 0x274db

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/WalletSettings;->ࡩ࡯(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/WalletSettings;

    return-object p0
.end method

.method public static final synthetic write$Self$sdk_release(Lco/openfabric/nfc/sdk/models/WalletSettings;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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

    const p0, 0x6ea06

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/WalletSettings;->ࡩ࡯(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static varargs ࡩ࡯(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq p0, v0, :cond_2

    const/16 v0, 0xe

    const/4 v5, 0x0

    if-eq p0, v0, :cond_1

    return-object v5

    :cond_1
    aget-object p0, p1, v2

    check-cast p0, Lco/openfabric/nfc/sdk/models/WalletSettings;

    aget-object v0, p1, v3

    check-cast v0, Lkotlinx/serialization/encoding/CompositeEncoder;

    aget-object p1, p1, v4

    check-cast p1, Lkotlinx/serialization/descriptors/SerialDescriptor;

    iget-object v6, p0, Lco/openfabric/nfc/sdk/models/WalletSettings;->a:Ljava/lang/String;

    invoke-interface {v0, p1, v2, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v2, p0, Lco/openfabric/nfc/sdk/models/WalletSettings;->b:Ljava/lang/String;

    invoke-interface {v0, p1, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v2, p0, Lco/openfabric/nfc/sdk/models/WalletSettings;->d:Ljava/lang/String;

    invoke-interface {v0, p1, v4, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v2, Lco/openfabric/nfc/sdk/models/WalletSettings$Settings$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/WalletSettings$Settings$$serializer;

    iget-object p0, p0, Lco/openfabric/nfc/sdk/models/WalletSettings;->c:Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;

    invoke-interface {v0, p1, v1, v2, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-object v5

    :cond_2
    aget-object p0, p1, v2

    check-cast p0, Lco/openfabric/nfc/sdk/models/WalletSettings;

    aget-object v0, p1, v3

    check-cast v0, Ljava/lang/String;

    aget-object v2, p1, v4

    check-cast v2, Ljava/lang/String;

    aget-object v1, p1, v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x4

    aget-object v3, p1, v3

    check-cast v3, Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;

    const/4 v4, 0x5

    aget-object v4, p1, v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x6

    aget-object p1, p1, v5

    and-int/lit8 p1, v4, 0x1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lco/openfabric/nfc/sdk/models/WalletSettings;->a:Ljava/lang/String;

    :cond_3
    add-int/lit8 p1, v4, 0x2

    or-int/lit8 v5, v4, 0x2

    sub-int/2addr p1, v5

    if-eqz p1, :cond_4

    iget-object v2, p0, Lco/openfabric/nfc/sdk/models/WalletSettings;->b:Ljava/lang/String;

    :cond_4
    add-int/lit8 p1, v4, 0x4

    or-int/lit8 v5, v4, 0x4

    sub-int/2addr p1, v5

    if-eqz p1, :cond_5

    iget-object v1, p0, Lco/openfabric/nfc/sdk/models/WalletSettings;->d:Ljava/lang/String;

    :cond_5
    rsub-int/lit8 p1, v4, -0x1

    or-int/lit8 p1, p1, -0x9

    rsub-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_6

    iget-object v3, p0, Lco/openfabric/nfc/sdk/models/WalletSettings;->c:Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;

    :cond_6
    invoke-virtual {p0, v0, v2, v1, v3}, Lco/openfabric/nfc/sdk/models/WalletSettings;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;)Lco/openfabric/nfc/sdk/models/WalletSettings;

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

    const v1, 0x8bbd

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WalletSettings;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x4bb0a

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WalletSettings;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x1e915

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WalletSettings;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;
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

    const v1, 0x68cd4

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WalletSettings;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;)Lco/openfabric/nfc/sdk/models/WalletSettings;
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
    .param p4    # Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;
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

    const p1, 0x20061

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/WalletSettings;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/models/WalletSettings;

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

    const p1, 0x504e0

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/WalletSettings;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final getId()Ljava/lang/String;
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

    const v1, 0x71892

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WalletSettings;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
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

    const v1, 0x80177

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WalletSettings;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getSettings()Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;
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

    const v1, 0x65e44

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WalletSettings;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;

    return-object v0
.end method

.method public final getUpdated_at()Ljava/lang/String;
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

    const v1, 0x4469f

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WalletSettings;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x86ab8

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WalletSettings;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x1fe17

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WalletSettings;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/WalletSettings;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
