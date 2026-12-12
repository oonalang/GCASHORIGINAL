.class public final Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/openfabric/nfc/sdk/visa/models/json/AidInfo$Companion;,
        Lco/openfabric/nfc/sdk/visa/models/json/AidInfo$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u001b\n\u0002\u0010\u000b\n\u0002\u00081\u0008\u0081\u0008\u0018\u0000 n2\u00020\u0001:\u0002onB\u00b1\u0001\u0008\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cB\u008f\u0001\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0004\u0012\u0006\u0010\t\u001a\u00020\u0004\u0012\u0006\u0010\n\u001a\u00020\u0004\u0012\u0006\u0010\u000b\u001a\u00020\u0004\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000e\u001a\u00020\u0004\u0012\u0006\u0010\u000f\u001a\u00020\u0004\u0012\u0006\u0010\u0010\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u001b\u0010\u001dJ\'\u0010&\u001a\u00020#2\u0006\u0010\u001e\u001a\u00020\u00002\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!H\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010\'\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010(J\u0010\u0010*\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010(J\u0012\u0010+\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0012\u0010-\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010.J\u0012\u0010/\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u00100J\u0012\u00101\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00102J\u0010\u00103\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010(J\u0010\u00104\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00084\u0010(J\u0010\u00105\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00085\u0010(J\u0010\u00106\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00086\u0010(J\u0010\u00107\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00087\u0010(J\u0010\u00108\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00088\u0010(J\u0010\u00109\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010:J\u0010\u0010;\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010(J\u00ae\u0001\u0010<\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00042\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00042\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u00c6\u0001\u00a2\u0006\u0004\u0008<\u0010=J\u001a\u0010@\u001a\u00020?2\u0008\u0010>\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008@\u0010AJ\u0010\u0010B\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008B\u0010CJ\u0010\u0010D\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008D\u0010(R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010(R\u0017\u0010\u0007\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008H\u0010F\u001a\u0004\u0008I\u0010(R \u0010\u0006\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008J\u0010F\u0012\u0004\u0008L\u0010M\u001a\u0004\u0008K\u0010(R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008N\u0010F\u001a\u0004\u0008O\u0010(R \u0010\u000f\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008P\u0010F\u0012\u0004\u0008R\u0010M\u001a\u0004\u0008Q\u0010(R \u0010\u0010\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008S\u0010F\u0012\u0004\u0008U\u0010M\u001a\u0004\u0008T\u0010(R \u0010\n\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008V\u0010F\u0012\u0004\u0008X\u0010M\u001a\u0004\u0008W\u0010(R\u0017\u0010\u000e\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008Y\u0010F\u001a\u0004\u0008Z\u0010(R\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008[\u0010\\\u001a\u0004\u0008]\u0010.R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008^\u0010_\u001a\u0004\u0008`\u0010,R\u0017\u0010\u000b\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008a\u0010F\u001a\u0004\u0008b\u0010(R\u0017\u0010\u0008\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008c\u0010F\u001a\u0004\u0008d\u0010(R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008e\u0010f\u001a\u0004\u0008g\u0010:R\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008h\u0010i\u001a\u0004\u0008j\u00100R\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008k\u0010l\u001a\u0004\u0008m\u00102\u00a8\u0006p"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;",
        "",
        "",
        "seen0",
        "",
        "aid",
        "applicationProgramId",
        "applicationLabel",
        "priority",
        "cap",
        "cvmRequired",
        "pdol",
        "Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;",
        "qVSDCData",
        "kernelIdentifier",
        "cardHolderName",
        "countryCode",
        "Lco/openfabric/nfc/sdk/visa/models/json/ODAData;",
        "odaData",
        "Lco/openfabric/nfc/sdk/visa/models/json/AFLData;",
        "msdData",
        "Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec;",
        "track2DataDec",
        "Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;",
        "track2DataNotDec",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "serializationConstructorMarker",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/ODAData;Lco/openfabric/nfc/sdk/visa/models/json/AFLData;Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec;Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/ODAData;Lco/openfabric/nfc/sdk/visa/models/json/AFLData;Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec;Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;)V",
        "self",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$sdk_release",
        "(Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component10",
        "component11",
        "component12",
        "()Lco/openfabric/nfc/sdk/visa/models/json/ODAData;",
        "component13",
        "()Lco/openfabric/nfc/sdk/visa/models/json/AFLData;",
        "component14",
        "()Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec;",
        "component15",
        "()Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "()Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;",
        "component9",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/ODAData;Lco/openfabric/nfc/sdk/visa/models/json/AFLData;Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec;Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;)Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "toString",
        "a",
        "Ljava/lang/String;",
        "getAid",
        "b",
        "getApplicationLabel",
        "c",
        "getApplicationProgramId",
        "getApplicationProgramId$annotations",
        "()V",
        "d",
        "getCap",
        "e",
        "getCardHolderName",
        "getCardHolderName$annotations",
        "f",
        "getCountryCode",
        "getCountryCode$annotations",
        "g",
        "getCvmRequired",
        "getCvmRequired$annotations",
        "h",
        "getKernelIdentifier",
        "i",
        "Lco/openfabric/nfc/sdk/visa/models/json/AFLData;",
        "getMsdData",
        "j",
        "Lco/openfabric/nfc/sdk/visa/models/json/ODAData;",
        "getOdaData",
        "k",
        "getPdol",
        "l",
        "getPriority",
        "m",
        "Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;",
        "getQVSDCData",
        "n",
        "Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec;",
        "getTrack2DataDec",
        "o",
        "Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;",
        "getTrack2DataNotDec",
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
.field public static final Companion:Lco/openfabric/nfc/sdk/visa/models/json/AidInfo$Companion;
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

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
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

