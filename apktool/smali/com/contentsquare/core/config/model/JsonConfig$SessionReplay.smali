.class public final Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/core/config/model/JsonConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SessionReplay"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay$$serializer;,
        Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008C\u0008\u0087\u0008\u0018\u0000 _2\u00020\u0001:\u0002`_B{\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013B\u0099\u0001\u0008\u0017\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0010\u0008\u0001\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\n\u0012\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u0006\u0012\n\u0008\u0001\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0001\u0010\u000e\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0006\u0012\n\u0008\u0001\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0018J(\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001cH\u00c7\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010\"J\u0010\u0010(\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010\"J\u0016\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010&J\u0010\u0010,\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010\"J\u0010\u0010-\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010&J\u0010\u0010.\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010&J\u0010\u0010/\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u00100J\u0084\u0001\u00101\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00062\u0008\u0008\u0002\u0010\r\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010H\u00c6\u0001\u00a2\u0006\u0004\u00081\u00102J\u0010\u00103\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u00083\u0010\"J\u0010\u00104\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u00084\u00105J\u001a\u00107\u001a\u00020\u00062\u0008\u00106\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00087\u00108R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010\"R \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008<\u0010=\u0012\u0004\u0008?\u0010@\u001a\u0004\u0008>\u0010$R \u0010\u0007\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008A\u0010B\u0012\u0004\u0008D\u0010@\u001a\u0004\u0008C\u0010&R \u0010\u0008\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008E\u0010:\u0012\u0004\u0008G\u0010@\u001a\u0004\u0008F\u0010\"R \u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008H\u0010:\u0012\u0004\u0008J\u0010@\u001a\u0004\u0008I\u0010\"R&\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008K\u0010L\u0012\u0004\u0008N\u0010@\u001a\u0004\u0008M\u0010*R \u0010\u000c\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008O\u0010B\u0012\u0004\u0008Q\u0010@\u001a\u0004\u0008P\u0010&R \u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008R\u0010:\u0012\u0004\u0008T\u0010@\u001a\u0004\u0008S\u0010\"R \u0010\u000e\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008U\u0010B\u0012\u0004\u0008W\u0010@\u001a\u0004\u0008V\u0010&R \u0010\u000f\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008X\u0010B\u0012\u0004\u0008Z\u0010@\u001a\u0004\u0008Y\u0010&R \u0010\u0011\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008[\u0010\\\u0012\u0004\u0008^\u0010@\u001a\u0004\u0008]\u00100\u00a8\u0006a"
    }
    d2 = {
        "Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;",
        "",
        "",
        "endpoint",
        "",
        "recordingRate",
        "",
        "recordViaCellularNetwork",
        "recordingQualityWifi",
        "recordingQualityCellular",
        "",
        "blockedAppVersions",
        "srmEnabled",
        "srmEndpoint",
        "userIdentifier",
        "etrEnabled",
        "Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;",
        "maskingRules",
        "<init>",
        "(Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZZLcom/contentsquare/core/config/model/JsonConfig$MaskingRules;)V",
        "",
        "seen1",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZZLcom/contentsquare/core/config/model/JsonConfig$MaskingRules;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "self",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self",
        "(Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()F",
        "component3",
        "()Z",
        "component4",
        "component5",
        "component6",
        "()Ljava/util/List;",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "()Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;",
        "copy",
        "(Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZZLcom/contentsquare/core/config/model/JsonConfig$MaskingRules;)Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Ljava/lang/String;",
        "getEndpoint",
        "b",
        "F",
        "getRecordingRate",
        "getRecordingRate$annotations",
        "()V",
        "c",
        "Z",
        "getRecordViaCellularNetwork",
        "getRecordViaCellularNetwork$annotations",
        "d",
        "getRecordingQualityWifi",
        "getRecordingQualityWifi$annotations",
        "e",
        "getRecordingQualityCellular",
        "getRecordingQualityCellular$annotations",
        "f",
        "Ljava/util/List;",
        "getBlockedAppVersions",
        "getBlockedAppVersions$annotations",
        "g",
        "getSrmEnabled",
        "getSrmEnabled$annotations",
        "h",
        "getSrmEndpoint",
        "getSrmEndpoint$annotations",
        "i",
        "getUserIdentifier",
        "getUserIdentifier$annotations",
        "j",
        "getEtrEnabled",
        "getEtrEnabled$annotations",
        "k",
        "Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;",
        "getMaskingRules",
        "getMaskingRules$annotations",
        "Companion",
        "$serializer",
        "sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final l:[Lkotlinx/serialization/KSerializer;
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:F

.field private final c:Z

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Z

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Z

.field private final j:Z

.field private final k:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->Companion:Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay$Companion;

    .line 8
    .line 9
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 10
    .line 11
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 12
    .line 13
    invoke-direct {v0, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 14
    .line 15
    .line 16
    const/16 v2, 0xb

    .line 17
    .line 18
    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v1, v2, v3

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    aput-object v1, v2, v3

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    aput-object v1, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    aput-object v1, v2, v3

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    aput-object v1, v2, v3

    .line 34
    .line 35
    const/4 v3, 0x5

    .line 36
    aput-object v0, v2, v3

    .line 37
    .line 38
    const/4 v0, 0x6

    .line 39
    aput-object v1, v2, v0

    .line 40
    .line 41
    const/4 v0, 0x7

    .line 42
    aput-object v1, v2, v0

    .line 43
    .line 44
    const/16 v0, 0x8

    .line 45
    .line 46
    aput-object v1, v2, v0

    .line 47
    .line 48
    const/16 v0, 0x9

    .line 49
    .line 50
    aput-object v1, v2, v0

    .line 51
    .line 52
    const/16 v0, 0xa

    .line 53
    .line 54
    aput-object v1, v2, v0

    .line 55
    .line 56
    sput-object v2, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->l:[Lkotlinx/serialization/KSerializer;

    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>()V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v12, 0x7ff

    const/4 v13, 0x0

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

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;-><init>(Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZZLcom/contentsquare/core/config/model/JsonConfig$MaskingRules;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZZLcom/contentsquare/core/config/model/JsonConfig$MaskingRules;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1
    .param p3    # F
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "recording_rate"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "record_via_cellular_network"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "recording_quality_wifi"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "recording_quality_cellular"
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "blocked_app_versions"
        .end annotation
    .end param
    .param p8    # Z
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "srm_enabled"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "srm_endpoint"
        .end annotation
    .end param
    .param p10    # Z
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "user_identifier"
        .end annotation
    .end param
    .param p11    # Z
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "etr_enabled"
        .end annotation
    .end param
    .param p12    # Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "masking_rules"
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p13, p1, 0x1

    const-string v0, ""

    if-nez p13, :cond_1

    iput-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p2, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->a:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    const/4 p2, 0x0

    iput p2, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->b:F

    goto :goto_2

    :cond_2
    iput p3, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->b:F

    :goto_2
    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_3

    iput-boolean p3, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->c:Z

    goto :goto_3

    :cond_3
    iput-boolean p4, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->c:Z

    :goto_3
    and-int/lit8 p2, p1, 0x8

    const-string p4, "medium"

    if-nez p2, :cond_4

    iput-object p4, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->d:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p5, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->d:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    iput-object p4, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->e:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p6, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->e:Ljava/lang/String;

    :goto_5
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_6

    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    .line 4
    iput-object p2, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->f:Ljava/util/List;

    goto :goto_6

    :cond_6
    iput-object p7, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->f:Ljava/util/List;

    :goto_6
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_7

    iput-boolean p3, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->g:Z

    goto :goto_7

    :cond_7
    iput-boolean p8, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->g:Z

    :goto_7
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_8

    iput-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->h:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p9, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->h:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_9

    iput-boolean p3, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->i:Z

    goto :goto_9

    :cond_9
    iput-boolean p10, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->i:Z

    :goto_9
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_a

    iput-boolean p3, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->j:Z

    goto :goto_a

    :cond_a
    iput-boolean p11, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->j:Z

    :goto_a
    and-int/lit16 p1, p1, 0x400

    if-nez p1, :cond_b

    .line 5
    new-instance p2, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;

    const/16 p7, 0xf

    const/4 p8, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 p6, 0x0

    invoke-direct/range {p2 .. p8}, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;-><init>(Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    iput-object p2, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->k:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;

    return-void

    :cond_b
    iput-object p12, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->k:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZZLcom/contentsquare/core/config/model/JsonConfig$MaskingRules;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "endpoint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recordingQualityWifi"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recordingQualityCellular"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blockedAppVersions"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "srmEndpoint"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maskingRules"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->a:Ljava/lang/String;

    .line 9
    iput p2, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->b:F

    .line 10
    iput-boolean p3, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->c:Z

    .line 11
    iput-object p4, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->d:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->e:Ljava/lang/String;

    .line 13
    iput-object p6, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->f:Ljava/util/List;

    .line 14
    iput-boolean p7, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->g:Z

    .line 15
    iput-object p8, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->h:Ljava/lang/String;

    .line 16
    iput-boolean p9, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->i:Z

    .line 17
    iput-boolean p10, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->j:Z

    .line 18
    iput-object p11, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->k:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZZLcom/contentsquare/core/config/model/JsonConfig$MaskingRules;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    .line 19
    const-string v2, ""

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    move-object/from16 v1, p1

    :goto_1
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    move/from16 v3, p2

    :goto_2
    and-int/lit8 v4, v0, 0x4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    move v4, v5

    goto :goto_3

    :cond_3
    move/from16 v4, p3

    :goto_3
    and-int/lit8 v6, v0, 0x8

    const-string v7, "medium"

    if-eqz v6, :cond_4

    move-object v6, v7

    goto :goto_4

    :cond_4
    move-object/from16 v6, p4

    :goto_4
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v7, p5

    :goto_5
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_6

    .line 20
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    goto :goto_6

    :cond_6
    move-object/from16 v8, p6

    :goto_6
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_7

    move v9, v5

    goto :goto_7

    :cond_7
    move/from16 v9, p7

    :goto_7
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v2, p8

    :goto_8
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_9

    move v10, v5

    goto :goto_9

    :cond_9
    move/from16 v10, p9

    :goto_9
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_a

    goto :goto_a

    :cond_a
    move/from16 v5, p10

    :goto_a
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_b

    .line 21
    new-instance v0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;

    const/16 v11, 0xf

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 p1, v0

    move/from16 p6, v11

    move-object/from16 p7, v12

    move-object/from16 p2, v13

    move-object/from16 p3, v14

    move-object/from16 p4, v15

    move-object/from16 p5, v16

    invoke-direct/range {p1 .. p7}, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;-><init>(Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 p12, v0

    :goto_b
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p9, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p11, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move/from16 p10, v10

    goto :goto_c

    :cond_b
    move-object/from16 p12, p11

    goto :goto_b

    .line 22
    :goto_c
    invoke-direct/range {p1 .. p12}, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;-><init>(Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZZLcom/contentsquare/core/config/model/JsonConfig$MaskingRules;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->l:[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZZLcom/contentsquare/core/config/model/JsonConfig$MaskingRules;ILjava/lang/Object;)Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_1

    iget-object p1, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->a:Ljava/lang/String;

    :cond_1
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_2

    iget p2, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->b:F

    :cond_2
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_3

    iget-boolean p3, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->c:Z

    :cond_3
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_4

    iget-object p4, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->d:Ljava/lang/String;

    :cond_4
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_5

    iget-object p5, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->e:Ljava/lang/String;

    :cond_5
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_6

    iget-object p6, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->f:Ljava/util/List;

    :cond_6
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_7

    iget-boolean p7, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->g:Z

    :cond_7
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_8

    iget-object p8, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->h:Ljava/lang/String;

    :cond_8
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_9

    iget-boolean p9, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->i:Z

    :cond_9
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_a

    iget-boolean p10, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->j:Z

    :cond_a
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_b

    iget-object p11, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->k:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;

    :cond_b
    move p12, p10

    move-object p13, p11

    move-object p10, p8

    move p11, p9

    move-object p8, p6

    move p9, p7

    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->copy(Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZZLcom/contentsquare/core/config/model/JsonConfig$MaskingRules;)Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getBlockedAppVersions$annotations()V
    .locals 1
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "blocked_app_versions"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic getEtrEnabled$annotations()V
    .locals 1
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "etr_enabled"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic getMaskingRules$annotations()V
    .locals 1
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "masking_rules"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic getRecordViaCellularNetwork$annotations()V
    .locals 1
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "record_via_cellular_network"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic getRecordingQualityCellular$annotations()V
    .locals 1
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "recording_quality_cellular"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic getRecordingQualityWifi$annotations()V
    .locals 1
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "recording_quality_wifi"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic getRecordingRate$annotations()V
    .locals 1
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "recording_rate"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic getSrmEnabled$annotations()V
    .locals 1
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "srm_enabled"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic getSrmEndpoint$annotations()V
    .locals 1
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "srm_endpoint"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic getUserIdentifier$annotations()V
    .locals 1
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "user_identifier"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static final synthetic write$Self(Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->l:[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const-string v3, ""

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget-object v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    :goto_1
    iget-object v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    const/4 v1, 0x1

    .line 27
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_3
    iget v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->b:F

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v2, v4}, Ljava/lang/Float;->compare(FF)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    :goto_2
    iget v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->b:F

    .line 44
    .line 45
    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    .line 46
    .line 47
    .line 48
    :cond_4
    const/4 v1, 0x2

    .line 49
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_5
    iget-boolean v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->c:Z

    .line 57
    .line 58
    if-eqz v2, :cond_6

    .line 59
    .line 60
    :goto_3
    iget-boolean v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->c:Z

    .line 61
    .line 62
    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 63
    .line 64
    .line 65
    :cond_6
    const/4 v1, 0x3

    .line 66
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const-string v4, "medium"

    .line 71
    .line 72
    if-eqz v2, :cond_7

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_7
    iget-object v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_8

    .line 82
    .line 83
    :goto_4
    iget-object v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->d:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_8
    const/4 v1, 0x4

    .line 89
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_9

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_9
    iget-object v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->e:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_a

    .line 103
    .line 104
    :goto_5
    iget-object v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->e:Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_a
    const/4 v1, 0x5

    .line 110
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_b

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_b
    iget-object v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->f:Ljava/util/List;

    .line 118
    .line 119
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_c

    .line 128
    .line 129
    :goto_6
    aget-object v0, v0, v1

    .line 130
    .line 131
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 132
    .line 133
    iget-object v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->f:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_c
    const/4 v0, 0x6

    .line 139
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_d

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_d
    iget-boolean v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->g:Z

    .line 147
    .line 148
    if-eqz v1, :cond_e

    .line 149
    .line 150
    :goto_7
    iget-boolean v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->g:Z

    .line 151
    .line 152
    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 153
    .line 154
    .line 155
    :cond_e
    const/4 v0, 0x7

    .line 156
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_f

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_f
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->h:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_10

    .line 170
    .line 171
    :goto_8
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->h:Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_10
    const/16 v0, 0x8

    .line 177
    .line 178
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_11

    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_11
    iget-boolean v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->i:Z

    .line 186
    .line 187
    if-eqz v1, :cond_12

    .line 188
    .line 189
    :goto_9
    iget-boolean v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->i:Z

    .line 190
    .line 191
    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 192
    .line 193
    .line 194
    :cond_12
    const/16 v0, 0x9

    .line 195
    .line 196
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_13

    .line 201
    .line 202
    goto :goto_a

    .line 203
    :cond_13
    iget-boolean v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->j:Z

    .line 204
    .line 205
    if-eqz v1, :cond_14

    .line 206
    .line 207
    :goto_a
    iget-boolean v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->j:Z

    .line 208
    .line 209
    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 210
    .line 211
    .line 212
    :cond_14
    const/16 v0, 0xa

    .line 213
    .line 214
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_15

    .line 219
    .line 220
    goto :goto_b

    .line 221
    :cond_15
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->k:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;

    .line 222
    .line 223
    new-instance v2, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;

    .line 224
    .line 225
    const/16 v7, 0xf

    .line 226
    .line 227
    const/4 v8, 0x0

    .line 228
    const/4 v3, 0x0

    .line 229
    const/4 v4, 0x0

    .line 230
    const/4 v5, 0x0

    .line 231
    const/4 v6, 0x0

    .line 232
    invoke-direct/range {v2 .. v8}, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;-><init>(Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_16

    .line 240
    .line 241
    :goto_b
    sget-object v1, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules$$serializer;->INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules$$serializer;

    .line 242
    .line 243
    iget-object p0, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->k:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;

    .line 244
    .line 245
    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_16
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->j:Z

    return v0
.end method

.method public final component11()Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->k:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;

    return-object v0
.end method

.method public final component2()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->b:F

    return v0
.end method

.method public final component3()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->c:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->f:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->g:Z

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->i:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZZLcom/contentsquare/core/config/model/JsonConfig$MaskingRules;)Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;
    .locals 13
    .param p1    # Ljava/lang/String;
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
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;",
            ")",
            "Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "endpoint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recordingQualityWifi"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recordingQualityCellular"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blockedAppVersions"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "srmEndpoint"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maskingRules"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;

    move-object v2, p1

    move v3, p2

    move/from16 v4, p3

    move/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-direct/range {v1 .. v12}, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;-><init>(Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZZLcom/contentsquare/core/config/model/JsonConfig$MaskingRules;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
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

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;

    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->b:F

    iget v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->c:Z

    iget-boolean v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->c:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->f:Ljava/util/List;

    iget-object v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->f:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->g:Z

    iget-boolean v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->g:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->i:Z

    iget-boolean v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->i:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->j:Z

    iget-boolean v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->j:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->k:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;

    iget-object p1, p1, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->k:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getBlockedAppVersions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEndpoint()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEtrEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMaskingRules()Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->k:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRecordViaCellularNetwork()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRecordingQualityCellular()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRecordingQualityWifi()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRecordingRate()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public final getSrmEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSrmEndpoint()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserIdentifier()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->b:F

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->c:Z

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    move v1, v2

    .line 24
    :cond_1
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->e:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->f:Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-boolean v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->g:Z

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    move v1, v2

    .line 59
    :cond_2
    add-int/2addr v0, v1

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->h:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    add-int/2addr v0, v1

    .line 69
    mul-int/lit8 v0, v0, 0x1f

    .line 70
    .line 71
    iget-boolean v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->i:Z

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    move v1, v2

    .line 76
    :cond_3
    add-int/2addr v0, v1

    .line 77
    mul-int/lit8 v0, v0, 0x1f

    .line 78
    .line 79
    iget-boolean v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->j:Z

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move v2, v1

    .line 85
    :goto_1
    add-int/2addr v0, v2

    .line 86
    mul-int/lit8 v0, v0, 0x1f

    .line 87
    .line 88
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->k:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    add-int/2addr v0, v1

    .line 95
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->a:Ljava/lang/String;

    iget v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->b:F

    iget-boolean v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->c:Z

    iget-object v3, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->f:Ljava/util/List;

    iget-boolean v6, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->g:Z

    iget-object v7, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->h:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->i:Z

    iget-boolean v9, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->j:Z

    iget-object v10, p0, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;->k:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "SessionReplay(endpoint="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", recordingRate="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", recordViaCellularNetwork="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", recordingQualityWifi="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", recordingQualityCellular="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", blockedAppVersions="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", srmEnabled="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", srmEndpoint="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userIdentifier="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", etrEnabled="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maskingRules="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
