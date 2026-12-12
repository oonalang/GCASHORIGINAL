.class public final Lco/openfabric/nfc/sdk/models/InternalCardDetails;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/openfabric/nfc/sdk/models/InternalCardDetails$Companion;,
        Lco/openfabric/nfc/sdk/models/InternalCardDetails$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0011\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008&\u0008\u0087\u0008\u0018\u0000 `2\u00020\u0001:\u0002a`B\u00ad\u0001\u0008\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u0012\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\r\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018B\u00b5\u0001\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u0012\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0017\u0010\u0019J\'\u0010\"\u001a\u00020\u001f2\u0006\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001dH\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0012\u0010#\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0012\u0010%\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010$J\u0012\u0010&\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010$J\u0012\u0010\'\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010$J\u0012\u0010(\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010$J\u0012\u0010)\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0012\u0010+\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010$J\u0012\u0010,\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010$J\u0012\u0010-\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010$J\u0012\u0010.\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010$J\u0012\u0010/\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010$J\u0012\u00100\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010$J\u0012\u00101\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010$J\u0018\u00102\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u00082\u00103J\u00be\u0001\u00104\u001a\u00020\u00002\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00042\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u00c6\u0001\u00a2\u0006\u0004\u00084\u00105J\u001a\u00108\u001a\u0002072\u0008\u00106\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00088\u00109J\u0010\u0010:\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008:\u0010;J\u0015\u0010>\u001a\u00020\u00002\u0006\u0010=\u001a\u00020<\u00a2\u0006\u0004\u0008>\u0010?J\u0010\u0010@\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008@\u0010$R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010$R\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008D\u0010B\u001a\u0004\u0008E\u0010$R\u0019\u0010\n\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008F\u0010B\u001a\u0004\u0008G\u0010$R\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010*R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008K\u0010B\u001a\u0004\u0008L\u0010$R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008M\u0010B\u001a\u0004\u0008N\u0010$R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008O\u0010B\u001a\u0004\u0008P\u0010$R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008Q\u0010B\u001a\u0004\u0008R\u0010$R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008S\u0010B\u001a\u0004\u0008T\u0010$R\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008U\u0010B\u001a\u0004\u0008V\u0010$R\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008W\u0010B\u001a\u0004\u0008X\u0010$R\u001f\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u00103R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\\\u0010B\u001a\u0004\u0008]\u0010$R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008^\u0010B\u001a\u0004\u0008_\u0010$\u00a8\u0006b"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/models/InternalCardDetails;",
        "",
        "",
        "seen0",
        "",
        "token_unique_reference",
        "pan_unique_reference",
        "payment_account_reference",
        "financial_account_id",
        "card_art_public_url",
        "description",
        "expiry_month",
        "expiry_year",
        "",
        "suspended_by",
        "source",
        "status",
        "created_at",
        "updated_at",
        "Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;",
        "digitize_decision",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "serializationConstructorMarker",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;)V",
        "self",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$sdk_release",
        "(Lco/openfabric/nfc/sdk/models/InternalCardDetails;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "()Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "()[Ljava/lang/String;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;)Lco/openfabric/nfc/sdk/models/InternalCardDetails;",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "Lco/openfabric/nfc/sdk/models/PbaTokenData;",
        "pbaTokenData",
        "mergeFromPbaTokenData",
        "(Lco/openfabric/nfc/sdk/models/PbaTokenData;)Lco/openfabric/nfc/sdk/models/InternalCardDetails;",
        "toString",
        "a",
        "Ljava/lang/String;",
        "getCard_art_public_url",
        "b",
        "getCreated_at",
        "c",
        "getDescription",
        "d",
        "Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;",
        "getDigitize_decision",
        "e",
        "getExpiry_month",
        "f",
        "getExpiry_year",
        "g",
        "getFinancial_account_id",
        "h",
        "getPan_unique_reference",
        "i",
        "getPayment_account_reference",
        "j",
        "getSource",
        "k",
        "getStatus",
        "l",
        "[Ljava/lang/String;",
        "getSuspended_by",
        "m",
        "getToken_unique_reference",
        "n",
        "getUpdated_at",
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
.field public static final Companion:Lco/openfabric/nfc/sdk/models/InternalCardDetails$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final o:[Lkotlinx/serialization/KSerializer;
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
.field private final a:Ljava/lang/String;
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

.field private final d:Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/InternalCardDetails$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->Companion:Lco/openfabric/nfc/sdk/models/InternalCardDetails$Companion;

    new-instance v0, Lkotlinx/serialization/internal/ReferenceArraySerializer;

    const-class v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v0, v2, v3}, Lkotlinx/serialization/internal/ReferenceArraySerializer;-><init>(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    invoke-static {}, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;->values()[Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    move-result-object v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x371

    not-int v3, v3

    or-int/lit16 v3, v3, 0x370

    and-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    const/16 v5, 0x5dc

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x5dd

    or-int/2addr v4, v5

    int-to-short v4, v4

    const/16 v5, 0x34

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\u0015 ]\u001e\u001e\u0012\u001a\u0011\u000b\u000b\u001a\u0010\tR\u0012\t\u0005N\u0013\u0003\tJ\t\n}}\u0004\nCX|yz\u0005x\trMnmx}uzIifktinl"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    move v8, v7

    :cond_1
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_2

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    and-int v12, v3, v8

    or-int v13, v3, v8

    add-int/2addr v12, v13

    and-int v13, v12, v9

    or-int/2addr v9, v12

    add-int/2addr v13, v9

    sub-int/2addr v13, v4

    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    move v9, v10

    :goto_1
    if-eqz v9, :cond_1

    xor-int v11, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v11

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v7, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3, v2}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0xe

    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    aput-object v1, v3, v7

    aput-object v1, v3, v10

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const v5, -0x5ca14772

    or-int/2addr v5, v4

    not-int v4, v4

    const v6, 0x5ca14771

    or-int/2addr v4, v6

    and-int/2addr v4, v5

    aput-object v1, v3, v4

    const/4 v4, 0x3

    aput-object v1, v3, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const v5, -0x3d848238

    xor-int/2addr v4, v5

    aput-object v1, v3, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    const v5, 0x1fa71837

    and-int/2addr v5, v4

    not-int v4, v4

    const v6, -0x1fa71838

    and-int/2addr v4, v6

    or-int/2addr v4, v5

    aput-object v1, v3, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const v5, 0x3d848235

    and-int/2addr v5, v4

    not-int v4, v4

    const v6, -0x3d848236

    and-int/2addr v4, v6

    or-int/2addr v4, v5

    aput-object v1, v3, v4

    const/4 v4, 0x7

    aput-object v1, v3, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const v5, -0x5ca1477c

    or-int/2addr v5, v4

    not-int v4, v4

    const v6, 0x5ca1477b

    or-int/2addr v4, v6

    and-int/2addr v4, v5

    aput-object v0, v3, v4

    const/16 v0, 0x9

    aput-object v1, v3, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const v4, 0x3d848239

    and-int/2addr v4, v0

    not-int v0, v0

    const v5, -0x3d84823a

    and-int/2addr v0, v5

    or-int/2addr v0, v4

    aput-object v1, v3, v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v4, -0x4a8a7073

    xor-int/2addr v0, v4

    aput-object v1, v3, v0

    const/16 v0, 0xc

    aput-object v1, v3, v0

    const/16 v0, 0xd

    aput-object v2, v3, v0

    sput-object v3, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->o:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x3fff

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    rsub-int/lit8 v0, p1, -0x1

    or-int/lit8 v1, v0, -0x2

    rsub-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iput-object v2, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->m:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p2, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->m:Ljava/lang/String;

    :goto_1
    add-int/lit8 p2, p1, 0x2

    or-int/lit8 v1, p1, 0x2

    sub-int/2addr p2, v1

    if-nez p2, :cond_2

    iput-object v2, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->h:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p3, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->h:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-object v2, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->i:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p4, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->i:Ljava/lang/String;

    :goto_3
    or-int/lit8 p2, v0, -0x9

    rsub-int/lit8 p2, p2, -0x1

    if-nez p2, :cond_4

    iput-object v2, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->g:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p5, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->g:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    iput-object v2, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p6, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a:Ljava/lang/String;

    :goto_5
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_6

    iput-object v2, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->c:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p7, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->c:Ljava/lang/String;

    :goto_6
    or-int/lit8 p2, v0, -0x41

    rsub-int/lit8 p2, p2, -0x1

    if-nez p2, :cond_7

    iput-object v2, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->e:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p8, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->e:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_8

    iput-object v2, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->f:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p9, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->f:Ljava/lang/String;

    :goto_8
    or-int/lit16 p2, v0, -0x101

    rsub-int/lit8 p2, p2, -0x1

    if-nez p2, :cond_9

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/String;

    iput-object p2, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->l:[Ljava/lang/String;

    goto :goto_9

    :cond_9
    iput-object p10, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->l:[Ljava/lang/String;

    :goto_9
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_a

    iput-object v2, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->j:Ljava/lang/String;

    goto :goto_a

    :cond_a
    iput-object p11, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->j:Ljava/lang/String;

    :goto_a
    add-int/lit16 p2, p1, 0x400

    or-int/lit16 p3, p1, 0x400

    sub-int/2addr p2, p3

    if-nez p2, :cond_b

    iput-object v2, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->k:Ljava/lang/String;

    goto :goto_b

    :cond_b
    iput-object p12, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->k:Ljava/lang/String;

    :goto_b
    add-int/lit16 p2, p1, 0x800

    or-int/lit16 p3, p1, 0x800

    sub-int/2addr p2, p3

    if-nez p2, :cond_c

    iput-object v2, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->b:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p13

    iput-object p2, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->b:Ljava/lang/String;

    :goto_c
    and-int/lit16 p1, p1, 0x1000

    if-nez p1, :cond_d

    iput-object v2, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->n:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 p1, p14

    iput-object p1, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->n:Ljava/lang/String;

    :goto_d
    or-int/lit16 p1, v0, -0x2001

    rsub-int/lit8 p1, p1, -0x1

    if-nez p1, :cond_e

    iput-object v2, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->d:Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    return-void

    :cond_e
    move-object/from16 p1, p15

    iput-object p1, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->d:Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    .param p9    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->m:Ljava/lang/String;

    iput-object p2, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->h:Ljava/lang/String;

    iput-object p3, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->i:Ljava/lang/String;

    iput-object p4, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->g:Ljava/lang/String;

    iput-object p5, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a:Ljava/lang/String;

    iput-object p6, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->c:Ljava/lang/String;

    iput-object p7, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->e:Ljava/lang/String;

    iput-object p8, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->f:Ljava/lang/String;

    iput-object p9, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->l:[Ljava/lang/String;

    iput-object p10, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->j:Ljava/lang/String;

    iput-object p11, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->k:Ljava/lang/String;

    iput-object p12, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->b:Ljava/lang/String;

    iput-object p13, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->n:Ljava/lang/String;

    iput-object p14, p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->d:Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    move/from16 v0, p15

    rsub-int/lit8 v1, v0, -0x1

    or-int/lit8 v2, v1, -0x2

    rsub-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    move-object/from16 v2, p1

    :goto_1
    add-int/lit8 v4, v0, 0x2

    or-int/lit8 v5, v0, 0x2

    sub-int/2addr v4, v5

    if-eqz v4, :cond_2

    move-object v4, v3

    goto :goto_2

    :cond_2
    move-object/from16 v4, p2

    :goto_2
    add-int/lit8 v5, v0, 0x4

    or-int/lit8 v6, v0, 0x4

    sub-int/2addr v5, v6

    if-eqz v5, :cond_3

    move-object v5, v3

    goto :goto_3

    :cond_3
    move-object/from16 v5, p3

    :goto_3
    or-int/lit8 v6, v1, -0x9

    rsub-int/lit8 v6, v6, -0x1

    if-eqz v6, :cond_4

    move-object v6, v3

    goto :goto_4

    :cond_4
    move-object/from16 v6, p4

    :goto_4
    add-int/lit8 v7, v0, 0x10

    or-int/lit8 v8, v0, 0x10

    sub-int/2addr v7, v8

    if-eqz v7, :cond_5

    move-object v7, v3

    goto :goto_5

    :cond_5
    move-object/from16 v7, p5

    :goto_5
    add-int/lit8 v8, v0, 0x20

    or-int/lit8 v9, v0, 0x20

    sub-int/2addr v8, v9

    if-eqz v8, :cond_6

    move-object v8, v3

    goto :goto_6

    :cond_6
    move-object/from16 v8, p6

    :goto_6
    or-int/lit8 v9, v1, -0x41

    rsub-int/lit8 v9, v9, -0x1

    if-eqz v9, :cond_7

    move-object v9, v3

    goto :goto_7

    :cond_7
    move-object/from16 v9, p7

    :goto_7
    or-int/lit16 v10, v1, -0x81

    rsub-int/lit8 v10, v10, -0x1

    if-eqz v10, :cond_8

    move-object v10, v3

    goto :goto_8

    :cond_8
    move-object/from16 v10, p8

    :goto_8
    add-int/lit16 v11, v0, 0x100

    or-int/lit16 v12, v0, 0x100

    sub-int/2addr v11, v12

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    new-array v11, v11, [Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p9

    :goto_9
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_a

    move-object v12, v3

    goto :goto_a

    :cond_a
    move-object/from16 v12, p10

    :goto_a
    add-int/lit16 v13, v0, 0x400

    or-int/lit16 v14, v0, 0x400

    sub-int/2addr v13, v14

    if-eqz v13, :cond_b

    move-object v13, v3

    goto :goto_b

    :cond_b
    move-object/from16 v13, p11

    :goto_b
    or-int/lit16 v14, v1, -0x801

    rsub-int/lit8 v14, v14, -0x1

    if-eqz v14, :cond_c

    move-object v14, v3

    goto :goto_c

    :cond_c
    move-object/from16 v14, p12

    :goto_c
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_d

    move-object v0, v3

    goto :goto_d

    :cond_d
    move-object/from16 v0, p13

    :goto_d
    or-int/lit16 v1, v1, -0x2001

    rsub-int/lit8 v1, v1, -0x1

    if-eqz v1, :cond_e

    move-object/from16 p15, v3

    :goto_e
    move-object/from16 p1, p0

    move-object/from16 p14, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    goto :goto_f

    :cond_e
    move-object/from16 p15, p14

    goto :goto_e

    :goto_f
    invoke-direct/range {p1 .. p15}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;)V

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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

    if-eq v1, v2, :cond_2b

    const/16 v2, 0xc20

    if-eq v1, v2, :cond_18

    const/16 v2, 0x1505

    const/16 v5, 0xd

    if-eq v1, v2, :cond_9

    const/16 v2, 0xc

    packed-switch v1, :pswitch_data_0

    const/4 v1, 0x0

    return-object v1

    :pswitch_0
    aget-object v1, p2, v4

    check-cast v1, Lco/openfabric/nfc/sdk/models/PbaTokenData;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    const v6, -0x4a8a2fdd

    or-int/2addr v6, v5

    not-int v5, v5

    const v7, 0x4a8a2fdc    # 4528110.0f

    or-int/2addr v5, v7

    and-int/2addr v5, v6

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    or-int v7, v6, v5

    not-int v6, v6

    not-int v5, v5

    or-int/2addr v5, v6

    and-int/2addr v5, v7

    int-to-short v5, v5

    new-array v2, v2, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "O@>0JE>F\u001b7I5"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v4

    :goto_1
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v5, v7

    add-int/2addr v10, v8

    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v2, v4, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    invoke-virtual {v2}, Lco/openfabric/nfc/sdk/models/PbaTokenData;->getToken_unique_reference()Ljava/lang/String;

    move-result-object v1

    move-object v5, v2

    invoke-virtual {v5}, Lco/openfabric/nfc/sdk/models/PbaTokenData;->getPan_unique_reference()Ljava/lang/String;

    move-result-object v2

    move v6, v3

    invoke-virtual {v5}, Lco/openfabric/nfc/sdk/models/PbaTokenData;->getPayment_account_reference()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lco/openfabric/nfc/sdk/models/PbaTokenData;->getFinancial_account_id()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lco/openfabric/nfc/sdk/models/PbaTokenData;->getSource()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lco/openfabric/nfc/sdk/models/PbaTokenData;->getCard_art_public_url()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    iget-object v8, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a:Ljava/lang/String;

    :cond_2
    invoke-virtual {v5}, Lco/openfabric/nfc/sdk/models/PbaTokenData;->getDescription()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    iget-object v9, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->c:Ljava/lang/String;

    :cond_3
    invoke-virtual {v5}, Lco/openfabric/nfc/sdk/models/PbaTokenData;->getExpiry_month()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    iget-object v11, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->e:Ljava/lang/String;

    :cond_4
    invoke-virtual {v5}, Lco/openfabric/nfc/sdk/models/PbaTokenData;->getExpiry_year()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    iget-object v12, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->f:Ljava/lang/String;

    :cond_5
    invoke-virtual {v5}, Lco/openfabric/nfc/sdk/models/PbaTokenData;->getSuspended_by()[Ljava/lang/String;

    move-result-object v13

    array-length v13, v13

    if-nez v13, :cond_6

    move v13, v6

    goto :goto_2

    :cond_6
    move v13, v4

    :goto_2
    not-int v13, v13

    and-int/2addr v6, v13

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Lco/openfabric/nfc/sdk/models/PbaTokenData;->getSuspended_by()[Ljava/lang/String;

    move-result-object v4

    :goto_3
    move-object v6, v7

    move-object v7, v11

    goto :goto_4

    :cond_7
    iget-object v6, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->l:[Ljava/lang/String;

    if-nez v6, :cond_8

    new-array v4, v4, [Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-object v4, v6

    goto :goto_3

    :goto_4
    invoke-virtual {v5}, Lco/openfabric/nfc/sdk/models/PbaTokenData;->getStatus()Ljava/lang/String;

    move-result-object v11

    move-object v13, v5

    move-object v5, v8

    move-object v8, v12

    invoke-virtual {v13}, Lco/openfabric/nfc/sdk/models/PbaTokenData;->getCreated_at()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13}, Lco/openfabric/nfc/sdk/models/PbaTokenData;->getUpdated_at()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->d:Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    move-object/from16 v22, v9

    move-object v9, v4

    move-object v4, v6

    move-object/from16 v6, v22

    invoke-virtual/range {v0 .. v14}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;)Lco/openfabric/nfc/sdk/models/InternalCardDetails;

    move-result-object v1

    return-object v1

    :pswitch_1
    move v6, v3

    aget-object v1, p2, v4

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    aget-object v1, p2, v6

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

    check-cast v14, Ljava/lang/String;

    const/4 v1, 0x7

    aget-object v1, p2, v1

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    const/16 v1, 0x8

    aget-object v1, p2, v1

    move-object/from16 v16, v1

    check-cast v16, [Ljava/lang/String;

    const/16 v1, 0x9

    aget-object v1, p2, v1

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/String;

    const/16 v1, 0xa

    aget-object v1, p2, v1

    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/String;

    const/16 v1, 0xb

    aget-object v1, p2, v1

    move-object/from16 v19, v1

    check-cast v19, Ljava/lang/String;

    aget-object v1, p2, v2

    move-object/from16 v20, v1

    check-cast v20, Ljava/lang/String;

    aget-object v1, p2, v5

    move-object/from16 v21, v1

    check-cast v21, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    new-instance v7, Lco/openfabric/nfc/sdk/models/InternalCardDetails;

    invoke-direct/range {v7 .. v21}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;)V

    return-object v7

    :pswitch_2
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->l:[Ljava/lang/String;

    return-object v1

    :pswitch_3
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->f:Ljava/lang/String;

    return-object v1

    :pswitch_4
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->e:Ljava/lang/String;

    return-object v1

    :pswitch_5
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->c:Ljava/lang/String;

    return-object v1

    :pswitch_6
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a:Ljava/lang/String;

    return-object v1

    :pswitch_7
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->g:Ljava/lang/String;

    return-object v1

    :pswitch_8
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->i:Ljava/lang/String;

    return-object v1

    :pswitch_9
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->h:Ljava/lang/String;

    return-object v1

    :pswitch_a
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->d:Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    return-object v1

    :pswitch_b
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->n:Ljava/lang/String;

    return-object v1

    :pswitch_c
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->b:Ljava/lang/String;

    return-object v1

    :pswitch_d
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->k:Ljava/lang/String;

    return-object v1

    :pswitch_e
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->j:Ljava/lang/String;

    return-object v1

    :pswitch_f
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->m:Ljava/lang/String;

    return-object v1

    :cond_9
    move v6, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x6a85

    int-to-short v2, v2

    const-string v3, "Y}\u0003r~ykuKhxiHhvbikq%pje^fVkc]dgVOaSSQ]OWKL#"

    invoke-static {v3, v2}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const/16 v3, 0x2f57

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x2f58

    or-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x17

    new-array v7, v3, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, ".!p`l\\qicjm\\UgYYWcU]QR)"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :cond_a
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    move v12, v2

    move v13, v12

    :goto_5
    if-eqz v12, :cond_b

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v6

    move v13, v14

    goto :goto_5

    :cond_b
    and-int v12, v13, v2

    or-int/2addr v13, v2

    add-int/2addr v12, v13

    add-int/2addr v12, v9

    and-int v13, v12, v10

    or-int/2addr v10, v12

    add-int/2addr v13, v10

    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    move v10, v6

    :goto_6
    if-eqz v10, :cond_a

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_6

    :cond_c
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v7, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v7, 0x5ca15924

    or-int/2addr v7, v2

    not-int v2, v2

    const v8, -0x5ca15925

    or-int/2addr v2, v8

    and-int/2addr v2, v7

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    xor-int/2addr v2, v7

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, -0x505f

    not-int v7, v7

    or-int/lit16 v7, v7, 0x505e

    and-int/2addr v7, v8

    int-to-short v7, v7

    const/16 v8, 0x1c

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "8F.Y\r{\nNntm\nEk`t5;dRn(L:]m&\u0011"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v4

    :goto_7
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    mul-int v13, v10, v7

    not-int v14, v2

    and-int/2addr v14, v13

    not-int v13, v13

    and-int/2addr v13, v2

    or-int/2addr v13, v14

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_d
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v8, v4, v10}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    or-int/lit16 v7, v2, -0x29d3

    not-int v2, v2

    or-int/lit16 v2, v2, 0x29d2

    and-int/2addr v2, v7

    int-to-short v2, v2

    new-array v3, v3, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "\u0018\rTX^R`V]VbVY\\]jqkr^ie?"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v4

    :goto_8
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    move v11, v2

    move v12, v11

    :goto_9
    if-eqz v11, :cond_e

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v6

    move v12, v13

    goto :goto_9

    :cond_e
    move v11, v8

    :goto_a
    if-eqz v11, :cond_f

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v6

    move v12, v13

    goto :goto_a

    :cond_f
    sub-int/2addr v9, v12

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v3, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_10
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v4, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const/16 v3, -0x1b57

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x1b56

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "6Y\u0019q!m\u0007\u0017tEW\u0005;4`t*.y`\u0018\n"

    invoke-static {v3, v2}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x6c6

    not-int v2, v2

    or-int/lit16 v2, v2, 0x6c5

    and-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0xe

    new-array v7, v3, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, ".#hjyjzrz\u007fu||L"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :goto_b
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    move v12, v2

    move v13, v12

    :goto_c
    if-eqz v12, :cond_11

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v6

    move v13, v14

    goto :goto_c

    :cond_11
    and-int v12, v13, v2

    or-int/2addr v13, v2

    add-int/2addr v12, v13

    and-int v13, v12, v9

    or-int/2addr v12, v9

    add-int/2addr v13, v12

    sub-int/2addr v10, v13

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_12
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v7, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v7, -0x1fa73b23

    and-int/2addr v7, v2

    not-int v2, v2

    const v8, 0x1fa73b22

    and-int/2addr v2, v8

    or-int/2addr v2, v7

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    or-int v8, v7, v2

    not-int v7, v7

    not-int v2, v2

    or-int/2addr v2, v7

    and-int/2addr v2, v8

    int-to-short v2, v2

    const-string v7, "\u0013\u0006N`SKW]>KPNOB\u001a"

    invoke-static {v7, v2}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x4277

    int-to-short v2, v2

    new-array v3, v3, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, ";.v\t{s\u007f\u0006v\u0010~y\u0006O"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v4

    :goto_d
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    or-int v11, v2, v8

    not-int v12, v2

    not-int v13, v8

    or-int/2addr v12, v13

    and-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v3, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_d

    :cond_13
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v4, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v3, 0x2dc86f79

    or-int/2addr v3, v2

    not-int v2, v2

    const v7, -0x2dc86f7a

    or-int/2addr v2, v7

    and-int/2addr v2, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v7, -0x1fa70252

    and-int/2addr v7, v3

    not-int v3, v3

    const v8, 0x1fa70251

    and-int/2addr v3, v8

    or-int/2addr v3, v7

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    not-int v8, v2

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/2addr v2, v7

    or-int/2addr v2, v8

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    xor-int/2addr v3, v7

    int-to-short v3, v3

    const/16 v7, 0xf

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, " \u0015ilki_i`bb^bz?"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :goto_e
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    move v13, v2

    move v12, v9

    :goto_f
    if-eqz v12, :cond_14

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v6

    move v13, v14

    goto :goto_f

    :cond_14
    sub-int/2addr v10, v13

    sub-int/2addr v10, v3

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_15
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v7, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->l:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v3, 0x5ca14325

    or-int/2addr v3, v2

    not-int v2, v2

    const v7, -0x5ca14326

    or-int/2addr v2, v7

    and-int/2addr v2, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    or-int/lit16 v7, v3, -0x7b56

    not-int v3, v3

    or-int/lit16 v3, v3, 0x7b55

    and-int/2addr v3, v7

    int-to-short v3, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    not-int v8, v2

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/2addr v2, v7

    or-int/2addr v2, v8

    int-to-short v2, v2

    const-string v7, ">3\u0008\u0005\u000c\n{~W"

    invoke-static {v7, v3, v2}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0xd3a

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const/16 v7, 0x68f

    and-int/2addr v7, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x690

    or-int/2addr v3, v7

    int-to-short v3, v3

    const-string v7, "\u000cT4WA#F^T"

    invoke-static {v7, v2, v3}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v3, -0x4a8a5f60

    or-int/2addr v3, v2

    not-int v2, v2

    const v7, 0x4a8a5f5f    # 4534191.5f

    or-int/2addr v2, v7

    and-int/2addr v2, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x64a0

    int-to-short v3, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    xor-int/2addr v2, v7

    int-to-short v2, v2

    const-string v7, "J=\u007f\u000e\u007fz\r|ztu\u0008O"

    invoke-static {v7, v3, v2}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const v3, -0x4467ab8b

    and-int/2addr v3, v2

    not-int v2, v2

    const v7, 0x4467ab8a

    and-int/2addr v2, v7

    or-int/2addr v2, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    or-int v7, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v7

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x4af3

    int-to-short v3, v3

    new-array v5, v5, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "a7\u001cU8D\u0017v\u0005>/AW"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v4

    :cond_16
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    mul-int v11, v8, v3

    or-int v12, v11, v2

    not-int v11, v11

    not-int v13, v2

    or-int/2addr v11, v13

    and-int/2addr v11, v12

    and-int v12, v11, v9

    or-int/2addr v9, v11

    add-int/2addr v12, v9

    invoke-virtual {v10, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    move v9, v6

    :goto_10
    if-eqz v9, :cond_16

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_10

    :cond_17
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5, v4, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const/16 v3, 0x6903

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x6904

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x101

    int-to-short v3, v3

    const-string v4, "c*P&?f\u00171b9\u007f\u000b,C:\u0002 \u0002K6"

    invoke-static {v4, v2, v3}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->d:Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_18
    move v6, v3

    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->m:Ljava/lang/String;

    if-nez v1, :cond_19

    move v1, v4

    goto :goto_11

    :cond_19
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_11
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->h:Ljava/lang/String;

    if-nez v2, :cond_1a

    move v2, v4

    goto :goto_12

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_12
    if-eqz v2, :cond_1b

    xor-int v3, v1, v2

    and-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x1

    move v1, v3

    goto :goto_12

    :cond_1b
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->i:Ljava/lang/String;

    if-nez v2, :cond_1c

    move v2, v4

    goto :goto_13

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_13
    if-eqz v2, :cond_1d

    xor-int v3, v1, v2

    and-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x1

    move v1, v3

    goto :goto_13

    :cond_1d
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->g:Ljava/lang/String;

    if-nez v2, :cond_1e

    move v2, v4

    goto :goto_14

    :cond_1e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_14
    and-int v3, v1, v2

    or-int/2addr v1, v2

    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x1f

    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a:Ljava/lang/String;

    if-nez v1, :cond_1f

    move v1, v4

    goto :goto_15

    :cond_1f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_15
    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x1f

    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->c:Ljava/lang/String;

    if-nez v1, :cond_20

    move v1, v4

    goto :goto_16

    :cond_20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_16
    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x1f

    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->e:Ljava/lang/String;

    if-nez v1, :cond_21

    move v1, v4

    goto :goto_17

    :cond_21
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_17
    and-int v2, v3, v1

    or-int/2addr v1, v3

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->f:Ljava/lang/String;

    if-nez v1, :cond_22

    move v1, v4

    goto :goto_18

    :cond_22
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_18
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->l:[Ljava/lang/String;

    if-nez v1, :cond_23

    move v1, v4

    goto :goto_19

    :cond_23
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    :goto_19
    and-int v3, v2, v1

    or-int/2addr v1, v2

    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x1f

    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->j:Ljava/lang/String;

    if-nez v1, :cond_24

    move v1, v4

    goto :goto_1a

    :cond_24
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1a
    and-int v2, v3, v1

    or-int/2addr v1, v3

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->k:Ljava/lang/String;

    if-nez v1, :cond_25

    move v1, v4

    goto :goto_1b

    :cond_25
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1b
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->b:Ljava/lang/String;

    if-nez v1, :cond_26

    move v1, v4

    goto :goto_1c

    :cond_26
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1c
    and-int v3, v2, v1

    or-int/2addr v1, v2

    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x1f

    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->n:Ljava/lang/String;

    if-nez v1, :cond_27

    move v1, v4

    goto :goto_1d

    :cond_27
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1d
    if-eqz v1, :cond_28

    xor-int v2, v3, v1

    and-int/2addr v1, v3

    shl-int/2addr v1, v6

    move v3, v2

    goto :goto_1d

    :cond_28
    mul-int/lit8 v3, v3, 0x1f

    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->d:Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    if-nez v1, :cond_29

    goto :goto_1e

    :cond_29
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_1e
    if-eqz v4, :cond_2a

    xor-int v1, v3, v4

    and-int v2, v3, v4

    shl-int/lit8 v4, v2, 0x1

    move v3, v1

    goto :goto_1e

    :cond_2a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :cond_2b
    move v6, v3

    aget-object v1, p2, v4

    if-ne v0, v1, :cond_2c

    goto/16 :goto_20

    :cond_2c
    instance-of v2, v1, Lco/openfabric/nfc/sdk/models/InternalCardDetails;

    if-nez v2, :cond_2d

    goto/16 :goto_1f

    :cond_2d
    check-cast v1, Lco/openfabric/nfc/sdk/models/InternalCardDetails;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->m:Ljava/lang/String;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->m:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    goto/16 :goto_1f

    :cond_2e
    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->h:Ljava/lang/String;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->h:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    goto/16 :goto_1f

    :cond_2f
    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->i:Ljava/lang/String;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->i:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    goto/16 :goto_1f

    :cond_30
    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->g:Ljava/lang/String;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->g:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    goto/16 :goto_1f

    :cond_31
    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a:Ljava/lang/String;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    goto :goto_1f

    :cond_32
    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->c:Ljava/lang/String;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    goto :goto_1f

    :cond_33
    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->e:Ljava/lang/String;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->e:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    goto :goto_1f

    :cond_34
    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->f:Ljava/lang/String;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->f:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35

    goto :goto_1f

    :cond_35
    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->l:[Ljava/lang/String;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->l:[Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    goto :goto_1f

    :cond_36
    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->j:Ljava/lang/String;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->j:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    goto :goto_1f

    :cond_37
    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->k:Ljava/lang/String;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->k:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_38

    goto :goto_1f

    :cond_38
    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->b:Ljava/lang/String;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    goto :goto_1f

    :cond_39
    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->n:Ljava/lang/String;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->n:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    goto :goto_1f

    :cond_3a
    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->d:Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    iget-object v1, v1, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->d:Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    if-eq v2, v1, :cond_3b

    :goto_1f
    move v3, v4

    goto :goto_21

    :cond_3b
    :goto_20
    move v3, v6

    :goto_21
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_c
        :pswitch_5
        :pswitch_a
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_e
        :pswitch_d
        :pswitch_2
        :pswitch_f
        :pswitch_b
        :pswitch_0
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

    const v1, 0x3a3b4

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->᫊࡬(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/openfabric/nfc/sdk/models/InternalCardDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;ILjava/lang/Object;)Lco/openfabric/nfc/sdk/models/InternalCardDetails;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x11

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    const/4 p0, 0x6

    aput-object p6, v1, p0

    const/4 p0, 0x7

    aput-object p7, v1, p0

    const/16 p0, 0x8

    aput-object p8, v1, p0

    const/16 p0, 0x9

    aput-object p9, v1, p0

    const/16 p0, 0xa

    aput-object p10, v1, p0

    const/16 p0, 0xb

    aput-object p11, v1, p0

    const/16 p0, 0xc

    aput-object p12, v1, p0

    const/16 p0, 0xd

    aput-object p13, v1, p0

    const/16 p0, 0xe

    aput-object p14, v1, p0

    const/16 p0, 0xf

    aput-object v0, v1, p0

    const/16 p0, 0x10

    aput-object p16, v1, p0

    const p0, 0x15d7b

    invoke-static {p0, v1}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->᫊࡬(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;

    return-object p0
.end method

.method public static final synthetic write$Self$sdk_release(Lco/openfabric/nfc/sdk/models/InternalCardDetails;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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

    const p0, 0x4e9c2

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->᫊࡬(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static varargs ᫊࡬(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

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

    const/16 v3, 0xb

    const/16 v4, 0xa

    const/4 v5, 0x7

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x3

    const/16 v9, 0x8

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x1

    packed-switch v0, :pswitch_data_0

    const/16 p0, 0x0

    goto/16 :goto_f

    :pswitch_0
    aget-object v0, p1, v11

    check-cast v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;

    aget-object v15, p1, v13

    check-cast v15, Lkotlinx/serialization/encoding/CompositeEncoder;

    aget-object v16, p1, v10

    const/16 p0, 0x0

    move-object/from16 v14, v16

    check-cast v14, Lkotlinx/serialization/descriptors/SerialDescriptor;

    sget-object v16, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->o:[Lkotlinx/serialization/KSerializer;

    invoke-interface {v15, v14, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v17

    if-eqz v17, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->m:Ljava/lang/String;

    if-eqz v1, :cond_2

    :goto_1
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->m:Ljava/lang/String;

    invoke-interface {v15, v14, v11, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v15, v14, v13}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->h:Ljava/lang/String;

    if-eqz v1, :cond_4

    :goto_2
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->h:Ljava/lang/String;

    invoke-interface {v15, v14, v13, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v15, v14, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->i:Ljava/lang/String;

    if-eqz v1, :cond_6

    :goto_3
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->i:Ljava/lang/String;

    invoke-interface {v15, v14, v10, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v15, v14, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->g:Ljava/lang/String;

    if-eqz v1, :cond_8

    :goto_4
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->g:Ljava/lang/String;

    invoke-interface {v15, v14, v8, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v15, v14, v12}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a:Ljava/lang/String;

    if-eqz v1, :cond_a

    :goto_5
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a:Ljava/lang/String;

    invoke-interface {v15, v14, v12, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_a
    invoke-interface {v15, v14, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_6

    :cond_b
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->c:Ljava/lang/String;

    if-eqz v1, :cond_c

    :goto_6
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->c:Ljava/lang/String;

    invoke-interface {v15, v14, v7, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_c
    invoke-interface {v15, v14, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_7

    :cond_d
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->e:Ljava/lang/String;

    if-eqz v1, :cond_e

    :goto_7
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->e:Ljava/lang/String;

    invoke-interface {v15, v14, v6, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_e
    invoke-interface {v15, v14, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_8

    :cond_f
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->f:Ljava/lang/String;

    if-eqz v1, :cond_10

    :goto_8
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->f:Ljava/lang/String;

    invoke-interface {v15, v14, v5, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_10
    invoke-interface {v15, v14, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_9

    :cond_11
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->l:[Ljava/lang/String;

    new-array v2, v11, [Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    :goto_9
    aget-object v1, v16, v9

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->l:[Ljava/lang/String;

    invoke-interface {v15, v14, v9, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_12
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v2, -0x1fa7183c

    xor-int/2addr v1, v2

    invoke-interface {v15, v14, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_a

    :cond_13
    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->j:Ljava/lang/String;

    if-eqz v2, :cond_14

    :goto_a
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v5, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->j:Ljava/lang/String;

    invoke-interface {v15, v14, v1, v2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_14
    invoke-interface {v15, v14, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_b

    :cond_15
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->k:Ljava/lang/String;

    if-eqz v1, :cond_16

    :goto_b
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->k:Ljava/lang/String;

    invoke-interface {v15, v14, v4, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_16
    invoke-interface {v15, v14, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_c

    :cond_17
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->b:Ljava/lang/String;

    if-eqz v1, :cond_18

    :goto_c
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->b:Ljava/lang/String;

    invoke-interface {v15, v14, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_18
    const/16 v1, 0xc

    invoke-interface {v15, v14, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_d

    :cond_19
    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->n:Ljava/lang/String;

    if-eqz v2, :cond_1a

    :goto_d
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v3, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->n:Ljava/lang/String;

    invoke-interface {v15, v14, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1a
    const/16 v1, 0xd

    invoke-interface {v15, v14, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1b

    goto :goto_e

    :cond_1b
    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->d:Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    if-eqz v2, :cond_1c

    :goto_e
    aget-object v2, v16, v1

    iget-object v0, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->d:Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    invoke-interface {v15, v14, v1, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1c
    :goto_f
    return-object p0

    :pswitch_1
    aget-object v0, p1, v11

    check-cast v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;

    aget-object v1, p1, v13

    check-cast v1, Ljava/lang/String;

    aget-object v2, p1, v10

    check-cast v2, Ljava/lang/String;

    aget-object v8, p1, v8

    check-cast v8, Ljava/lang/String;

    aget-object v10, p1, v12

    check-cast v10, Ljava/lang/String;

    aget-object v7, p1, v7

    check-cast v7, Ljava/lang/String;

    aget-object v6, p1, v6

    check-cast v6, Ljava/lang/String;

    aget-object v5, p1, v5

    check-cast v5, Ljava/lang/String;

    aget-object v9, p1, v9

    check-cast v9, Ljava/lang/String;

    const/16 v11, 0x9

    aget-object v11, p1, v11

    check-cast v11, [Ljava/lang/String;

    aget-object v4, p1, v4

    check-cast v4, Ljava/lang/String;

    aget-object v3, p1, v3

    check-cast v3, Ljava/lang/String;

    const/16 v18, 0xc

    aget-object v12, p1, v18

    check-cast v12, Ljava/lang/String;

    const/16 v17, 0xd

    aget-object v13, p1, v17

    check-cast v13, Ljava/lang/String;

    const/16 v14, 0xe

    aget-object v14, p1, v14

    check-cast v14, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    const/16 v15, 0xf

    aget-object v15, p1, v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    const/16 v16, 0x10

    aget-object v16, p1, v16

    and-int/lit8 v16, v15, 0x1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->m:Ljava/lang/String;

    :cond_1d
    move-object/from16 v20, v1

    rsub-int/lit8 v1, v15, -0x1

    or-int/lit8 v16, v1, -0x3

    rsub-int/lit8 v16, v16, -0x1

    if-eqz v16, :cond_1e

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->h:Ljava/lang/String;

    :cond_1e
    move-object/from16 v21, v2

    add-int/lit8 v2, v15, 0x4

    or-int/lit8 v16, v15, 0x4

    sub-int v2, v2, v16

    if-eqz v2, :cond_1f

    iget-object v8, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->i:Ljava/lang/String;

    :cond_1f
    move-object/from16 v22, v8

    and-int/lit8 v2, v15, 0x8

    if-eqz v2, :cond_20

    iget-object v10, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->g:Ljava/lang/String;

    :cond_20
    move-object/from16 v23, v10

    or-int/lit8 v2, v1, -0x11

    rsub-int/lit8 v2, v2, -0x1

    if-eqz v2, :cond_21

    iget-object v7, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a:Ljava/lang/String;

    :cond_21
    move-object/from16 v24, v7

    add-int/lit8 v2, v15, 0x20

    or-int/lit8 v7, v15, 0x20

    sub-int/2addr v2, v7

    if-eqz v2, :cond_22

    iget-object v6, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->c:Ljava/lang/String;

    :cond_22
    move-object/from16 v25, v6

    add-int/lit8 v2, v15, 0x40

    or-int/lit8 v6, v15, 0x40

    sub-int/2addr v2, v6

    if-eqz v2, :cond_23

    iget-object v5, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->e:Ljava/lang/String;

    :cond_23
    move-object/from16 v26, v5

    and-int/lit16 v2, v15, 0x80

    if-eqz v2, :cond_24

    iget-object v9, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->f:Ljava/lang/String;

    :cond_24
    move-object/from16 v27, v9

    add-int/lit16 v2, v15, 0x100

    or-int/lit16 v5, v15, 0x100

    sub-int/2addr v2, v5

    if-eqz v2, :cond_25

    iget-object v11, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->l:[Ljava/lang/String;

    :cond_25
    move-object/from16 v28, v11

    add-int/lit16 v2, v15, 0x200

    or-int/lit16 v5, v15, 0x200

    sub-int/2addr v2, v5

    if-eqz v2, :cond_26

    iget-object v4, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->j:Ljava/lang/String;

    :cond_26
    move-object/from16 v29, v4

    add-int/lit16 v2, v15, 0x400

    or-int/lit16 v4, v15, 0x400

    sub-int/2addr v2, v4

    if-eqz v2, :cond_27

    iget-object v3, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->k:Ljava/lang/String;

    :cond_27
    move-object/from16 v30, v3

    add-int/lit16 v2, v15, 0x800

    or-int/lit16 v3, v15, 0x800

    sub-int/2addr v2, v3

    if-eqz v2, :cond_28

    iget-object v12, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->b:Ljava/lang/String;

    :cond_28
    move-object/from16 v31, v12

    or-int/lit16 v1, v1, -0x1001

    rsub-int/lit8 v1, v1, -0x1

    if-eqz v1, :cond_29

    iget-object v13, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->n:Ljava/lang/String;

    :cond_29
    move-object/from16 v32, v13

    and-int/lit16 v1, v15, 0x2000

    if-eqz v1, :cond_2a

    iget-object v14, v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->d:Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    :cond_2a
    move-object/from16 v19, v0

    move-object/from16 v33, v14

    invoke-virtual/range {v19 .. v33}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;)Lco/openfabric/nfc/sdk/models/InternalCardDetails;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->o:[Lkotlinx/serialization/KSerializer;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x24
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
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

    const v1, 0x67587

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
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

    const v1, 0x32f20

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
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

    const v1, 0x12ec5

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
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

    const v1, 0x400bc

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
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

    const/4 v1, 0x5

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;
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

    const v1, 0x7d2e2

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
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

    const v1, 0x68cd7

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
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

    const v1, 0x775bc

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x72fdf

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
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

    const v1, 0xd1a4

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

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

    const v1, 0x7014d

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const/16 v1, 0xc

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x6186b

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final component9()[Ljava/lang/String;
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

    const v1, 0x1003c

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;)Lco/openfabric/nfc/sdk/models/InternalCardDetails;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    .param p9    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;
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
    const/16 v0, 0xe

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

    const/16 p1, 0x8

    aput-object p9, v0, p1

    const/16 p1, 0x9

    aput-object p10, v0, p1

    const/16 p1, 0xa

    aput-object p11, v0, p1

    const/16 p1, 0xb

    aput-object p12, v0, p1

    const/16 p1, 0xc

    aput-object p13, v0, p1

    const/16 p1, 0xd

    aput-object p14, v0, p1

    const p1, 0x217b5

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/models/InternalCardDetails;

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

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final getCard_art_public_url()Ljava/lang/String;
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

    const v1, 0x28c28

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getCreated_at()Ljava/lang/String;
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

    const v1, 0x3009b

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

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

    const v1, 0x3750e

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getDigitize_decision()Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;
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

    const v1, 0x5756b

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    return-object v0
.end method

.method public final getExpiry_month()Ljava/lang/String;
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

    const v1, 0x6bb78

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getExpiry_year()Ljava/lang/String;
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

    const v1, 0x41817

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getFinancial_account_id()Ljava/lang/String;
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

    const v1, 0x818d0

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getPan_unique_reference()Ljava/lang/String;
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

    const/16 v1, 0x7489

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getPayment_account_reference()Ljava/lang/String;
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

    const v1, 0x85eb0

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getSource()Ljava/lang/String;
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

    const v1, 0x3e987

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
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

    const v1, 0x4d26c

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getSuspended_by()[Ljava/lang/String;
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

    const v1, 0x4bb23

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public final getToken_unique_reference()Ljava/lang/String;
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

    const v1, 0x2bac8

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdated_at()Ljava/lang/String;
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

    const v1, 0x18c07

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final mergeFromPbaTokenData(Lco/openfabric/nfc/sdk/models/PbaTokenData;)Lco/openfabric/nfc/sdk/models/InternalCardDetails;
    .locals 2
    .param p1    # Lco/openfabric/nfc/sdk/models/PbaTokenData;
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
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const p1, 0x2baca

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/models/InternalCardDetails;

    return-object p1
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

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