.field private final i:Lco/openfabric/nfc/sdk/visa/models/json/AFLData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Lco/openfabric/nfc/sdk/visa/models/json/ODAData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o:Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->Companion:Lco/openfabric/nfc/sdk/visa/models/json/AidInfo$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/ODAData;Lco/openfabric/nfc/sdk/visa/models/json/AFLData;Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec;Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit16 v0, p1, 0x7ff

    or-int/lit16 v1, p1, 0x7ff

    sub-int/2addr v0, v1

    const/16 v1, 0x7ff

    if-eq v1, v0, :cond_1

    sget-object v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/visa/models/json/AidInfo$$serializer;

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a:Ljava/lang/String;

    iput-object p3, p0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->c:Ljava/lang/String;

    iput-object p4, p0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->b:Ljava/lang/String;

    iput-object p5, p0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->l:Ljava/lang/String;

    iput-object p6, p0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->d:Ljava/lang/String;

    iput-object p7, p0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->g:Ljava/lang/String;

    iput-object p8, p0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->k:Ljava/lang/String;

    iput-object p9, p0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->m:Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;

    iput-object p10, p0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->h:Ljava/lang/String;

    iput-object p11, p0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->e:Ljava/lang/String;

    iput-object p12, p0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->f:Ljava/lang/String;

    rsub-int/lit8 p2, p1, -0x1

    or-int/lit16 p3, p2, -0x801

    rsub-int/lit8 p3, p3, -0x1

    const/4 p4, 0x0

    if-nez p3, :cond_2

    iput-object p4, p0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->j:Lco/openfabric/nfc/sdk/visa/models/json/ODAData;

    goto :goto_1

    :cond_2
    iput-object p13, p0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->j:Lco/openfabric/nfc/sdk/visa/models/json/ODAData;

    :goto_1
    add-int/lit16 p3, p1, 0x1000

    or-int/lit16 p5, p1, 0x1000

    sub-int/2addr p3, p5

    if-nez p3, :cond_3

    iput-object p4, p0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->i:Lco/openfabric/nfc/sdk/visa/models/json/AFLData;

    goto :goto_2

    :cond_3
    move-object/from16 p3, p14

    iput-object p3, p0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->i:Lco/openfabric/nfc/sdk/visa/models/json/AFLData;

    :goto_2
    and-int/lit16 p1, p1, 0x2000

    if-nez p1, :cond_4

    iput-object p4, p0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->n:Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec;

    goto :goto_3

    :cond_4
    move-object/from16 p1, p15

    iput-object p1, p0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->n:Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec;

    :goto_3
    or-int/lit16 p1, p2, -0x4001

    rsub-int/lit8 p1, p1, -0x1

    if-nez p1, :cond_5

    iput-object p4, p0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->o:Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;

    return-void

    :cond_5
    move-object/from16 p1, p16

    iput-object p1, p0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->o:Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/ODAData;Lco/openfabric/nfc/sdk/visa/models/json/AFLData;Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec;Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;)V
    .locals 23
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lco/openfabric/nfc/sdk/visa/models/json/ODAData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lco/openfabric/nfc/sdk/visa/models/json/AFLData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v12

    const/16 v13, -0x3b75

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/lit16 v12, v12, 0x3b74

    or-int/2addr v12, v13

    int-to-short v12, v12

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v13

    const/16 v14, -0x63c3

    and-int/2addr v14, v13

    not-int v13, v13

    and-int/lit16 v13, v13, 0x63c2

    or-int/2addr v13, v14

    int-to-short v13, v13

    const/4 v14, 0x3

    new-array v14, v14, [I

    new-instance v15, Lqn/᫃᫚;

    move/from16 v16, v12

    const-string v12, "Tg_"

    invoke-direct {v15, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    :goto_1
    invoke-virtual {v15}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v17

    const/16 v18, 0x1

    if-eqz v17, :cond_2

    move/from16 v17, v13

    invoke-virtual {v15}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    move-object/from16 v19, v15

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    move/from16 v20, v13

    sget-object v13, Lqn/᫖᫜;->᫜:[S

    array-length v0, v13

    rem-int v0, v12, v0

    aget-short v0, v13, v0

    move/from16 v13, v16

    move/from16 v21, v13

    :goto_2
    if-eqz v13, :cond_1

    xor-int v22, v21, v13

    and-int v13, v21, v13

    shl-int/lit8 v13, v13, 0x1

    move/from16 v21, v22

    goto :goto_2

    :cond_1
    mul-int v13, v12, v17

    add-int v13, v21, v13

    not-int v11, v13

    and-int/2addr v11, v0

    not-int v0, v0

    and-int/2addr v0, v13

    or-int/2addr v0, v11

    and-int v11, v0, v20

    or-int v0, v0, v20

    add-int/2addr v11, v0

    invoke-virtual {v15, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v0

    aput v0, v14, v12

    and-int/lit8 v0, v12, 0x1

    or-int/lit8 v11, v12, 0x1

    add-int v12, v0, v11

    move/from16 v13, v17

    move-object/from16 v15, v19

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v0, v14, v11, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const/16 v11, 0x1e72

    and-int/2addr v11, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x1e73

    or-int/2addr v0, v11

    int-to-short v0, v0

    const-string v11, "H~lLA\u0019/a&kd,\u001a%xe\u0012 3\u001b"

    invoke-static {v11, v0}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v11, -0x2937e807    # -1.1000264E14f

    or-int/2addr v11, v0

    not-int v0, v0

    const v12, 0x2937e806

    or-int/2addr v0, v12

    and-int/2addr v0, v11

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v11

    or-int v12, v11, v0

    not-int v11, v11

    not-int v0, v0

    or-int/2addr v0, v11

    and-int/2addr v0, v12

    int-to-short v0, v0

    const/16 v11, 0x10

    new-array v12, v11, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "\u000b\u001b\u001c\u0019\u0017\u0012\u0011%\u001b\"\"\u0001\u0017\u0019\u001d%"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    :goto_3
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    move/from16 v19, v0

    move/from16 v17, v14

    :goto_4
    if-eqz v17, :cond_3

    xor-int v20, v19, v17

    and-int v17, v19, v17

    shl-int/lit8 v17, v17, 0x1

    move/from16 v19, v20

    goto :goto_4

    :cond_3
    sub-int v15, v15, v19

    invoke-virtual {v11, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v12, v14

    and-int/lit8 v11, v14, 0x1

    or-int/lit8 v14, v14, 0x1

    add-int/2addr v14, v11

    const/16 v11, 0x10

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v0, v12, v11, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v11, 0x4467f347

    xor-int/2addr v0, v11

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v11

    const v12, 0x1fa71fd0

    or-int/2addr v12, v11

    not-int v11, v11

    const v13, -0x1fa71fd1

    or-int/2addr v11, v13

    and-int/2addr v11, v12

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v12

    or-int v13, v12, v0

    not-int v12, v12

    not-int v0, v0

    or-int/2addr v0, v12

    and-int/2addr v0, v13

    int-to-short v0, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v12

    xor-int/2addr v11, v12

    int-to-short v11, v11

    const/16 v12, 0x8

    new-array v12, v12, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "\u0011\u0012\u0008\r\u000f\u0005\u000f\u0013"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    :goto_5
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    move/from16 v17, v0

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v0

    invoke-virtual {v0, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    add-int v19, v17, v14

    and-int v20, v19, v15

    or-int v15, v19, v15

    add-int v20, v20, v15

    sub-int v15, v20, v11

    invoke-virtual {v0, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v0

    aput v0, v12, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v0, v17

    goto :goto_5

    :cond_5
    new-instance v0, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v0, v12, v11, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const v11, 0x3d84f4de

    and-int/2addr v11, v0

    not-int v0, v0

    const v12, -0x3d84f4df

    and-int/2addr v0, v12

    or-int/2addr v0, v11

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v11

    not-int v12, v0

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v0, v11

    or-int/2addr v0, v12

    int-to-short v0, v0

    const-string v11, "MJX"

    invoke-static {v11, v0}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const v11, 0x1fa71507

    and-int/2addr v11, v0

    not-int v0, v0

    const v12, -0x1fa71508

    and-int/2addr v0, v12

    or-int/2addr v0, v11

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v11

    not-int v12, v0

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v0, v11

    or-int/2addr v0, v12

    int-to-short v0, v0

    const/16 v11, 0xb

    new-array v12, v11, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, ";MC\'9DG:B42"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    :goto_6
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    add-int v19, v0, v0

    and-int v20, v19, v14

    or-int v19, v19, v14

    add-int v20, v20, v19

    and-int v19, v20, v15

    or-int v15, v20, v15

    add-int v15, v19, v15

    invoke-virtual {v11, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v12, v14

    add-int/lit8 v14, v14, 0x1

    const/16 v11, 0xb

    goto :goto_6

    :cond_6
    new-instance v0, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v0, v12, v11, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const v11, 0x5ca106d5

    and-int/2addr v11, v0

    not-int v0, v0

    const v12, -0x5ca106d6

    and-int/2addr v0, v12

    or-int/2addr v0, v11

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v11

    not-int v12, v0

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v0, v11

    or-int/2addr v0, v12

    int-to-short v0, v0

    const-string v11, "E8B>"

    invoke-static {v11, v0}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v11, 0x4a8a3295    # 4528458.5f

    xor-int/2addr v0, v11

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v11

    const v12, 0x3d849428

    or-int/2addr v12, v11

    not-int v11, v11

    const v13, -0x3d849429

    or-int/2addr v11, v13

    and-int/2addr v11, v12

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v12

    xor-int/2addr v0, v12

    int-to-short v0, v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v12

    xor-int/2addr v11, v12

    int-to-short v11, v11

    const/16 v12, 0x9

    new-array v12, v12, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "\u0007xmL\u0004\u0010&*O"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    :goto_7
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    move/from16 v19, v11

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    move-object/from16 v20, v13

    mul-int v13, v14, v19

    or-int v21, v13, v0

    not-int v13, v13

    move/from16 v22, v13

    not-int v13, v0

    or-int v13, v22, v13

    and-int v13, v21, v13

    sub-int/2addr v15, v13

    invoke-virtual {v11, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v12, v14

    move/from16 v11, v18

    :goto_8
    if-eqz v11, :cond_7

    xor-int v13, v14, v11

    and-int/2addr v11, v14

    shl-int/lit8 v11, v11, 0x1

    move v14, v13

    goto :goto_8

    :cond_7
    move/from16 v11, v19

    move-object/from16 v13, v20

    goto :goto_7

    :cond_8
    new-instance v0, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v0, v12, v11, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    or-int/lit16 v11, v0, -0x2b4f

    not-int v0, v0

    or-int/lit16 v0, v0, 0x2b4e

    and-int/2addr v0, v11

    int-to-short v0, v0

    const/16 v11, 0x10

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "72@=5=\u001b79CJ@>B?M"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    :goto_9
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    add-int v16, v0, v0

    add-int v16, v16, v13

    sub-int v14, v14, v16

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v11, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_9
    new-instance v0, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v0, v11, v12, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const/16 v11, -0x7dd6

    and-int/2addr v11, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x7dd5

    or-int/2addr v0, v11

    int-to-short v0, v0

    const-string v11, "7\u000e1:6\u0011iQ\u0014,\u000e?!\u001b"

    invoke-static {v11, v0}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const v11, -0x1fa71f98

    and-int/2addr v11, v0

    not-int v0, v0

    const v12, 0x1fa71f97

    and-int/2addr v0, v12

    or-int/2addr v0, v11

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v11

    not-int v12, v0

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v0, v11

    or-int/2addr v0, v12

    int-to-short v0, v0

    const/16 v11, 0xb

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "LY`Za`h3`VX"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    :goto_a
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    move/from16 v16, v0

    move/from16 v17, v16

    :goto_b
    if-eqz v16, :cond_a

    xor-int v19, v17, v16

    and-int v16, v17, v16

    shl-int/lit8 v16, v16, 0x1

    move/from16 v17, v19

    goto :goto_b

    :cond_a
    move/from16 v16, v0

    :goto_c
    if-eqz v16, :cond_b

    xor-int v19, v17, v16

    and-int v16, v17, v16

    shl-int/lit8 v16, v16, 0x1

    move/from16 v17, v19

    goto :goto_c

    :cond_b
    add-int v17, v17, v13

    sub-int v14, v14, v17

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v11, v13

    and-int/lit8 v14, v13, 0x1

    or-int/lit8 v13, v13, 0x1

    add-int/2addr v13, v14

    goto :goto_a

    :cond_c
    new-instance v0, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v0, v11, v12, v13}, Ljava/lang/String;-><init>([III)V

    move-object/from16 v11, p11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v1, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a:Ljava/lang/String;

    iput-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->c:Ljava/lang/String;

    iput-object v3, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->b:Ljava/lang/String;

    iput-object v4, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->l:Ljava/lang/String;

    iput-object v5, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->d:Ljava/lang/String;

    iput-object v6, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->g:Ljava/lang/String;

    iput-object v7, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->k:Ljava/lang/String;

    iput-object v8, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->m:Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;

    iput-object v9, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->h:Ljava/lang/String;

    iput-object v10, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->e:Ljava/lang/String;

    iput-object v11, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->f:Ljava/lang/String;

    move-object/from16 v1, p12

    iput-object v1, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->j:Lco/openfabric/nfc/sdk/visa/models/json/ODAData;

    move-object/from16 v1, p13

    iput-object v1, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->i:Lco/openfabric/nfc/sdk/visa/models/json/AFLData;

    move-object/from16 v1, p14

    iput-object v1, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->n:Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec;

    move-object/from16 v1, p15

    iput-object v1, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->o:Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/ODAData;Lco/openfabric/nfc/sdk/visa/models/json/AFLData;Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec;Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    rsub-int/lit8 v0, p16, -0x1

    or-int/lit16 v1, v0, -0x801

    rsub-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v15, v2

    goto :goto_1

    :cond_1
    move-object/from16 v15, p12

    :goto_1
    or-int/lit16 v1, v0, -0x1001

    rsub-int/lit8 v1, v1, -0x1

    if-eqz v1, :cond_2

    move-object/from16 v16, v2

    goto :goto_2

    :cond_2
    move-object/from16 v16, p13

    :goto_2
    or-int/lit16 v1, v0, -0x2001

    rsub-int/lit8 v1, v1, -0x1

    if-eqz v1, :cond_3

    move-object/from16 v17, v2

    goto :goto_3

    :cond_3
    move-object/from16 v17, p14

    :goto_3
    or-int/lit16 v0, v0, -0x4001

    rsub-int/lit8 v0, v0, -0x1

    if-eqz v0, :cond_4

    move-object/from16 v18, v2

    :goto_4
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    goto :goto_5

    :cond_4
    move-object/from16 v18, p15

    goto :goto_4

    :goto_5
    invoke-direct/range {v3 .. v18}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/ODAData;Lco/openfabric/nfc/sdk/visa/models/json/AFLData;Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec;Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;)V

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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

    if-eq v1, v2, :cond_20

    const/16 v2, 0xc20

    if-eq v1, v2, :cond_1b

    const/16 v2, 0x1505

    const/4 v7, 0x6

    if-eq v1, v2, :cond_a

    packed-switch v1, :pswitch_data_0

    const/4 v1, 0x0

    return-object v1

    :pswitch_0
    aget-object v1, p2, v4

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    aget-object v1, p2, v3

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    const/4 v1, 0x2

    aget-object v1, p2, v1

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    const/4 v1, 0x3

    aget-object v2, p2, v1

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    const/4 v2, 0x4

    aget-object v2, p2, v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    const/4 v2, 0x5

    aget-object v2, p2, v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    aget-object v2, p2, v7

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x7

    aget-object v7, p2, v7

    check-cast v7, Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;

    const/16 v9, 0x8

    aget-object v16, p2, v9

    move/from16 p1, v3

    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/String;

    const/16 v16, 0xa

    const/16 v5, 0x9

    aget-object v17, p2, v5

    const/16 v18, 0xe

    move-object/from16 v6, v17

    check-cast v6, Ljava/lang/String;

    aget-object v16, p2, v16

    const/16 v17, 0xb

    move-object/from16 v8, v16

    check-cast v8, Ljava/lang/String;

    aget-object v16, p2, v17

    move-object/from16 v21, v16

    check-cast v21, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;

    const/16 v16, 0xc

    aget-object v16, p2, v16

    move-object/from16 v22, v16

    check-cast v22, Lco/openfabric/nfc/sdk/visa/models/json/AFLData;

    const/16 v16, 0xd

    aget-object v16, p2, v16

    move-object/from16 v23, v16

    check-cast v23, Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec;

    aget-object v16, p2, v18

    move-object/from16 v24, v16

    check-cast v24, Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    const v16, 0x3d849765

    or-int v16, v5, v16

    not-int v5, v5

    const v18, -0x3d849766

    or-int v5, v5, v18

    and-int v5, v16, v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    or-int v16, v9, v5

    not-int v9, v9

    not-int v5, v5

    or-int/2addr v5, v9

    and-int v5, v16, v5

    int-to-short v5, v5

    new-array v1, v1, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v4, "bic"

    invoke-direct {v9, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v16

    if-eqz v16, :cond_1

    move/from16 v16, v5

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    move-object/from16 p2, v9

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    xor-int v18, v16, v4

    and-int v26, v18, v5

    or-int v5, v18, v5

    add-int v5, v26, v5

    invoke-virtual {v9, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v9, p2

    move/from16 v5, v16

    goto :goto_1

    :cond_1
    new-instance v5, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v5, v1, v9, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x3c34

    int-to-short v1, v1

    const/16 v4, 0x14

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v9, "\\jmh`YZl\\acDa]XbLW6P"

    invoke-direct {v5, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_2
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v16

    if-eqz v16, :cond_2

    move/from16 v16, v1

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v1

    move-object/from16 p2, v5

    invoke-static {v1}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v5

    invoke-virtual {v5, v1}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v1

    xor-int v18, v16, v9

    sub-int v1, v1, v18

    invoke-virtual {v5, v1}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v1

    aput v1, v4, v9

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v5, p2

    move/from16 v1, v16

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const/16 v4, 0x1d36

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x1d37

    or-int/2addr v1, v4

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x7ead

    not-int v4, v4

    or-int/lit16 v4, v4, 0x7eac

    and-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "0@A><76J@GG&<>BJ"

    invoke-static {v5, v1, v4}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x565e

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x37f2

    not-int v4, v4

    or-int/lit16 v4, v4, 0x37f1

    and-int/2addr v4, v5

    int-to-short v4, v4

    const/16 v5, 0x8

    new-array v5, v5, [I

    new-instance v9, Lqn/᫃᫚;

    move/from16 v16, v1

    const-string v1, "\u000e\u0011\t\u0010\u0014\u000c\u0018\u001e"

    invoke-direct {v9, v1}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v18

    if-eqz v18, :cond_5

    move/from16 v18, v4

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v4

    move-object/from16 p2, v9

    invoke-static {v4}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v4}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v4

    move/from16 v20, v1

    move/from16 v26, v16

    :goto_4
    if-eqz v20, :cond_3

    xor-int v27, v26, v20

    and-int v20, v26, v20

    shl-int/lit8 v20, v20, 0x1

    move/from16 v26, v27

    goto :goto_4

    :cond_3
    sub-int v4, v4, v26

    add-int v4, v4, v18

    invoke-virtual {v9, v4}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v5, v1

    move/from16 v4, p1

    :goto_5
    if-eqz v4, :cond_4

    xor-int v9, v1, v4

    and-int/2addr v1, v4

    shl-int/lit8 v4, v1, 0x1

    move v1, v9

    goto :goto_5

    :cond_4
    move-object/from16 v9, p2

    move/from16 v4, v18

    goto :goto_3

    :cond_5
    new-instance v4, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v4, v5, v9, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v4, 0x2937993d

    or-int/2addr v4, v1

    not-int v1, v1

    const v5, -0x2937993e

    or-int/2addr v1, v5

    and-int/2addr v1, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const v5, -0x3d84ba4c

    xor-int/2addr v4, v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    or-int v9, v5, v1

    not-int v5, v5

    not-int v1, v1

    or-int/2addr v1, v5

    and-int/2addr v1, v9

    int-to-short v1, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    xor-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "\u0017~\u0010"

    invoke-static {v5, v1, v4}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v4, 0x3d84abfd

    and-int/2addr v4, v1

    not-int v1, v1

    const v5, -0x3d84abfe

    and-int/2addr v1, v5

    or-int/2addr v1, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, 0x5ef7

    not-int v4, v4

    or-int/lit16 v4, v4, -0x5ef8

    and-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    xor-int/2addr v1, v5

    int-to-short v1, v1

    const-string v5, "3E;\u001f1<?2:,*"

    invoke-static {v5, v4, v1}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    or-int/lit16 v4, v1, 0x5130

    not-int v1, v1

    or-int/lit16 v1, v1, -0x5131

    and-int/2addr v1, v4

    int-to-short v1, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const/16 v5, -0x6f45

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, 0x6f44

    or-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "\u001aroQ"

    invoke-static {v5, v1, v4}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v4, -0x5ca10b9c

    xor-int/2addr v1, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    const v5, -0x4467d158

    or-int/2addr v5, v4

    not-int v4, v4

    const v9, 0x4467d157

    or-int/2addr v4, v9

    and-int/2addr v4, v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    not-int v9, v1

    and-int/2addr v9, v5

    not-int v5, v5

    and-int/2addr v1, v5

    or-int/2addr v1, v9

    int-to-short v1, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    not-int v9, v4

    and-int/2addr v9, v5

    not-int v5, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v9

    int-to-short v4, v4

    const/16 v5, 0x9

    new-array v5, v5, [I

    new-instance v9, Lqn/᫃᫚;

    move/from16 v16, v1

    const-string v1, "c |CHsTo\\"

    invoke-direct {v9, v1}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v18

    move-object/from16 v19, v2

    if-eqz v18, :cond_7

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v2

    move/from16 v18, v4

    invoke-static {v2}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v4

    invoke-virtual {v4, v2}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v2

    move/from16 p2, v2

    sget-object v2, Lqn/᫖᫜;->᫜:[S

    move-object/from16 v20, v9

    array-length v9, v2

    rem-int v9, v1, v9

    aget-short v2, v2, v9

    add-int v9, v16, v16

    mul-int v26, v1, v18

    add-int v9, v9, v26

    move-object/from16 v26, v10

    not-int v10, v9

    and-int/2addr v10, v2

    not-int v2, v2

    and-int/2addr v2, v9

    or-int/2addr v2, v10

    move v9, v2

    move/from16 v2, p2

    :goto_7
    if-eqz v2, :cond_6

    xor-int v10, v9, v2

    and-int/2addr v2, v9

    shl-int/lit8 v2, v2, 0x1

    move v9, v10

    goto :goto_7

    :cond_6
    invoke-virtual {v4, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v2

    aput v2, v5, v1

    and-int/lit8 v2, v1, 0x1

    or-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v2

    move/from16 v4, v18

    move-object/from16 v2, v19

    move-object/from16 v9, v20

    move-object/from16 v10, v26

    goto :goto_6

    :cond_7
    move-object/from16 v26, v10

    new-instance v2, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v2, v5, v9, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x7fe4

    int-to-short v1, v1

    const-string v2, "g\nGh)\u000e<9\n$&;\u0004\u0017|-"

    invoke-static {v2, v1}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, 0x12c1

    int-to-short v1, v1

    const-string v2, "GFXK0XVOQ_<P]V"

    invoke-static {v2, v1}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v2, -0x451442a1

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    not-int v4, v1

    and-int/2addr v4, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    or-int/lit16 v4, v2, -0x6585

    not-int v2, v2

    or-int/lit16 v2, v2, 0x6584

    and-int/2addr v2, v4

    int-to-short v2, v2

    move/from16 v4, v17

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v9, "Q\\aY^[a*UII"

    invoke-direct {v5, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_8
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    move/from16 v16, v1

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v1

    invoke-virtual {v1, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    and-int v17, v16, v9

    or-int v18, v16, v9

    add-int v17, v17, v18

    and-int v18, v17, v10

    or-int v10, v17, v10

    add-int v18, v18, v10

    sub-int v10, v18, v2

    invoke-virtual {v1, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v1

    aput v1, v4, v9

    move/from16 v1, p1

    :goto_9
    if-eqz v1, :cond_8

    xor-int v10, v9, v1

    and-int/2addr v1, v9

    shl-int/lit8 v1, v1, 0x1

    move v9, v10

    goto :goto_9

    :cond_8
    move/from16 v1, v16

    goto :goto_8

    :cond_9
    new-instance v1, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;

    move-object/from16 v18, v3

    move-object/from16 v17, v7

    move-object/from16 v20, v8

    move-object/from16 v16, v19

    move-object/from16 v10, v26

    move-object/from16 v19, v6

    invoke-direct/range {v9 .. v24}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/ODAData;Lco/openfabric/nfc/sdk/visa/models/json/AFLData;Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec;Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;)V

    return-object v9

    :pswitch_1
    iget-object v1, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->h:Ljava/lang/String;

    return-object v1

    :pswitch_2
    iget-object v1, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->m:Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;

    return-object v1

    :pswitch_3
    iget-object v1, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->k:Ljava/lang/String;

    return-object v1

    :pswitch_4
    iget-object v1, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->g:Ljava/lang/String;

    return-object v1

    :pswitch_5
    iget-object v1, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->d:Ljava/lang/String;

    return-object v1

    :pswitch_6
    iget-object v1, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->l:Ljava/lang/String;

    return-object v1

    :pswitch_7
    iget-object v1, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->b:Ljava/lang/String;

    return-object v1

    :pswitch_8
    iget-object v1, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->c:Ljava/lang/String;

    return-object v1

    :pswitch_9
    iget-object v1, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->o:Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;

    return-object v1

    :pswitch_a
    iget-object v1, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->n:Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec;

    return-object v1

    :pswitch_b
    iget-object v1, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->i:Lco/openfabric/nfc/sdk/visa/models/json/AFLData;

    return-object v1

    :pswitch_c
    iget-object v1, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->j:Lco/openfabric/nfc/sdk/visa/models/json/ODAData;

    return-object v1

    :pswitch_d
    iget-object v1, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->f:Ljava/lang/String;

    return-object v1

    :pswitch_e
    iget-object v1, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->e:Ljava/lang/String;

    return-object v1

    :pswitch_f
    iget-object v1, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a:Ljava/lang/String;

    return-object v1

    :cond_a
    move/from16 p1, v3

    const/16 v16, 0xa

    const/16 v18, 0xe

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x881

    not-int v2, v2

    or-int/lit16 v2, v2, -0x882

    and-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "BicGkbj\"Za[3"

    invoke-static {v3, v2}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const/16 v3, -0xc30

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0xc2f

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "\u001b\u000eN\\[VRKHZNSQ2SOFP>I$>\u0016"

    invoke-static {v3, v2}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v3, -0x5ca11297

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    or-int v4, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    int-to-short v2, v2

    const/16 v3, 0x13

    new-array v4, v3, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, ".!aonie^[mafdAUUW]-"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_a
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v2, v2

    move v11, v2

    :goto_b
    if-eqz v11, :cond_b

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_b

    :cond_b
    add-int/2addr v10, v6

    :goto_c
    if-eqz v8, :cond_c

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    shl-int/lit8 v8, v8, 0x1

    move v10, v11

    goto :goto_c

    :cond_c
    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v6

    and-int/lit8 v8, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v8

    goto :goto_a

    :cond_d
    new-instance v2, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v2, v4, v9, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v4, 0x1fa71cc2

    xor-int/2addr v2, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    const/16 v5, 0x1174

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x1175

    or-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    not-int v6, v2

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    int-to-short v2, v2

    const/16 v5, 0xb

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v8, "\u000eO8G@e~\u0001\u00168\u0010"

    invoke-direct {v6, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_d
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    mul-int v11, v8, v2

    xor-int/2addr v11, v4

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_e
    new-instance v2, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v2, v5, v9, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v4, 0x2937b5ad

    or-int/2addr v4, v2

    not-int v2, v2

    const v5, -0x2937b5ae

    or-int/2addr v2, v5

    and-int/2addr v2, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    not-int v5, v2

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    int-to-short v2, v2

    new-array v4, v7, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "\u0010\u0005IHX&"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_e
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v9, v2, v2

    move v10, v6

    :goto_f
    if-eqz v10, :cond_f

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_f

    :cond_f
    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_e

    :cond_10
    new-instance v2, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v2, v4, v9, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v4, 0x1fa73680

    xor-int/2addr v2, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    or-int v5, v4, v2

    not-int v4, v4

    not-int v2, v2

    or-int/2addr v2, v4

    and-int/2addr v2, v5

    int-to-short v2, v2

    const-string/jumbo v4, "q?P;j\u00032]3v\u0002V\'\u0006"

    invoke-static {v4, v2}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    or-int/lit16 v4, v2, 0x4e7

    not-int v2, v2

    or-int/lit16 v2, v2, -0x4e8

    and-int/2addr v2, v4

    int-to-short v2, v2

    const-string v4, "\u000e\u0003TIUS%"

    invoke-static {v4, v2}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v4, 0x2dc86a60

    or-int/2addr v4, v2

    not-int v2, v2

    const v5, -0x2dc86a61

    or-int/2addr v2, v5

    and-int/2addr v2, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    or-int v5, v4, v2

    not-int v4, v4

    not-int v2, v2

    or-int/2addr v2, v4

    and-int/2addr v2, v5

    int-to-short v2, v2

    const-string v4, "7*~bZJLLdvfA"

    invoke-static {v4, v2}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->m:Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v4, 0x1fa71f6a

    or-int/2addr v4, v2

    not-int v2, v2

    const v5, -0x1fa71f6b

    or-int/2addr v2, v5

    and-int/2addr v2, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    or-int v5, v4, v2

    not-int v4, v4

    not-int v2, v2

    or-int/2addr v2, v4

    and-int/2addr v2, v5

    int-to-short v2, v2

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "NC\u000c\u0007\u0011\u000e\u0002\ns\u0010\u000e\u0018\u001b\u0011\u000b\u000fw\u0006M"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_11
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    not-int v8, v5

    and-int/2addr v8, v2

    not-int v9, v2

    and-int/2addr v9, v5

    or-int/2addr v8, v9

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move/from16 v6, p1

    :goto_10
    if-eqz v6, :cond_11

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_10

    :cond_12
    new-instance v2, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v2, v3, v9, v5}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const v3, 0x44678282

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x44678283

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const v4, 0x2937da19

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, -0x2937da1a

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    not-int v5, v2

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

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

    const-string v6, "OD\t\u0008\u001a\rq\u001a\u0018\u0011\u0013!}\u0012\u001f\u0018p"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_13
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    and-int v9, v2, v6

    or-int v10, v2, v6

    add-int/2addr v9, v10

    sub-int/2addr v7, v9

    sub-int/2addr v7, v3

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    move/from16 v7, p1

    :goto_11
    if-eqz v7, :cond_13

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v8

    goto :goto_11

    :cond_14
    new-instance v2, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v2, v4, v9, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v3, -0x4a8a1b0b

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x4a8a1b0a    # 4525445.0f

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const/16 v4, 0xcfe

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0xcff

    or-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    or-int v5, v4, v2

    not-int v4, v4

    not-int v2, v2

    or-int/2addr v2, v4

    and-int/2addr v2, v5

    int-to-short v2, v2

    move/from16 v4, v18

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string/jumbo v6, "xm2?F@GFN\u0019F<>\u0017"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_12
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v9, v3, v6

    sub-int/2addr v7, v9

    and-int v9, v7, v2

    or-int/2addr v7, v2

    add-int/2addr v9, v7

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_12

    :cond_15
    new-instance v2, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v2, v4, v9, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v3, -0x4a8a20ed

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x4a8a20ec    # 4526198.0f

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const v4, 0x5ca156b4

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, -0x5ca156b5

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    or-int v5, v4, v2

    not-int v4, v4

    not-int v2, v2

    or-int/2addr v2, v4

    and-int/2addr v2, v5

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    xor-int/2addr v3, v4

    int-to-short v3, v3

    move/from16 v4, v16

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "Z#M\u001ay\u007fA\u000bJ*"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_16
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_18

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

    move v11, v2

    :goto_13
    if-eqz v11, :cond_17

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_13

    :cond_17
    or-int v11, v9, v10

    not-int v9, v9

    not-int v10, v10

    or-int/2addr v9, v10

    and-int/2addr v9, v11

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    move/from16 v7, p1

    :goto_14
    if-eqz v7, :cond_16

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v8

    goto :goto_14

    :cond_18
    new-instance v2, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v2, v4, v9, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->j:Lco/openfabric/nfc/sdk/visa/models/json/ODAData;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v3, -0x2dc8530a

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x2dc85309

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x10df

    int-to-short v3, v3

    const-string v4, "/\"nscB^p\\7"

    invoke-static {v4, v2, v3}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->i:Lco/openfabric/nfc/sdk/visa/models/json/AFLData;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v3, -0x3d84d4a0

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x3d84d49f

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, 0x796c

    not-int v3, v3

    or-int/lit16 v3, v3, -0x796d

    and-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v4, 0x10

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string/jumbo v6, "t\u007f\u0010%\r*i\u001cG\u001cJ.*vj_"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_15
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    mul-int v9, v6, v3

    or-int v10, v9, v2

    not-int v9, v9

    not-int v11, v2

    or-int/2addr v9, v11

    and-int/2addr v9, v10

    :goto_16
    if-eqz v7, :cond_19

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    shl-int/lit8 v7, v7, 0x1

    move v9, v10

    goto :goto_16

    :cond_19
    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_15

    :cond_1a
    new-instance v2, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v2, v4, v9, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->n:Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v3, -0x29379964

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    or-int v4, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x2333

    not-int v3, v3

    or-int/lit16 v3, v3, 0x2332

    and-int/2addr v3, v4

    int-to-short v3, v3

    const-string/jumbo v4, "x\u001apN-v\u000e_7\u001c\u0015o\u00136#,\r\u0005\r"

    invoke-static {v4, v2, v3}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->o:Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_1b
    iget-object v1, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v3, 0x5ca1476c

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x5ca1476d

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v3, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->c:Ljava/lang/String;

    invoke-static {v3, v1, v2}, Lqn/࡭᫔;->᫜(Ljava/lang/String;II)I

    move-result v1

    iget-object v3, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->b:Ljava/lang/String;

    invoke-static {v3, v1, v2}, Lqn/࡭᫔;->᫜(Ljava/lang/String;II)I

    move-result v1

    iget-object v3, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->l:Ljava/lang/String;

    invoke-static {v3, v1, v2}, Lqn/࡭᫔;->᫜(Ljava/lang/String;II)I

    move-result v1

    iget-object v3, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->d:Ljava/lang/String;

    invoke-static {v3, v1, v2}, Lqn/࡭᫔;->᫜(Ljava/lang/String;II)I

    move-result v1

    iget-object v3, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->g:Ljava/lang/String;

    invoke-static {v3, v1, v2}, Lqn/࡭᫔;->᫜(Ljava/lang/String;II)I

    move-result v1

    iget-object v3, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->k:Ljava/lang/String;

    invoke-static {v3, v1, v2}, Lqn/࡭᫔;->᫜(Ljava/lang/String;II)I

    move-result v1

    iget-object v3, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->m:Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;->hashCode()I

    move-result v3

    and-int v4, v3, v1

    or-int/2addr v1, v3

    add-int/2addr v4, v1

    mul-int/lit8 v4, v4, 0x1f

    iget-object v1, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->h:Ljava/lang/String;

    invoke-static {v1, v4, v2}, Lqn/࡭᫔;->᫜(Ljava/lang/String;II)I

    move-result v1

    iget-object v3, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->e:Ljava/lang/String;

    invoke-static {v3, v1, v2}, Lqn/࡭᫔;->᫜(Ljava/lang/String;II)I

    move-result v1

    iget-object v3, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->f:Ljava/lang/String;

    invoke-static {v3, v1, v2}, Lqn/࡭᫔;->᫜(Ljava/lang/String;II)I

    move-result v1

    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->j:Lco/openfabric/nfc/sdk/visa/models/json/ODAData;

    if-nez v2, :cond_1c

    const/4 v9, 0x0

    goto :goto_17

    :cond_1c
    invoke-virtual {v2}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->hashCode()I

    move-result v9

    :goto_17
    add-int/2addr v1, v9

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->i:Lco/openfabric/nfc/sdk/visa/models/json/AFLData;

    if-nez v2, :cond_1d

    const/4 v9, 0x0

    goto :goto_18

    :cond_1d
    invoke-virtual {v2}, Lco/openfabric/nfc/sdk/visa/models/json/AFLData;->hashCode()I

    move-result v9

    :goto_18
    add-int/2addr v1, v9

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->n:Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec;

    if-nez v2, :cond_1e

    const/4 v9, 0x0

    goto :goto_19

    :cond_1e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v9

    :goto_19
    add-int/2addr v1, v9

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->o:Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;

    if-nez v2, :cond_1f

    const/4 v4, 0x0

    goto :goto_1a

    :cond_1f
    invoke-virtual {v2}, Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;->hashCode()I

    move-result v4

    :goto_1a
    and-int v2, v1, v4

    or-int/2addr v1, v4

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :cond_20
    move/from16 p1, v3

    move/from16 v25, v4

    aget-object v1, p2, v25

    if-ne v0, v1, :cond_21

    goto/16 :goto_1c

    :cond_21
    instance-of v2, v1, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;

    if-nez v2, :cond_22

    goto/16 :goto_1b

    :cond_22
    check-cast v1, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a:Ljava/lang/String;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    goto/16 :goto_1b

    :cond_23
    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->c:Ljava/lang/String;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    goto/16 :goto_1b

    :cond_24
    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->b:Ljava/lang/String;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    goto/16 :goto_1b

    :cond_25
    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->l:Ljava/lang/String;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->l:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    goto/16 :goto_1b

    :cond_26
    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->d:Ljava/lang/String;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    goto/16 :goto_1b

    :cond_27
    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->g:Ljava/lang/String;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->g:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    goto :goto_1b

    :cond_28
    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->k:Ljava/lang/String;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->k:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    goto :goto_1b

    :cond_29
    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->m:Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->m:Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    goto :goto_1b

    :cond_2a
    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->h:Ljava/lang/String;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->h:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    goto :goto_1b

    :cond_2b
    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->e:Ljava/lang/String;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->e:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    goto :goto_1b

    :cond_2c
    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->f:Ljava/lang/String;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->f:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    goto :goto_1b

    :cond_2d
    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->j:Lco/openfabric/nfc/sdk/visa/models/json/ODAData;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->j:Lco/openfabric/nfc/sdk/visa/models/json/ODAData;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    goto :goto_1b

    :cond_2e
    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->i:Lco/openfabric/nfc/sdk/visa/models/json/AFLData;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->i:Lco/openfabric/nfc/sdk/visa/models/json/AFLData;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    goto :goto_1b

    :cond_2f
    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->n:Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->n:Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    goto :goto_1b

    :cond_30
    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->o:Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;

    iget-object v1, v1, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->o:Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    :goto_1b
    move/from16 v3, v25

    goto :goto_1d

    :cond_31
    :goto_1c
    move/from16 v3, p1

    :goto_1d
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
        :pswitch_0
        :pswitch_f
        :pswitch_7
        :pswitch_8
        :pswitch_5
        :pswitch_e
        :pswitch_d
        :pswitch_4
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public static synthetic copy$default(Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/ODAData;Lco/openfabric/nfc/sdk/visa/models/json/AFLData;Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec;Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;ILjava/lang/Object;)Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x12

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

    aput-object p15, v1, p0

    const/16 p0, 0x10

    aput-object v0, v1, p0

    const/16 p0, 0x11

    aput-object p17, v1, p0

    const p0, 0x4d276

    invoke-static {p0, v1}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->ࡣࡢ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;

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

    const v1, 0x85ebd

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->ࡣࡢ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic getCardHolderName$annotations()V
    .locals 2
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "cardHolderNameVCPCS"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x87608

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->ࡣࡢ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic getCountryCode$annotations()V
    .locals 2
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "countrycode5F55"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x10055

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->ࡣࡢ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic getCvmRequired$annotations()V
    .locals 2
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "CVMrequired"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x8760a

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->ࡣࡢ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic write$Self$sdk_release(Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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

    const p0, 0x4182b

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->ࡣࡢ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static varargs ࡣࡢ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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

    const/16 v1, 0xe

    const/16 v2, 0x8

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    aget-object v0, p1, v5

    check-cast v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;

    aget-object v8, p1, v6

    check-cast v8, Lkotlinx/serialization/encoding/CompositeEncoder;

    aget-object v4, p1, v4

    check-cast v4, Lkotlinx/serialization/descriptors/SerialDescriptor;

    iget-object v9, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a:Ljava/lang/String;

    invoke-interface {v8, v4, v5, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v5, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->c:Ljava/lang/String;

    invoke-interface {v8, v4, v6, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v5, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->b:Ljava/lang/String;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    const v9, -0x3d848232

    xor-int/2addr v6, v9

    invoke-interface {v8, v4, v6, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v5, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->l:Ljava/lang/String;

    invoke-interface {v8, v4, v3, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v3, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->d:Ljava/lang/String;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    const v6, -0x3d848238

    xor-int/2addr v5, v6

    invoke-interface {v8, v4, v5, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v3, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->g:Ljava/lang/String;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    const v6, -0x3d848237

    or-int/2addr v6, v5

    not-int v5, v5

    const v9, 0x3d848236

    or-int/2addr v5, v9

    and-int/2addr v5, v6

    invoke-interface {v8, v4, v5, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v3, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->k:Ljava/lang/String;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    const v6, -0x5ca14776

    xor-int/2addr v5, v6

    invoke-interface {v8, v4, v5, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v3, Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData$$serializer;

    iget-object v5, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->m:Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    const v9, -0x446787e6

    xor-int/2addr v6, v9

    invoke-interface {v8, v4, v6, v3, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    iget-object v3, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->h:Ljava/lang/String;

    invoke-interface {v8, v4, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->e:Ljava/lang/String;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const v5, 0x2dc80352

    and-int/2addr v5, v3

    not-int v3, v3

    const v6, -0x2dc80353

    and-int/2addr v3, v6

    or-int/2addr v3, v5

    invoke-interface {v8, v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->f:Ljava/lang/String;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const v5, -0x5ca1477a

    or-int/2addr v5, v3

    not-int v3, v3

    const v6, 0x5ca14779

    or-int/2addr v3, v6

    and-int/2addr v3, v5

    invoke-interface {v8, v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v3, -0x1fa7183a

    or-int/2addr v3, v2

    not-int v2, v2

    const v5, 0x1fa71839

    or-int/2addr v2, v5

    and-int/2addr v2, v3

    invoke-interface {v8, v4, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->j:Lco/openfabric/nfc/sdk/visa/models/json/ODAData;

    if-eqz v3, :cond_2

    :goto_1
    sget-object v3, Lco/openfabric/nfc/sdk/visa/models/json/ODAData$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/visa/models/json/ODAData$$serializer;

    iget-object v5, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->j:Lco/openfabric/nfc/sdk/visa/models/json/ODAData;

    invoke-interface {v8, v4, v2, v3, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v3, 0x5ca1477f

    and-int/2addr v3, v2

    not-int v2, v2

    const v5, -0x5ca14780

    and-int/2addr v2, v5

    or-int/2addr v2, v3

    invoke-interface {v8, v4, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->i:Lco/openfabric/nfc/sdk/visa/models/json/AFLData;

    if-eqz v3, :cond_4

    :goto_2
    sget-object v3, Lco/openfabric/nfc/sdk/visa/models/json/AFLData$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/visa/models/json/AFLData$$serializer;

    iget-object v5, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->i:Lco/openfabric/nfc/sdk/visa/models/json/AFLData;

    invoke-interface {v8, v4, v2, v3, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v3, 0x2dc80356

    and-int/2addr v3, v2

    not-int v2, v2

    const v5, -0x2dc80357

    and-int/2addr v2, v5

    or-int/2addr v2, v3

    invoke-interface {v8, v4, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    iget-object v3, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->n:Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec;

    if-eqz v3, :cond_6

    :goto_3
    sget-object v3, Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec$$serializer;

    iget-object v5, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->n:Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec;

    invoke-interface {v8, v4, v2, v3, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v8, v4, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    iget-object v2, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->o:Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;

    if-eqz v2, :cond_8

    :goto_4
    sget-object v2, Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec$$serializer;->INSTANCE:Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec$$serializer;

    iget-object v0, v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->o:Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;

    invoke-interface {v8, v4, v1, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_8
    :goto_5
    return-object v7

    :sswitch_1
    aget-object v0, p1, v5

    move-object v7, v0

    check-cast v7, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;

    aget-object v0, p1, v6

    check-cast v0, Ljava/lang/String;

    aget-object v4, p1, v4

    check-cast v4, Ljava/lang/String;

    aget-object v3, p1, v3

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x4

    aget-object v5, p1, v5

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x5

    aget-object v6, p1, v6

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x6

    aget-object v8, p1, v8

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x7

    aget-object v9, p1, v9

    check-cast v9, Ljava/lang/String;

    aget-object v2, p1, v2

    check-cast v2, Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;

    const/16 v10, 0x9

    aget-object v10, p1, v10

    check-cast v10, Ljava/lang/String;

    const/16 v11, 0xa

    aget-object v11, p1, v11

    check-cast v11, Ljava/lang/String;

    const/16 v12, 0xb

    aget-object v12, p1, v12

    check-cast v12, Ljava/lang/String;

    const/16 v13, 0xc

    aget-object v13, p1, v13

    check-cast v13, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;

    const/16 v14, 0xd

    aget-object v14, p1, v14

    check-cast v14, Lco/openfabric/nfc/sdk/visa/models/json/AFLData;

    aget-object v1, p1, v1

    check-cast v1, Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec;

    const/16 v15, 0xf

    aget-object v15, p1, v15

    check-cast v15, Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;

    const/16 v16, 0x10

    aget-object v16, p1, v16

    check-cast v16, Ljava/lang/Integer;

    move-object/from16 p0, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v16, 0x11

    aget-object v16, p1, v16

    add-int/lit8 v16, v0, 0x1

    or-int/lit8 v17, v0, 0x1

    sub-int v16, v16, v17

    if-eqz v16, :cond_9

    move-object/from16 v16, v1

    iget-object v1, v7, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a:Ljava/lang/String;

    goto :goto_6

    :cond_9
    move-object/from16 v16, v1

    move-object/from16 v1, p0

    :goto_6
    and-int/lit8 v17, v0, 0x2

    if-eqz v17, :cond_a

    iget-object v4, v7, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->c:Ljava/lang/String;

    :cond_a
    move-object/from16 p0, v1

    rsub-int/lit8 v1, v0, -0x1

    or-int/lit8 v17, v1, -0x5

    rsub-int/lit8 v17, v17, -0x1

    if-eqz v17, :cond_b

    iget-object v3, v7, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->b:Ljava/lang/String;

    :cond_b
    or-int/lit8 v17, v1, -0x9

    rsub-int/lit8 v17, v17, -0x1

    if-eqz v17, :cond_c

    iget-object v5, v7, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->l:Ljava/lang/String;

    :cond_c
    or-int/lit8 v17, v1, -0x11

    rsub-int/lit8 v17, v17, -0x1

    if-eqz v17, :cond_d

    iget-object v6, v7, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->d:Ljava/lang/String;

    :cond_d
    add-int/lit8 v17, v0, 0x20

    or-int/lit8 v18, v0, 0x20

    sub-int v17, v17, v18

    if-eqz v17, :cond_e

    iget-object v8, v7, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->g:Ljava/lang/String;

    :cond_e
    and-int/lit8 v17, v0, 0x40

    if-eqz v17, :cond_f

    iget-object v9, v7, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->k:Ljava/lang/String;

    :cond_f
    move-object/from16 v17, v2

    add-int/lit16 v2, v0, 0x80

    move/from16 v18, v2

    or-int/lit16 v2, v0, 0x80

    sub-int v2, v18, v2

    if-eqz v2, :cond_10

    iget-object v2, v7, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->m:Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;

    goto :goto_7

    :cond_10
    move-object/from16 v2, v17

    :goto_7
    move-object/from16 p1, v2

    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_11

    iget-object v10, v7, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->h:Ljava/lang/String;

    :cond_11
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_12

    iget-object v11, v7, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->e:Ljava/lang/String;

    :cond_12
    move-object/from16 v17, v11

    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_13

    iget-object v12, v7, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->f:Ljava/lang/String;

    :cond_13
    move-object/from16 v18, v12

    or-int/lit16 v1, v1, -0x801

    rsub-int/lit8 v1, v1, -0x1

    if-eqz v1, :cond_14

    iget-object v13, v7, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->j:Lco/openfabric/nfc/sdk/visa/models/json/ODAData;

    :cond_14
    move-object/from16 v19, v13

    add-int/lit16 v1, v0, 0x1000

    or-int/lit16 v2, v0, 0x1000

    sub-int/2addr v1, v2

    if-eqz v1, :cond_15

    iget-object v14, v7, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->i:Lco/openfabric/nfc/sdk/visa/models/json/AFLData;

    :cond_15
    move-object/from16 v20, v14

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_16

    iget-object v1, v7, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->n:Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec;

    move-object/from16 v21, v1

    goto :goto_8

    :cond_16
    move-object/from16 v21, v16

    :goto_8
    add-int/lit16 v1, v0, 0x4000

    or-int/lit16 v0, v0, 0x4000

    sub-int/2addr v1, v0

    if-eqz v1, :cond_17

    iget-object v15, v7, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->o:Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;

    :cond_17
    move-object v11, v5

    move-object v12, v6

    move-object v13, v8

    move-object v14, v9

    move-object/from16 v16, v10

    move-object/from16 v22, v15

    move-object/from16 v8, p0

    move-object/from16 v15, p1

    move-object v10, v3

    move-object v9, v4

    invoke-virtual/range {v7 .. v22}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/ODAData;Lco/openfabric/nfc/sdk/visa/models/json/AFLData;Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec;Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;)Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x24 -> :sswitch_1
        0x29 -> :sswitch_0
    .end sparse-switch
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

    const/16 v1, 0x2e95

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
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

    const v1, 0x217a8

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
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

    const v1, 0x7bb95

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Lco/openfabric/nfc/sdk/visa/models/json/ODAData;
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

    const v1, 0x500ea

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;

    return-object v0
.end method

.method public final component13()Lco/openfabric/nfc/sdk/visa/models/json/AFLData;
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

    const v1, 0x875e7

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/visa/models/json/AFLData;

    return-object v0
.end method

.method public final component14()Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec;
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

    const v1, 0x30090

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec;

    return-object v0
.end method

.method public final component15()Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;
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

    const v1, 0x6d2b5

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;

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

    const v1, 0x57560

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x14615

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x52f84

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x84759

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x8a482

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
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

    const v1, 0x30097

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;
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

    const v1, 0x47538

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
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

    const v1, 0x818c9

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/ODAData;Lco/openfabric/nfc/sdk/visa/models/json/AFLData;Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec;Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;)Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lco/openfabric/nfc/sdk/visa/models/json/ODAData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lco/openfabric/nfc/sdk/visa/models/json/AFLData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;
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
    const/16 v0, 0xf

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

    const/16 p1, 0xe

    aput-object p15, v0, p1

    const p1, 0x174b0

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;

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

    const p1, 0x7053c

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final getAid()Ljava/lang/String;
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

    const v1, 0x6bb75

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getApplicationLabel()Ljava/lang/String;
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

    const v1, 0x3d236

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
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

    const v1, 0x1d1db

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getCap()Ljava/lang/String;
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

    const v1, 0x3baee

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getCardHolderName()Ljava/lang/String;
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

    const v1, 0x546d9

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getCountryCode()Ljava/lang/String;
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

    const v1, 0x6759c

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getCvmRequired()Ljava/lang/String;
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

    const v1, 0x65e53

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getKernelIdentifier()Ljava/lang/String;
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

    const v1, 0x4e9b4

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getMsdData()Lco/openfabric/nfc/sdk/visa/models/json/AFLData;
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

    const v1, 0x6759f

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/visa/models/json/AFLData;

    return-object v0
.end method

.method public final getOdaData()Lco/openfabric/nfc/sdk/visa/models/json/ODAData;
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

    const v1, 0x1e92c

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;

    return-object v0
.end method

.method public final getPdol()Ljava/lang/String;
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

    const v1, 0x72ff1

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getPriority()Ljava/lang/String;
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

    const/16 v1, 0x1766

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getQVSDCData()Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;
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

    const v1, 0x20079

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;

    return-object v0
.end method

.method public final getTrack2DataDec()Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec;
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

    const v1, 0x5bb54

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec;

    return-object v0
.end method

.method public final getTrack2DataNotDec()Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;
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

    const v1, 0x1004d

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;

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

    const v1, 0x43b6c

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
