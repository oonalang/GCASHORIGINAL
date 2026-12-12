.class public final Lco/openfabric/nfc/sdk/models/CreateWalletRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/openfabric/nfc/sdk/models/CreateWalletRequest$Companion;,
        Lco/openfabric/nfc/sdk/models/CreateWalletRequest$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0016\u0008\u0081\u0008\u0018\u0000 ;2\u00020\u0001:\u0002<;BM\u0008\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010B/\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u0011J\'\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0010\u0010 \u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#JB\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u001a\u0010(\u001a\u00020\'2\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010*\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008,\u0010\u001eR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u0010\u001eR\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u0010!R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u0010\u001cR\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u00086\u00107\u001a\u0004\u00088\u0010#R\u0017\u0010\u0008\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u00089\u0010.\u001a\u0004\u0008:\u0010\u001e\u00a8\u0006="
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/models/CreateWalletRequest;",
        "",
        "",
        "seen0",
        "Lco/openfabric/nfc/sdk/models/RnsInfo;",
        "rns_info",
        "",
        "device_id",
        "wallet_settings_profile_id",
        "Lco/openfabric/nfc/sdk/models/AppPackageInfo;",
        "package_info",
        "Lco/openfabric/nfc/sdk/models/TspEnrollmentData;",
        "tsp_enrollment_data",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "serializationConstructorMarker",
        "<init>",
        "(ILco/openfabric/nfc/sdk/models/RnsInfo;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/AppPackageInfo;Lco/openfabric/nfc/sdk/models/TspEnrollmentData;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(Lco/openfabric/nfc/sdk/models/RnsInfo;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/AppPackageInfo;Lco/openfabric/nfc/sdk/models/TspEnrollmentData;)V",
        "self",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$sdk_release",
        "(Lco/openfabric/nfc/sdk/models/CreateWalletRequest;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Lco/openfabric/nfc/sdk/models/RnsInfo;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "()Lco/openfabric/nfc/sdk/models/AppPackageInfo;",
        "component5",
        "()Lco/openfabric/nfc/sdk/models/TspEnrollmentData;",
        "copy",
        "(Lco/openfabric/nfc/sdk/models/RnsInfo;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/AppPackageInfo;Lco/openfabric/nfc/sdk/models/TspEnrollmentData;)Lco/openfabric/nfc/sdk/models/CreateWalletRequest;",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "toString",
        "a",
        "Ljava/lang/String;",
        "getDevice_id",
        "b",
        "Lco/openfabric/nfc/sdk/models/AppPackageInfo;",
        "getPackage_info",
        "c",
        "Lco/openfabric/nfc/sdk/models/RnsInfo;",
        "getRns_info",
        "d",
        "Lco/openfabric/nfc/sdk/models/TspEnrollmentData;",
        "getTsp_enrollment_data",
        "e",
        "getWallet_settings_profile_id",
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
.field public static final Companion:Lco/openfabric/nfc/sdk/models/CreateWalletRequest$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lco/openfabric/nfc/sdk/models/AppPackageInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lco/openfabric/nfc/sdk/models/RnsInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lco/openfabric/nfc/sdk/models/TspEnrollmentData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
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
    new-instance v0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/CreateWalletRequest$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->Companion:Lco/openfabric/nfc/sdk/models/CreateWalletRequest$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILco/openfabric/nfc/sdk/models/RnsInfo;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/AppPackageInfo;Lco/openfabric/nfc/sdk/models/TspEnrollmentData;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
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

    sget-object p7, Lco/openfabric/nfc/sdk/models/CreateWalletRequest$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/CreateWalletRequest$$serializer;

    invoke-virtual {p7}, Lco/openfabric/nfc/sdk/models/CreateWalletRequest$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p7

    invoke-static {p1, v0, p7}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->c:Lco/openfabric/nfc/sdk/models/RnsInfo;

    iput-object p3, p0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->a:Ljava/lang/String;

    iput-object p4, p0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->e:Ljava/lang/String;

    iput-object p5, p0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->b:Lco/openfabric/nfc/sdk/models/AppPackageInfo;

    iput-object p6, p0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->d:Lco/openfabric/nfc/sdk/models/TspEnrollmentData;

    return-void
.end method

