.class public final Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/openfabric/nfc/sdk/models/WearableWalletManagement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CompanionSessionPayload"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload$Companion;,
        Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0011\u0008\u0087\u0008\u0018\u0000 72\u00020\u0001:\u000287BK\u0008\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eB/\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0004\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\r\u0010\u000fJ\'\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ\u0010\u0010\u001d\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001aJ\u0010\u0010\u001e\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJB\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u00c6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u001a\u0010$\u001a\u00020#2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010)\u001a\u00020(H\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010*R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010\u001aR\u0017\u0010\u0007\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010,\u001a\u0004\u0008/\u0010\u001aR\u0017\u0010\u0008\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00080\u0010,\u001a\u0004\u00081\u0010\u001aR\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u0010\u001fR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00085\u0010,\u001a\u0004\u00086\u0010\u001a\u00a8\u00069"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;",
        "",
        "",
        "seen0",
        "",
        "sessionKey",
        "devicePublicKeyCertificate",
        "mdesPublicKeyCertificate",
        "mdesPublicKeyCertificateFingerPrint",
        "",
        "sessionExpiry",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "serializationConstructorMarker",
        "<init>",
        "(I[B[B[B[BJLkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "([B[B[B[BJ)V",
        "self",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$sdk_release",
        "(Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()[B",
        "component2",
        "component3",
        "component4",
        "component5",
        "()J",
        "copy",
        "([B[B[B[BJ)Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "",
        "toString",
        "()Ljava/lang/String;",
        "a",
        "[B",
        "getDevicePublicKeyCertificate",
        "b",
        "getMdesPublicKeyCertificate",
        "c",
        "getMdesPublicKeyCertificateFingerPrint",
        "d",
        "J",
        "getSessionExpiry",
        "e",
        "getSessionKey",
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
.field public static final Companion:Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:J

.field private final e:[B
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
    new-instance v0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->Companion:Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload$Companion;

    return-void
.end method

.method public synthetic constructor <init>(I[B[B[B[BJLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p8, p1, 0x1f

    or-int/lit8 v0, p1, 0x1f

    sub-int/2addr p8, v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, -0x4a8a7067

    xor-int/2addr v0, v1

    if-eq v0, p8, :cond_1

    sget-object p8, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload$$serializer;

    invoke-virtual {p8}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p8

    invoke-static {p1, v0, p8}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->e:[B

    iput-object p3, p0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->a:[B

    iput-object p4, p0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->b:[B

    iput-object p5, p0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->c:[B

    iput-wide p6, p0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->d:J

    return-void
.end method

.method public constructor <init>([B[B[B[BJ)V
    .locals 16
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [B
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

    const v6, -0x45147687

    or-int/2addr v6, v5

    not-int v5, v5

    const v7, 0x45147686

    or-int/2addr v5, v7

    and-int/2addr v5, v6

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    not-int v7, v5

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    int-to-short v5, v5

    const/16 v6, 0xa

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "@1BA279\u0015*="

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    move v9, v8

    :goto_1
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    or-int v12, v5, v9

    not-int v13, v5

    not-int v14, v9

    or-int/2addr v13, v14

    and-int/2addr v12, v13

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_1

    :cond_1
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v6, v8, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x6f64

    int-to-short v5, v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    const/16 v7, 0x43e2

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x43e3

    or-int/2addr v6, v7

    int-to-short v6, v6

    const/16 v7, 0x1a

    new-array v7, v7, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "24F:58$J8CA<%@U CQTJHLGFZL"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v8

    :goto_2
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v5, v10

    sub-int/2addr v11, v13

    sub-int/2addr v11, v6

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v7, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v7, v8, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    const/16 v6, 0x6165

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x6166

    or-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    const/16 v7, 0x6f5f

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x6f60

    or-int/2addr v6, v7

    int-to-short v6, v6

    const/16 v7, 0x18

    new-array v7, v7, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\u0014\u000c\u000e\u001dz!\u000f\u001a\u0018\u0013{\u0017,v\u001a(+!\u001f#\u001e\u001d1#"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v8

    :cond_3
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    and-int v13, v5, v10

    or-int v14, v5, v10

    add-int/2addr v13, v14

    sub-int/2addr v11, v13

    move v13, v6

    :goto_3
    const/4 v14, 0x1

    if-eqz v13, :cond_4

    xor-int v15, v11, v13

    and-int/2addr v11, v13

    shl-int/lit8 v13, v11, 0x1

    move v11, v15

    goto :goto_3

    :cond_4
    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v7, v10

    move v11, v14

    :goto_4
    if-eqz v11, :cond_3

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_4

    :cond_5
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v7, v8, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    const v6, -0x5ca15e75

    or-int/2addr v6, v5

    not-int v5, v5

    const v7, 0x5ca15e74

    or-int/2addr v5, v7

    and-int/2addr v5, v6

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    const/16 v7, -0x1232

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x1231

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    or-int v8, v7, v5

    not-int v7, v7

    not-int v5, v5

    or-int/2addr v5, v7

    and-int/2addr v5, v8

    int-to-short v5, v5

    const-string v7, "L1V\u0014dCES\n)%w\u0014hoI\u0002T4-NlCNY\u00028-\n\u0008!\n*fS"

    invoke-static {v7, v6, v5}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->e:[B

    iput-object v2, v0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->a:[B

    iput-object v3, v0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->b:[B

    iput-object v4, v0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->c:[B

    move-wide/from16 v1, p5

    iput-wide v1, v0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->d:J

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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

    if-eq v1, v2, :cond_8

    const/16 v2, 0xc20

    if-eq v1, v2, :cond_7

    const/16 v2, 0x1505

    if-eq v1, v2, :cond_4

    packed-switch v1, :pswitch_data_0

    const/4 v1, 0x0

    return-object v1

    :pswitch_0
    aget-object v1, p2, v4

    move-object v6, v1

    check-cast v6, [B

    aget-object v1, p2, v3

    move-object v7, v1

    check-cast v7, [B

    const/4 v1, 0x2

    aget-object v1, p2, v1

    move-object v8, v1

    check-cast v8, [B

    const/4 v1, 0x3

    aget-object v1, p2, v1

    move-object v9, v1

    check-cast v9, [B

    const/4 v1, 0x4

    aget-object v1, p2, v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const v2, 0x4467bdaa

    or-int/2addr v2, v1

    not-int v1, v1

    const v5, -0x4467bdab

    or-int/2addr v1, v5

    and-int/2addr v1, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const v5, 0x45140e0f

    and-int/2addr v5, v2

    not-int v2, v2

    const v12, -0x45140e10

    and-int/2addr v2, v12

    or-int/2addr v2, v5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    or-int v12, v5, v1

    not-int v5, v5

    not-int v1, v1

    or-int/2addr v1, v5

    and-int/2addr v1, v12

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    or-int v12, v5, v2

    not-int v5, v5

    not-int v2, v2

    or-int/2addr v2, v5

    and-int/2addr v2, v12

    int-to-short v2, v2

    const-string v5, ")\u001a\'&\u001b \u001ey\u0013&"

    invoke-static {v5, v1, v2}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v2, 0x45141908

    and-int/2addr v2, v1

    not-int v1, v1

    const v5, -0x45141909

    and-int/2addr v1, v5

    or-int/2addr v1, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    not-int v5, v1

    and-int/2addr v5, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v5

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int/lit16 v5, v2, -0x540e

    not-int v2, v2

    or-int/lit16 v2, v2, 0x540d

    and-int/2addr v2, v5

    int-to-short v2, v2

    const-string v5, "_\u0001GV\t\u0008Gm/5k\u0003\u001eY\u0003\u0008C\u000e\u0004YK\u000b\u001aX\u007f\u000e"

    invoke-static {v5, v1, v2}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v2, -0x1fa762e7

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v5, -0x5ca12c49

    or-int/2addr v5, v2

    not-int v2, v2

    const v12, 0x5ca12c48

    or-int/2addr v2, v12

    and-int/2addr v2, v5

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    xor-int/2addr v1, v5

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    or-int v12, v5, v2

    not-int v5, v5

    not-int v2, v2

    or-int/2addr v2, v5

    and-int/2addr v2, v12

    int-to-short v2, v2

    const-string v5, "b|_;MLo\u001b}>u^4\u000fNOqOBhA^(C"

    invoke-static {v5, v1, v2}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const/16 v2, 0x33d0

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x33d1

    or-int/2addr v1, v2

    int-to-short v1, v1

    const/16 v2, 0x23

    new-array v2, v2, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v12, "f7Ft\u001c\u0017\"E\nQ=3\u0013d\tqQ&lyKnUL%6\u001bI/\u000cGE&\u000bX"

    invoke-direct {v5, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v4

    :goto_1
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    sget-object v15, Lqn/᫖᫜;->᫜:[S

    move/from16 p1, v3

    array-length v3, v15

    rem-int v3, v12, v3

    aget-short v3, v15, v3

    add-int v15, v1, v1

    and-int v16, v15, v12

    or-int/2addr v15, v12

    add-int v16, v16, v15

    xor-int v3, v3, v16

    :goto_2
    if-eqz v13, :cond_1

    xor-int v15, v3, v13

    and-int/2addr v3, v13

    shl-int/lit8 v13, v3, 0x1

    move v3, v15

    goto :goto_2

    :cond_1
    invoke-virtual {v14, v3}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v2, v12

    move/from16 v3, p1

    :goto_3
    if-eqz v3, :cond_2

    xor-int v13, v12, v3

    and-int/2addr v3, v12

    shl-int/lit8 v3, v3, 0x1

    move v12, v13

    goto :goto_3

    :cond_2
    move/from16 v3, p1

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v4, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;

    invoke-direct/range {v5 .. v11}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;-><init>([B[B[B[BJ)V

    return-object v5

    :pswitch_1
    iget-wide v1, v0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_2
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->c:[B

    return-object v1

    :pswitch_3
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->b:[B

    return-object v1

    :pswitch_4
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->a:[B

    return-object v1

    :pswitch_5
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->e:[B

    return-object v1

    :cond_4
    move/from16 p1, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v3, 0x4a8a057d    # 4522686.5f

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    not-int v5, v2

    and-int/2addr v5, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v5

    int-to-short v2, v2

    const-string v3, "U\u0003\u0002\u0006w\u0006\u0002\t\tn\u0002\u0011\u0012\t\u0010\u0010r\u0005\u001e\u0012\u0016\t\rQ\u001e\u0011 !\u0018\u001f\u001f|\u0018-q"

    invoke-static {v3, v2}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->e:[B

    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v3, -0x2937e474

    and-int/2addr v3, v2

    not-int v2, v2

    const v5, 0x2937e473

    and-int/2addr v2, v5

    or-int/2addr v2, v3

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

    or-int/lit16 v5, v3, 0xf65

    not-int v3, v3

    or-int/lit16 v3, v3, -0xf66

    and-int/2addr v3, v5

    int-to-short v3, v3

    const-string v5, "dW\u001b\u001b+\u001d\u0016\u0017\u0001%\u0011\u001a\u0016\u000fu\u000f\"j\u000c\u0018\u0019\r\t\u000b\u0004\u0001\u0013\u0003Y"

    invoke-static {v5, v2, v3}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->a:[B

    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x281d

    not-int v2, v2

    or-int/lit16 v2, v2, -0x281e

    and-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x1b

    new-array v3, v3, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, ".!mccpLp\\eaZAZm6WcdXTVOL^N%"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v4

    :cond_5
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    and-int v9, v2, v6

    or-int v10, v2, v6

    add-int/2addr v9, v10

    add-int/2addr v9, v7

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    move/from16 v7, p1

    :goto_4
    if-eqz v7, :cond_5

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v8

    goto :goto_4

    :cond_6
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v4, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->b:[B

    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v3, -0x3d8496ce

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "/\"nddqMq]fb[B[n7XdeYUWPM_O/QUMJV3TJNS\u001b"

    invoke-static {v3, v2}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->c:[B

    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x68ec

    int-to-short v2, v2

    const-string v3, "\u0011\u0004VGTSHMK!SJBJP\u0013"

    invoke-static {v3, v2}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const v3, -0x446787cc

    xor-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_7
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->e:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->a:[B

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->b:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->c:[B

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    and-int v3, v2, v1

    or-int/2addr v1, v2

    add-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :cond_8
    move/from16 p1, v3

    aget-object v1, p2, v4

    if-eq v0, v1, :cond_a

    instance-of v2, v1, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;

    if-eqz v2, :cond_9

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->e:[B

    check-cast v1, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->e:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->a:[B

    iget-object v3, v1, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->a:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->b:[B

    iget-object v3, v1, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->b:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->c:[B

    iget-object v1, v1, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->c:[B

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    move v3, v4

    goto :goto_6

    :cond_a
    :goto_5
    move/from16 v3, p1

    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method

.method public static synthetic copy$default(Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;[B[B[B[BJILjava/lang/Object;)Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    const/16 p7, 0x8

    new-array p7, p7, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, p7, v0

    const/4 p0, 0x1

    aput-object p1, p7, p0

    const/4 p0, 0x2

    aput-object p2, p7, p0

    const/4 p0, 0x3

    aput-object p3, p7, p0

    const/4 p0, 0x4

    aput-object p4, p7, p0

    const/4 p0, 0x5

    aput-object p5, p7, p0

    const/4 p0, 0x6

    aput-object p6, p7, p0

    const/4 p0, 0x7

    aput-object p8, p7, p0

    const p0, 0x11787

    invoke-static {p0, p7}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->ࡦ࡯(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;

    return-object p0
.end method

.method public static final synthetic write$Self$sdk_release(Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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

    const p0, 0x1461c

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->ࡦ࡯(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static varargs ࡦ࡯(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    const/16 v0, 0xf

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq p0, v0, :cond_2

    const/16 v0, 0x10

    const/4 v6, 0x0

    if-eq p0, v0, :cond_1

    return-object v6

    :cond_1
    aget-object p0, p1, v3

    check-cast p0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;

    aget-object v0, p1, v5

    check-cast v0, Lkotlinx/serialization/encoding/CompositeEncoder;

    aget-object p1, p1, v4

    check-cast p1, Lkotlinx/serialization/descriptors/SerialDescriptor;

    sget-object v4, Lkotlinx/serialization/internal/ByteArraySerializer;->INSTANCE:Lkotlinx/serialization/internal/ByteArraySerializer;

    iget-object v7, p0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->e:[B

    invoke-interface {v0, p1, v3, v4, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    iget-object v3, p0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->a:[B

    invoke-interface {v0, p1, v5, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    iget-object v3, p0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->b:[B

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    const v7, -0x45147263

    and-int/2addr v7, v5

    not-int v5, v5

    const v8, 0x45147262

    and-int/2addr v5, v8

    or-int/2addr v5, v7

    invoke-interface {v0, p1, v5, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    iget-object v3, p0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->c:[B

    invoke-interface {v0, p1, v2, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    iget-wide v2, p0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->d:J

    invoke-interface {v0, p1, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    return-object v6

    :cond_2
    aget-object p0, p1, v3

    move-object v6, p0

    check-cast v6, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;

    aget-object p0, p1, v5

    check-cast p0, [B

    aget-object v0, p1, v4

    check-cast v0, [B

    aget-object v2, p1, v2

    check-cast v2, [B

    aget-object v1, p1, v1

    check-cast v1, [B

    const/4 v3, 0x5

    aget-object v3, p1, v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v5, 0x6

    aget-object v5, p1, v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v7, 0x7

    aget-object p1, p1, v7

    and-int/lit8 p1, v5, 0x1

    if-eqz p1, :cond_3

    iget-object p0, v6, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->e:[B

    :cond_3
    move-object v7, p0

    add-int/lit8 p0, v5, 0x2

    or-int/lit8 p1, v5, 0x2

    sub-int/2addr p0, p1

    if-eqz p0, :cond_4

    iget-object v0, v6, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->a:[B

    :cond_4
    move-object v8, v0

    rsub-int/lit8 p0, v5, -0x1

    or-int/lit8 p1, p0, -0x5

    rsub-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_5

    iget-object v2, v6, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->b:[B

    :cond_5
    move-object v9, v2

    or-int/lit8 p1, p0, -0x9

    rsub-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_6

    iget-object v1, v6, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->c:[B

    :cond_6
    move-object v10, v1

    or-int/lit8 p0, p0, -0x11

    rsub-int/lit8 p0, p0, -0x1

    if-eqz p0, :cond_7

    iget-wide v3, v6, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->d:J

    :cond_7
    move-wide v11, v3

    invoke-virtual/range {v6 .. v12}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->copy([B[B[B[BJ)Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()[B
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

    const v1, 0x57559

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final component2()[B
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

    const v1, 0xe8e6

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final component3()[B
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

    const/4 v1, 0x3

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final component4()[B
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

    const v1, 0x37500

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final component5()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x51835

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final copy([B[B[B[BJ)Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [B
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
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    const/4 p6, 0x5

    new-array p6, p6, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p6, v0

    const/4 p1, 0x1

    aput-object p2, p6, p1

    const/4 p1, 0x2

    aput-object p3, p6, p1

    const/4 p1, 0x3

    aput-object p4, p6, p1

    const/4 p1, 0x4

    aput-object p5, p6, p1

    const p1, 0x38c4c

    invoke-direct {p0, p1, p6}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;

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

    const p1, 0x8fb6

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final getDevicePublicKeyCertificate()[B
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

    const v1, 0x8d311

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final getMdesPublicKeyCertificate()[B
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

    const v1, 0x901a6

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final getMdesPublicKeyCertificateFingerPrint()[B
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

    const v1, 0x37505

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final getSessionExpiry()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x6ea02

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getSessionKey()[B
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

    const v1, 0x3d22f

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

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

    const v1, 0x724ac

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x15b11

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
