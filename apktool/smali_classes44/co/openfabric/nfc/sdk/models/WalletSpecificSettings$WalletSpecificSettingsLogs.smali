.class public final Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WalletSpecificSettingsLogs"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs$Companion;,
        Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\"\u0008\u0087\u0008\u0018\u0000 52\u00020\u0001:\u000265BG\u0008\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eB/\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000fJ\'\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001cJ\u0010\u0010 \u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001aJB\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u001a\u0010$\u001a\u00020\u00062\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\u001eJ\u0010\u0010\'\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010\u001aR\u0017\u0010\n\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010\u001aR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010\u001cR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010)\u001a\u0004\u0008/\u0010\u001aR\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u0010\u001eR\u0017\u0010\t\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u00083\u0010,\u001a\u0004\u00084\u0010\u001c\u00a8\u00067"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;",
        "",
        "",
        "seen0",
        "",
        "log_level",
        "",
        "enable_logs",
        "log_size_limit",
        "should_encrypt",
        "activity_log_level",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "serializationConstructorMarker",
        "<init>",
        "(ILjava/lang/String;ZIZLjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(Ljava/lang/String;ZIZLjava/lang/String;)V",
        "self",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$sdk_release",
        "(Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Z",
        "component3",
        "()I",
        "component4",
        "component5",
        "copy",
        "(Ljava/lang/String;ZIZLjava/lang/String;)Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "toString",
        "a",
        "Ljava/lang/String;",
        "getActivity_log_level",
        "b",
        "Z",
        "getEnable_logs",
        "c",
        "getLog_level",
        "d",
        "I",
        "getLog_size_limit",
        "e",
        "getShould_encrypt",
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
.field public static final Companion:Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Z

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:I