.method public constructor <init>(Lco/openfabric/nfc/sdk/models/RnsInfo;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/AppPackageInfo;Lco/openfabric/nfc/sdk/models/TspEnrollmentData;)V
    .locals 4
    .param p1    # Lco/openfabric/nfc/sdk/models/RnsInfo;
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
    .param p4    # Lco/openfabric/nfc/sdk/models/AppPackageInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/openfabric/nfc/sdk/models/TspEnrollmentData;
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
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, 0x4a8a23a8    # 4526548.0f

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x4a8a23a9

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x24a8

    not-int v1, v1

    or-int/lit16 v1, v1, 0x24a7

    and-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    xor-int/2addr v0, v2

    int-to-short v0, v0

    const-string v2, "RMQ<EI@H"

    invoke-static {v2, v1, v0}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v1, 0x2937c91b

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x2937c91c

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    not-int v2, v0

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    int-to-short v0, v0

    const-string v1, "SScUNOHQK"

    invoke-static {v1, v0}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const v1, -0x1fa76667

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x1fa76666

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    or-int v2, v1, v0

    not-int v1, v1

    not-int v0, v0

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    int-to-short v0, v0

    const-string v1, "dMWVN\\FYJXWKOGR=MNJ@BD<5>8"

    invoke-static {v1, v0}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v1, 0x2dc84ccb

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    xor-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "3#$+ %\"\u001b$(\u001f\'"

    invoke-static {v1, v0}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v1, 0x45147f52

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x45147f53

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v2, -0x45145887

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    or-int v3, v2, v0

    not-int v2, v2

    not-int v0, v0

    or-int/2addr v0, v2

    and-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "P\u0018\\\u0013!t@\u0005\nR\u001f^o=r?D\u001fP"

    invoke-static {v2, v0, v1}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->c:Lco/openfabric/nfc/sdk/models/RnsInfo;

    iput-object p2, p0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->a:Ljava/lang/String;

    iput-object p3, p0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->e:Ljava/lang/String;

    iput-object p4, p0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->b:Lco/openfabric/nfc/sdk/models/AppPackageInfo;

    iput-object p5, p0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->d:Lco/openfabric/nfc/sdk/models/TspEnrollmentData;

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

    if-eq p1, v0, :cond_10

    const/16 v0, 0xc20

    if-eq p1, v0, :cond_f

    const/16 v0, 0x1505

    if-eq p1, v0, :cond_5

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    aget-object p1, p2, v1

    move-object v4, p1

    check-cast v4, Lco/openfabric/nfc/sdk/models/RnsInfo;

    aget-object p1, p2, v2

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    const/4 p1, 0x2

    aget-object p1, p2, p1

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    const/4 p1, 0x3

    aget-object p1, p2, p1

    move-object v7, p1

    check-cast v7, Lco/openfabric/nfc/sdk/models/AppPackageInfo;

    const/4 p1, 0x4

    aget-object p1, p2, p1

    move-object v8, p1

    check-cast v8, Lco/openfabric/nfc/sdk/models/TspEnrollmentData;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p1

    const p2, -0x4a8a2364

    or-int/2addr p2, p1

    not-int p1, p1

    const v0, 0x4a8a2363    # 4526513.5f

    or-int/2addr p1, v0

    and-int/2addr p1, p2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p2

    xor-int/2addr p1, p2

    int-to-short p1, p1

    const/16 p2, 0x8

    new-array p2, p2, [I

    new-instance v0, Lqn/᫃᫚;

    const-string v3, "[X^KV\\U_"

    invoke-direct {v0, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v3, v1

    :cond_1
    invoke-virtual {v0}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v0}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, p1, p1

    and-int v12, v11, v3

    or-int/2addr v11, v3

    add-int/2addr v12, v11

    sub-int/2addr v9, v12

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, p2, v3

    move v9, v2

    :goto_1
    if-eqz v9, :cond_1

    xor-int v10, v3, v9

    and-int/2addr v3, v9

    shl-int/lit8 v9, v3, 0x1

    move v3, v10

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2, v1, v3}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p1

    or-int/lit16 p2, p1, -0x678f

    not-int p1, p1

    or-int/lit16 p1, p1, 0x678e

    and-int/2addr p1, p2

    int-to-short p1, p1

    const-string p2, "\u00055t\u0013}[%\u0007K"

    invoke-static {p2, p1}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p1

    const p2, 0x4a8a0b63    # 4523441.5f

    or-int/2addr p2, p1

    not-int p1, p1

    const v0, -0x4a8a0b64

    or-int/2addr p1, v0

    and-int/2addr p1, p2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p2

    xor-int/2addr p1, p2

    int-to-short p1, p1

    const/16 p2, 0x1a

    new-array p2, p2, [I

    new-instance v0, Lqn/᫃᫚;

    const-string v2, "\rw\u0004\u0005~\u000fz\u0010\u0003\u0013\u0014\n\u0010\n\u0017\u0004\u0016\u0019\u0017\u000f\u0013\u0017\u0011\u000c\u0017\u0013"

    invoke-direct {v0, v2}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v2, v1

    :goto_2
    invoke-virtual {v0}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v3

    invoke-static {v3}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v3}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v3

    add-int v10, p1, p1

    add-int/2addr v10, p1

    and-int v11, v10, v2

    or-int/2addr v10, v2

    add-int/2addr v11, v10

    sub-int/2addr v3, v11

    invoke-virtual {v9, v3}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, p2, v2

    and-int/lit8 v3, v2, 0x1

    or-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v3

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2, v1, v2}, Ljava/lang/String;-><init>([III)V

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result p1

    or-int/lit16 p2, p1, -0x795e

    not-int p1, p1

    or-int/lit16 p1, p1, 0x795d

    and-int/2addr p1, p2

    int-to-short p1, p1

    const-string p2, "E5:A:?@9FJEM"

    invoke-static {p2, p1}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p1

    or-int/lit16 p2, p1, -0x6b6b

    not-int p1, p1

    or-int/lit16 p1, p1, 0x6b6a

    and-int/2addr p1, p2

    int-to-short p1, p1

    const/16 p2, 0x13

    new-array p2, p2, [I

    new-instance v0, Lqn/᫃᫚;

    const-string/jumbo v2, "wuuclt{wwvzq}\u0003ptTfV"

    invoke-direct {v0, v2}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v2, v1

    :goto_3
    invoke-virtual {v0}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v3

    invoke-static {v3}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v3}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v3

    xor-int v10, p1, v2

    sub-int/2addr v3, v10

    invoke-virtual {v9, v3}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, p2, v2

    and-int/lit8 v3, v2, 0x1

    or-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v3

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2, v1, v2}, Ljava/lang/String;-><init>([III)V

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;

    invoke-direct/range {v3 .. v8}, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;-><init>(Lco/openfabric/nfc/sdk/models/RnsInfo;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/AppPackageInfo;Lco/openfabric/nfc/sdk/models/TspEnrollmentData;)V

    return-object v3

    :pswitch_1
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->d:Lco/openfabric/nfc/sdk/models/TspEnrollmentData;

    return-object p1

    :pswitch_2
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->b:Lco/openfabric/nfc/sdk/models/AppPackageInfo;

    return-object p1

    :pswitch_3
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->e:Ljava/lang/String;

    return-object p1

    :pswitch_4
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->a:Ljava/lang/String;

    return-object p1

    :pswitch_5
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->c:Lco/openfabric/nfc/sdk/models/RnsInfo;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p2

    or-int/lit16 v0, p2, -0x45eb

    not-int p2, p2

    or-int/lit16 p2, p2, 0x45ea

    and-int/2addr p2, v0

    int-to-short p2, p2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x32b0

    int-to-short v0, v0

    const/16 v3, 0x1d

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string/jumbo v5, "z+\u001f\u001c0\"\u0015 ,-\'7\u0016*7<-<>r>;A.9?8B\u0011"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v1

    :goto_4
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, p2, v5

    sub-int/2addr v6, v8

    sub-int/2addr v6, v0

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_4

    :cond_6
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v3, v1, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->c:Lco/openfabric/nfc/sdk/models/RnsInfo;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p2

    const v0, 0x451437af

    or-int/2addr v0, p2

    not-int p2, p2

    const v3, -0x451437b0

    or-int/2addr p2, v3

    and-int/2addr p2, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    or-int/lit16 v3, v0, 0x1f5

    not-int v0, v0

    or-int/lit16 v0, v0, -0x1f6

    and-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    or-int v4, v3, p2

    not-int v3, v3

    not-int p2, p2

    or-int/2addr p2, v3

    and-int/2addr p2, v4

    int-to-short p2, p2

    const/16 v3, 0xc

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "k`&(:.),\'2.\u0008"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v1

    :cond_7
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move v9, v0

    move v8, v5

    :goto_5
    if-eqz v8, :cond_8

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    shl-int/2addr v8, v2

    move v9, v10

    goto :goto_5

    :cond_8
    sub-int/2addr v6, v9

    move v8, p2

    :goto_6
    if-eqz v8, :cond_9

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    shl-int/lit8 v8, v6, 0x1

    move v6, v9

    goto :goto_6

    :cond_9
    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move v6, v2

    :goto_7
    if-eqz v6, :cond_7

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_7

    :cond_a
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v3, v1, v5}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p2

    const v0, -0x2937f0c9

    or-int/2addr v0, p2

    not-int p2, p2

    const v3, 0x2937f0c8

    or-int/2addr p2, v3

    and-int/2addr p2, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    or-int/lit16 v3, v0, -0x298

    not-int v0, v0

    or-int/lit16 v0, v0, 0x297

    and-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    not-int v4, p2

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr p2, v3

    or-int/2addr p2, v4

    int-to-short p2, p2

    const-string v3, "\u001d\u0001H4ImIy\u000c\u001dw]0f?It\u0005}{f<eY(&Q!a"

    invoke-static {v3, v0, p2}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p2

    const v0, -0x45144c1c

    and-int/2addr v0, p2

    not-int p2, p2

    const v3, 0x45144c1b

    and-int/2addr p2, v3

    or-int/2addr p2, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    or-int v3, v0, p2

    not-int v0, v0

    not-int p2, p2

    or-int/2addr p2, v0

    and-int/2addr p2, v3

    int-to-short p2, p2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    or-int/lit16 v3, v0, 0x4542

    not-int v0, v0

    or-int/lit16 v0, v0, -0x4543

    and-int/2addr v0, v3

    int-to-short v0, v0

    const/16 v3, 0xf

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "fY)\u0019\u001a!\u0016\u001b\u0018\u0011\u001a\u001e\u0015\u001di"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v1

    :cond_b
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    and-int v8, p2, v5

    or-int v9, p2, v5

    add-int/2addr v8, v9

    add-int/2addr v8, v6

    move v6, v0

    :goto_8
    if-eqz v6, :cond_c

    xor-int v9, v8, v6

    and-int/2addr v6, v8

    shl-int/2addr v6, v2

    move v8, v9

    goto :goto_8

    :cond_c
    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move v6, v2

    :goto_9
    if-eqz v6, :cond_b

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_9

    :cond_d
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v3, v1, v5}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->b:Lco/openfabric/nfc/sdk/models/AppPackageInfo;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result p2

    const v0, 0x5ca10fb7    # 3.62678E17f

    xor-int/2addr p2, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    or-int v2, v0, p2

    not-int v0, v0

    not-int p2, p2

    or-int/2addr p2, v0

    and-int/2addr p2, v2

    int-to-short p2, p2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x3111

    int-to-short v0, v0

    const/16 v2, 0x16

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string/jumbo v4, "tV\r76\u00136\u0001p\u000fyw*}H{D9svC\u001c"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v1

    :goto_a
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    mul-int v7, v4, v0

    xor-int/2addr v7, p2

    and-int v8, v7, v5

    or-int/2addr v5, v7

    add-int/2addr v8, v5

    invoke-virtual {v6, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    and-int/lit8 v5, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    goto :goto_a

    :cond_e
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v2, v1, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->d:Lco/openfabric/nfc/sdk/models/TspEnrollmentData;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p2

    const v0, -0x3d84821b

    or-int/2addr v0, p2

    not-int p2, p2

    const v1, 0x3d84821a

    or-int/2addr p2, v1

    and-int/2addr p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_f
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->c:Lco/openfabric/nfc/sdk/models/RnsInfo;

    invoke-virtual {p1}, Lco/openfabric/nfc/sdk/models/RnsInfo;->hashCode()I

    move-result p1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p2

    const v0, 0x4514727f

    xor-int/2addr p2, v0

    mul-int/lit8 p1, p1, 0x1f

    iget-object v0, p0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->a:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lqn/࡭᫔;->᫜(Ljava/lang/String;II)I

    move-result p1

    iget-object v0, p0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->e:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lqn/࡭᫔;->᫜(Ljava/lang/String;II)I

    move-result p1

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->b:Lco/openfabric/nfc/sdk/models/AppPackageInfo;

    invoke-virtual {p2}, Lco/openfabric/nfc/sdk/models/AppPackageInfo;->hashCode()I

    move-result p2

    and-int v0, p2, p1

    or-int/2addr p1, p2

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->d:Lco/openfabric/nfc/sdk/models/TspEnrollmentData;

    invoke-virtual {p1}, Lco/openfabric/nfc/sdk/models/TspEnrollmentData;->hashCode()I

    move-result p1

    and-int p2, p1, v0

    or-int/2addr p1, v0

    add-int/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_10
    aget-object p1, p2, v1

    if-ne p0, p1, :cond_11

    goto :goto_b

    :cond_11
    instance-of p2, p1, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;

    if-nez p2, :cond_12

    goto :goto_c

    :cond_12
    check-cast p1, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->c:Lco/openfabric/nfc/sdk/models/RnsInfo;

    iget-object v0, p1, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->c:Lco/openfabric/nfc/sdk/models/RnsInfo;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_13

    goto :goto_c

    :cond_13
    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->a:Ljava/lang/String;

    iget-object v0, p1, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->a:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_14

    goto :goto_c

    :cond_14
    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->e:Ljava/lang/String;

    iget-object v0, p1, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->e:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_15

    goto :goto_c

    :cond_15
    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->b:Lco/openfabric/nfc/sdk/models/AppPackageInfo;

    iget-object v0, p1, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->b:Lco/openfabric/nfc/sdk/models/AppPackageInfo;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_16

    goto :goto_c

    :cond_16
    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->d:Lco/openfabric/nfc/sdk/models/TspEnrollmentData;

    iget-object p1, p1, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->d:Lco/openfabric/nfc/sdk/models/TspEnrollmentData;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    goto :goto_c

    :cond_17
    :goto_b
    move v1, v2

    :goto_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public static synthetic copy$default(Lco/openfabric/nfc/sdk/models/CreateWalletRequest;Lco/openfabric/nfc/sdk/models/RnsInfo;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/AppPackageInfo;Lco/openfabric/nfc/sdk/models/TspEnrollmentData;ILjava/lang/Object;)Lco/openfabric/nfc/sdk/models/CreateWalletRequest;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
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

    const p0, 0x6d2bd

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->᫚ࡰ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;

    return-object p0
.end method

.method public static final synthetic write$Self$sdk_release(Lco/openfabric/nfc/sdk/models/CreateWalletRequest;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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

    const p0, 0x62fb8

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->᫚ࡰ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static varargs ᫚ࡰ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x0

    if-eq p0, v1, :cond_1

    return-object v0

    :cond_1
    aget-object p0, p1, v5

    check-cast p0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;

    aget-object v1, p1, v4

    check-cast v1, Lkotlinx/serialization/encoding/CompositeEncoder;

    aget-object p1, p1, v3

    check-cast p1, Lkotlinx/serialization/descriptors/SerialDescriptor;

    sget-object v6, Lco/openfabric/nfc/sdk/models/RnsInfo$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/RnsInfo$$serializer;

    iget-object v7, p0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->c:Lco/openfabric/nfc/sdk/models/RnsInfo;

    invoke-interface {v1, p1, v5, v6, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    iget-object v5, p0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->a:Ljava/lang/String;

    invoke-interface {v1, p1, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v4, p0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->e:Ljava/lang/String;

    invoke-interface {v1, p1, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v3, Lco/openfabric/nfc/sdk/models/AppPackageInfo$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/AppPackageInfo$$serializer;

    iget-object v4, p0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->b:Lco/openfabric/nfc/sdk/models/AppPackageInfo;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    const v6, -0x3d848231

    or-int/2addr v6, v5

    not-int v5, v5

    const v7, 0x3d848230

    or-int/2addr v5, v7

    and-int/2addr v5, v6

    invoke-interface {v1, p1, v5, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    sget-object v3, Lco/openfabric/nfc/sdk/models/TspEnrollmentData$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/models/TspEnrollmentData$$serializer;

    iget-object p0, p0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->d:Lco/openfabric/nfc/sdk/models/TspEnrollmentData;

    invoke-interface {v1, p1, v2, v3, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    aget-object p0, p1, v5

    move-object v5, p0

    check-cast v5, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;

    aget-object p0, p1, v4

    check-cast p0, Lco/openfabric/nfc/sdk/models/RnsInfo;

    aget-object v0, p1, v3

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x3

    aget-object v3, p1, v3

    check-cast v3, Ljava/lang/String;

    aget-object v2, p1, v2

    check-cast v2, Lco/openfabric/nfc/sdk/models/AppPackageInfo;

    const/4 v4, 0x5

    aget-object v4, p1, v4

    check-cast v4, Lco/openfabric/nfc/sdk/models/TspEnrollmentData;

    const/4 v6, 0x6

    aget-object v6, p1, v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x7

    aget-object p1, p1, v7

    rsub-int/lit8 p1, v6, -0x1

    or-int/lit8 v7, p1, -0x2

    rsub-int/lit8 v7, v7, -0x1

    if-eqz v7, :cond_3

    iget-object p0, v5, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->c:Lco/openfabric/nfc/sdk/models/RnsInfo;

    :cond_3
    or-int/lit8 p1, p1, -0x3

    rsub-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    iget-object v0, v5, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->a:Ljava/lang/String;

    :cond_4
    move-object v7, v0

    and-int/lit8 p1, v6, 0x4

    if-eqz p1, :cond_5

    iget-object v3, v5, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->e:Ljava/lang/String;

    :cond_5
    move-object v8, v3

    add-int/lit8 p1, v6, 0x8

    or-int/lit8 v0, v6, 0x8

    sub-int/2addr p1, v0

    if-eqz p1, :cond_6

    iget-object v2, v5, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->b:Lco/openfabric/nfc/sdk/models/AppPackageInfo;

    :cond_6
    move-object v9, v2

    and-int/lit8 p1, v6, 0x10

    if-eqz p1, :cond_7

    iget-object v4, v5, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->d:Lco/openfabric/nfc/sdk/models/TspEnrollmentData;

    :cond_7
    move-object v6, p0

    move-object v10, v4

    invoke-virtual/range {v5 .. v10}, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->copy(Lco/openfabric/nfc/sdk/models/RnsInfo;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/AppPackageInfo;Lco/openfabric/nfc/sdk/models/TspEnrollmentData;)Lco/openfabric/nfc/sdk/models/CreateWalletRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/openfabric/nfc/sdk/models/RnsInfo;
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

    const v1, 0x72fd7

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/RnsInfo;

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

    const v1, 0x44698

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/openfabric/nfc/sdk/models/AppPackageInfo;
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

    const v1, 0x14610

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/AppPackageInfo;

    return-object v0
.end method

.method public final component5()Lco/openfabric/nfc/sdk/models/TspEnrollmentData;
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

    const v1, 0x62fad

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/TspEnrollmentData;

    return-object v0
.end method

.method public final copy(Lco/openfabric/nfc/sdk/models/RnsInfo;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/AppPackageInfo;Lco/openfabric/nfc/sdk/models/TspEnrollmentData;)Lco/openfabric/nfc/sdk/models/CreateWalletRequest;
    .locals 2
    .param p1    # Lco/openfabric/nfc/sdk/models/RnsInfo;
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
    .param p4    # Lco/openfabric/nfc/sdk/models/AppPackageInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/openfabric/nfc/sdk/models/TspEnrollmentData;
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

    const p1, 0x18bf0

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;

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

    const p1, 0xbe4a

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final getDevice_id()Ljava/lang/String;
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

    const v1, 0x35db9

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getPackage_info()Lco/openfabric/nfc/sdk/models/AppPackageInfo;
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

    const v1, 0x8ea5c

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/AppPackageInfo;

    return-object v0
.end method

.method public final getRns_info()Lco/openfabric/nfc/sdk/models/RnsInfo;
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

    const v1, 0xe8ed

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/RnsInfo;

    return-object v0
.end method

.method public final getTsp_enrollment_data()Lco/openfabric/nfc/sdk/models/TspEnrollmentData;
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

    const v1, 0x546ce

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/TspEnrollmentData;

    return-object v0
.end method

.method public final getWallet_settings_profile_id()Ljava/lang/String;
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

    const v1, 0x5d28b

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x90dbe

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x81675

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