.field private final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->Companion:Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZIZLjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p7, p1, 0x1f

    or-int/lit8 v0, p1, 0x1f

    sub-int/2addr p7, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v1, -0x2dc80345

    xor-int/2addr v0, v1

    if-eq v0, p7, :cond_1

    sget-object p7, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs$$serializer;

    invoke-virtual {p7}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p7

    invoke-static {p1, v0, p7}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->b:Z

    iput p4, p0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->d:I

    iput-boolean p5, p0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->e:Z

    iput-object p6, p0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZIZLjava/lang/String;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    move-object/from16 v0, p5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x776e

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const/16 v3, 0x1058

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x1059

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "cg`Ygasck"

    invoke-static {v3, v1, v2}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const/16 v2, 0x6f80    # 3.9999E-41f

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x6f81

    or-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x7fa0

    int-to-short v2, v2

    const/16 v3, 0x12

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u000cA&@Xmz4t+\u0008\u00034-4X?\u0015"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    array-length v10, v9

    rem-int v10, v6, v10

    aget-short v9, v9, v10

    mul-int v10, v6, v2

    move v11, v1

    :goto_2
    if-eqz v11, :cond_1

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_2

    :cond_1
    not-int v11, v10

    and-int/2addr v11, v9

    not-int v9, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->c:Ljava/lang/String;

    iput-boolean p2, p0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->b:Z

    move/from16 p1, p3

    iput p1, p0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->d:I

    move/from16 p1, p4

    iput-boolean p1, p0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->e:Z

    iput-object v0, p0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->a:Ljava/lang/String;

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    aget-object p1, p2, v1

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    aget-object p1, p2, v2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 p1, 0x2

    aget-object p1, p2, p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 p1, 0x3

    aget-object p1, p2, p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 p1, 0x4

    aget-object p1, p2, p1

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p1

    or-int/lit16 p2, p1, 0x54b3

    not-int p1, p1

    or-int/lit16 p1, p1, -0x54b4

    and-int/2addr p1, p2

    int-to-short p1, p1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p2

    const/16 v0, -0x4590

    and-int/2addr v0, p2

    not-int p2, p2

    and-int/lit16 p2, p2, 0x458f

    or-int/2addr p2, v0

    int-to-short p2, p2

    const-string v0, "VXOFRJZHN"

    invoke-static {v0, p1, p2}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p1

    const p2, 0x2dc87d86

    xor-int/2addr p1, p2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p2

    const v0, -0x2dc837c5

    and-int/2addr v0, p2

    not-int p2, p2

    const v1, 0x2dc837c4

    and-int/2addr p2, v1

    or-int/2addr p2, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    not-int v1, p1

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/2addr p1, v0

    or-int/2addr p1, v1

    int-to-short p1, p1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    not-int v1, p2

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/2addr p2, v0

    or-int/2addr p2, v1

    int-to-short p2, p2

    const-string v0, "?\u000c>5d9(m5$IE^L\'yL6"

    invoke-static {v0, p1, p2}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;

    invoke-direct/range {v3 .. v8}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;-><init>(Ljava/lang/String;ZIZLjava/lang/String;)V

    return-object v3

    :pswitch_1
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->a:Ljava/lang/String;

    return-object p1

    :pswitch_2
    iget-boolean p1, p0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->e:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget p1, p0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_4
    iget-boolean p1, p0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_5
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->c:Ljava/lang/String;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p2

    const v0, 0x451467ca

    xor-int/2addr p2, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v3, 0x2937d9a1

    xor-int/2addr v0, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    xor-int/2addr p2, v3

    int-to-short p2, p2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    or-int v4, v3, v0

    not-int v3, v3

    not-int v0, v0

    or-int/2addr v0, v3

    and-int/2addr v0, v4

    int-to-short v0, v0

    const/16 v3, 0x25

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "/\u0007N2b:_p\u001b(`{k;9WM>2\u0004CzX2\u000e\u0013\u000e\u001f\u0015VZ\u0004_T\u000f[\n"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v1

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

    sget-object v8, Lqn/᫖᫜;->᫜:[S

    array-length v9, v8

    rem-int v9, v5, v9

    aget-short v8, v8, v9

    add-int v9, p2, p2

    mul-int v10, v5, v0

    and-int v11, v9, v10

    or-int/2addr v9, v10

    add-int/2addr v11, v9

    not-int v9, v11

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/2addr v8, v11

    or-int/2addr v8, v9

    and-int v9, v8, v6

    or-int/2addr v6, v8

    add-int/2addr v9, v6

    invoke-virtual {v7, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move v6, v2

    :goto_1
    if-eqz v6, :cond_2

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_1

    :cond_3
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v3, v1, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p2

    xor-int/lit16 p2, p2, 0x6b9

    int-to-short p2, p2

    const/16 v0, 0xe

    new-array v0, v0, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "e\u00027\'c1]h!! w.w"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v1

    :cond_4
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_6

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

    move v8, p2

    move v9, v8

    :goto_2
    if-eqz v8, :cond_5

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    shl-int/2addr v8, v2

    move v9, v10

    goto :goto_2

    :cond_5
    and-int v8, v9, v4

    or-int/2addr v9, v4

    add-int/2addr v8, v9

    or-int v9, v7, v8

    not-int v7, v7

    not-int v8, v8

    or-int/2addr v7, v8

    and-int/2addr v7, v9

    add-int/2addr v7, v5

    invoke-virtual {v6, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v0, v4

    move v5, v2

    :goto_3
    if-eqz v5, :cond_4

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x1

    move v4, v6

    goto :goto_3

    :cond_6
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0, v1, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->b:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p2

    const v0, 0x1fa72997

    or-int/2addr v0, p2

    not-int p2, p2

    const v3, -0x1fa72998

    or-int/2addr p2, v3

    and-int/2addr p2, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    or-int v3, v0, p2

    not-int v0, v0

    not-int p2, p2

    or-int/2addr p2, v0

    and-int/2addr p2, v3

    int-to-short p2, p2

    const/16 v0, 0x11

    new-array v0, v0, [I

    new-instance v3, Lqn/᫃᫚;

    const-string/jumbo v4, "\u007ftBF?8MDVB=KINKW!"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v1

    :cond_7
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    and-int v7, p2, v4

    or-int v8, p2, v4

    add-int/2addr v7, v8

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v0, v4

    move v5, v2

    :goto_4
    if-eqz v5, :cond_7

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x1

    move v4, v6

    goto :goto_4

    :cond_8
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0, v1, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->d:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p2

    const v0, 0x1fa7106f

    and-int/2addr v0, p2

    not-int p2, p2

    const v3, -0x1fa71070

    and-int/2addr p2, v3

    or-int/2addr p2, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    or-int v3, v0, p2

    not-int v0, v0

    not-int p2, p2

    or-int/2addr p2, v0

    and-int/2addr p2, v3

    int-to-short p2, p2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x6201

    int-to-short v0, v0

    const-string v3, ";.\u0001tz\u007fulfksgu{qt<"

    invoke-static {v3, p2, v0}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->e:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p2

    const/16 v0, 0x494a

    and-int/2addr v0, p2

    not-int p2, p2

    and-int/lit16 p2, p2, -0x494b

    or-int/2addr p2, v0

    int-to-short p2, p2

    const/16 v0, 0x15

    new-array v0, v0, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\u0006x9:J>J<FJ/;=4+7/?-3\u0003"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v1

    :goto_5
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    add-int v7, p2, v4

    :goto_6
    if-eqz v5, :cond_9

    xor-int v8, v7, v5

    and-int/2addr v5, v7

    shl-int/2addr v5, v2

    move v7, v8

    goto :goto_6

    :cond_9
    invoke-virtual {v6, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v0, v4

    and-int/lit8 v5, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    goto :goto_5

    :cond_a
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0, v1, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->a:Ljava/lang/String;

    const/16 v0, 0x29

    invoke-static {p1, p2, v0}, Lqn/ࡰࡤ;->᫜(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_b
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    mul-int/lit8 p1, p1, 0x1f

    iget-boolean p2, p0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->b:Z

    invoke-static {p2}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs$$ExternalSyntheticBackport0;->m(Z)I

    move-result p2

    add-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x1f

    iget p1, p0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->d:I

    and-int v0, p1, p2

    or-int/2addr p1, p2

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p1, p0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->e:Z

    invoke-static {p1}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs$$ExternalSyntheticBackport1;->m(Z)I

    move-result p1

    and-int p2, p1, v0

    or-int/2addr p1, v0

    add-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x1f

    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    and-int v0, p1, p2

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
    instance-of p2, p1, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;

    if-nez p2, :cond_e

    goto :goto_8

    :cond_e
    check-cast p1, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->c:Ljava/lang/String;

    iget-object v0, p1, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->c:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f

    goto :goto_8

    :cond_f
    iget-boolean p2, p0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->b:Z

    iget-boolean v0, p1, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->b:Z

    if-eq p2, v0, :cond_10

    goto :goto_8

    :cond_10
    iget p2, p0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->d:I

    iget v0, p1, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->d:I

    if-eq p2, v0, :cond_11

    goto :goto_8

    :cond_11
    iget-boolean p2, p0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->e:Z

    iget-boolean v0, p1, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->e:Z

    if-eq p2, v0, :cond_12

    goto :goto_8

    :cond_12
    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->a:Ljava/lang/String;

    iget-object p1, p1, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->a:Ljava/lang/String;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_8

    :cond_13
    :goto_7
    move v1, v2

    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static synthetic copy$default(Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;Ljava/lang/String;ZIZLjava/lang/String;ILjava/lang/Object;)Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    const/16 v0, 0x8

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

    const p0, 0x1461b

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->࡫࡯(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;

    return-object p0
.end method

.method public static final synthetic write$Self$sdk_release(Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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

    const p0, 0x55e1e

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->࡫࡯(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static varargs ࡫࡯(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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

    const/16 v0, 0xf

    const/16 v1, 0x10

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x0

    if-eq p0, v1, :cond_1

    return-object v0

    :cond_1
    aget-object p0, p1, v3

    check-cast p0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;

    aget-object v1, p1, v4

    check-cast v1, Lkotlinx/serialization/encoding/CompositeEncoder;

    aget-object p1, p1, v5

    check-cast p1, Lkotlinx/serialization/descriptors/SerialDescriptor;

    iget-object v6, p0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->c:Ljava/lang/String;

    invoke-interface {v1, p1, v3, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-boolean v3, p0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->b:Z

    invoke-interface {v1, p1, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    iget v3, p0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->d:I

    invoke-interface {v1, p1, v5, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget-boolean v3, p0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->e:Z

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    const v5, -0x4a8a707b

    or-int/2addr v5, v4

    not-int v4, v4

    const v6, 0x4a8a707a    # 4536381.0f

    or-int/2addr v4, v6

    and-int/2addr v4, v5

    invoke-interface {v1, p1, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    iget-object p0, p0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->a:Ljava/lang/String;

    invoke-interface {v1, p1, v2, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    return-object v0

    :cond_2
    aget-object p0, p1, v3

    move-object v6, p0

    check-cast v6, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;

    aget-object p0, p1, v4

    check-cast p0, Ljava/lang/String;

    aget-object v0, p1, v5

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x3

    aget-object v3, p1, v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget-object v2, p1, v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x5

    aget-object v4, p1, v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x6

    aget-object v5, p1, v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v7, 0x7

    aget-object p1, p1, v7

    and-int/lit8 p1, v5, 0x1

    if-eqz p1, :cond_3

    iget-object p0, v6, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->c:Ljava/lang/String;

    :cond_3
    move-object v7, p0

    add-int/lit8 p0, v5, 0x2

    or-int/lit8 p1, v5, 0x2

    sub-int/2addr p0, p1

    if-eqz p0, :cond_4

    iget-boolean v0, v6, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->b:Z

    :cond_4
    move v8, v0

    and-int/lit8 p0, v5, 0x4

    if-eqz p0, :cond_5

    iget v3, v6, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->d:I

    :cond_5
    move v9, v3

    add-int/lit8 p0, v5, 0x8

    or-int/lit8 p1, v5, 0x8

    sub-int/2addr p0, p1

    if-eqz p0, :cond_6

    iget-boolean v2, v6, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->e:Z

    :cond_6
    move v10, v2

    and-int/lit8 p0, v5, 0x10

    if-eqz p0, :cond_7

    iget-object v4, v6, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->a:Ljava/lang/String;

    :cond_7
    move-object v11, v4

    invoke-virtual/range {v6 .. v11}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->copy(Ljava/lang/String;ZIZLjava/lang/String;)Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;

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

    const v1, 0x12ec3

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x6e9fa

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final component3()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x72fd9

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final component4()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x6758a

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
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

    const v1, 0x546c9

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ZIZLjava/lang/String;)Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    const/4 v0, 0x5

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

    const p1, 0x85e9e

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;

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

    const p1, 0xd594

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final getActivity_log_level()Ljava/lang/String;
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

    const v1, 0x3466f

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getEnable_logs()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x47532

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getLog_level()Ljava/lang/String;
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

    const v1, 0x35dbb

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getLog_size_limit()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7014c

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final getShould_encrypt()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x14617

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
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

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x55bc9

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
