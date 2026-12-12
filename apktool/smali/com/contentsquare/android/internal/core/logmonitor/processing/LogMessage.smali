.class public final Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage$$serializer;,
        Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage$a;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final r:[Lkotlinx/serialization/KSerializer;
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
.field public final a:Lcom/contentsquare/android/internal/core/logmonitor/processing/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogError;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->Companion:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage$a;

    .line 7
    .line 8
    sget-object v0, Lcom/contentsquare/android/internal/core/logmonitor/processing/a;->Companion:Lcom/contentsquare/android/internal/core/logmonitor/processing/a$b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/contentsquare/android/internal/core/logmonitor/processing/a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x11

    .line 15
    .line 16
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v0, v1, v2

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object v2, v1, v0

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    aput-object v2, v1, v0

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    aput-object v2, v1, v0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    aput-object v2, v1, v0

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    aput-object v2, v1, v0

    .line 36
    .line 37
    const/4 v0, 0x6

    .line 38
    aput-object v2, v1, v0

    .line 39
    .line 40
    const/4 v0, 0x7

    .line 41
    aput-object v2, v1, v0

    .line 42
    .line 43
    const/16 v0, 0x8

    .line 44
    .line 45
    aput-object v2, v1, v0

    .line 46
    .line 47
    const/16 v0, 0x9

    .line 48
    .line 49
    aput-object v2, v1, v0

    .line 50
    .line 51
    const/16 v0, 0xa

    .line 52
    .line 53
    aput-object v2, v1, v0

    .line 54
    .line 55
    const/16 v0, 0xb

    .line 56
    .line 57
    aput-object v2, v1, v0

    .line 58
    .line 59
    const/16 v0, 0xc

    .line 60
    .line 61
    aput-object v2, v1, v0

    .line 62
    .line 63
    const/16 v0, 0xd

    .line 64
    .line 65
    aput-object v2, v1, v0

    .line 66
    .line 67
    const/16 v0, 0xe

    .line 68
    .line 69
    aput-object v2, v1, v0

    .line 70
    .line 71
    const/16 v0, 0xf

    .line 72
    .line 73
    aput-object v2, v1, v0

    .line 74
    .line 75
    const/16 v0, 0x10

    .line 76
    .line 77
    aput-object v2, v1, v0

    .line 78
    .line 79
    sput-object v1, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->r:[Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v4, 0x0

    const/16 v5, 0x1f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;-><init>(Lcom/contentsquare/android/internal/core/logmonitor/processing/a;Ljava/lang/String;Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf;I)V

    return-void
.end method

.method public constructor <init>(ILcom/contentsquare/android/internal/core/logmonitor/processing/a;Ljava/lang/String;Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;Lcom/contentsquare/android/internal/core/logmonitor/processing/LogError;Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p7    # Ljava/lang/Integer;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "pid"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "application"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "version"
        .end annotation
    .end param
    .param p10    # Ljava/lang/Long;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "date"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "device_model"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "os_type"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "os_version"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "os_api"
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "bundle_id"
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "build_version"
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "app_version"
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "app_build_version"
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

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->a:Lcom/contentsquare/android/internal/core/logmonitor/processing/a;

    goto :goto_1

    :cond_1
    iput-object p2, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->a:Lcom/contentsquare/android/internal/core/logmonitor/processing/a;

    :goto_1
    and-int/lit8 p2, p1, 0x2

    const-string v0, ""

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->b:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p3, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->b:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->c:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;

    goto :goto_3

    :cond_3
    iput-object p4, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->c:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;

    :goto_3
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->d:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogError;

    goto :goto_4

    :cond_4
    iput-object p5, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->d:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogError;

    :goto_4
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->e:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf;

    goto :goto_5

    :cond_5
    iput-object p6, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->e:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf;

    :goto_5
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->f:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    iput-object p7, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->f:Ljava/lang/Integer;

    :goto_6
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_7

    iput-object v0, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->g:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p8, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->g:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_8

    iput-object v0, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->h:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p9, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->h:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->i:Ljava/lang/Long;

    goto :goto_9

    :cond_9
    iput-object p10, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->i:Ljava/lang/Long;

    :goto_9
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_a

    iput-object v0, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->j:Ljava/lang/String;

    goto :goto_a

    :cond_a
    iput-object p11, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->j:Ljava/lang/String;

    :goto_a
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_b

    const-string p2, "android"

    iput-object p2, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->k:Ljava/lang/String;

    goto :goto_b

    :cond_b
    iput-object p12, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->k:Ljava/lang/String;

    :goto_b
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_c

    iput-object v0, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->l:Ljava/lang/String;

    goto :goto_c

    :cond_c
    iput-object p13, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->l:Ljava/lang/String;

    :goto_c
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_d

    iput-object v0, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->m:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->m:Ljava/lang/String;

    :goto_d
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_e

    iput-object v0, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->n:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->n:Ljava/lang/String;

    :goto_e
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_f

    iput-object v0, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->o:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->o:Ljava/lang/String;

    :goto_f
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v0, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->p:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->p:Ljava/lang/String;

    :goto_10
    const/high16 p2, 0x10000

    and-int/2addr p1, p2

    if-nez p1, :cond_11

    iput-object v0, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->q:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->q:Ljava/lang/String;

    .line 3
    :goto_11
    sget-object p1, Lcom/contentsquare/android/core/CoreModule;->Companion:Lcom/contentsquare/android/core/CoreModule$Companion;

    invoke-virtual {p1}, Lcom/contentsquare/android/core/CoreModule$Companion;->getInstance()Lcom/contentsquare/android/core/CoreModule;

    move-result-object p2

    if-eqz p2, :cond_12

    invoke-virtual {p2}, Lcom/contentsquare/android/core/CoreModule;->getConfiguration()Lcom/contentsquare/android/core/features/config/Configuration;

    move-result-object p2

    if-eqz p2, :cond_12

    invoke-virtual {p2}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectId()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_12
    iput-object v1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->f:Ljava/lang/Integer;

    .line 4
    invoke-virtual {p1}, Lcom/contentsquare/android/core/CoreModule$Companion;->getInstance()Lcom/contentsquare/android/core/CoreModule;

    move-result-object p1

    if-eqz p1, :cond_13

    .line 5
    invoke-virtual {p1}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/contentsquare/android/core/system/DeviceInfo;->getBuildInformation()Lcom/contentsquare/android/core/utils/BuildInformation;

    move-result-object p2

    invoke-virtual {p2}, Lcom/contentsquare/android/core/utils/BuildInformation;->getApplicationName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->g:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/contentsquare/android/core/system/DeviceInfo;->getBuildInformation()Lcom/contentsquare/android/core/utils/BuildInformation;

    move-result-object p2

    invoke-virtual {p2}, Lcom/contentsquare/android/core/utils/BuildInformation;->getApplicationVersion()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->p:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/contentsquare/android/core/system/DeviceInfo;->getBuildInformation()Lcom/contentsquare/android/core/utils/BuildInformation;

    move-result-object p2

    invoke-virtual {p2}, Lcom/contentsquare/android/core/utils/BuildInformation;->getApplicationVersionCode()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->q:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/contentsquare/android/core/system/DeviceInfo;->getBuildInformation()Lcom/contentsquare/android/core/utils/BuildInformation;

    move-result-object p2

    invoke-virtual {p2}, Lcom/contentsquare/android/core/utils/BuildInformation;->getApplicationId()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->n:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/contentsquare/android/core/system/DeviceInfo;->getBuildInformation()Lcom/contentsquare/android/core/utils/BuildInformation;

    move-result-object p2

    invoke-virtual {p2}, Lcom/contentsquare/android/core/utils/BuildInformation;->getSdkVersion()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->h:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/contentsquare/android/core/system/DeviceInfo;->getBuildInformation()Lcom/contentsquare/android/core/utils/BuildInformation;

    move-result-object p2

    invoke-virtual {p2}, Lcom/contentsquare/android/core/utils/BuildInformation;->getSdkBuild()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->o:Ljava/lang/String;

    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/contentsquare/android/core/system/DeviceInfo;->getDeviceManufacturer()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x20

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/contentsquare/android/core/system/DeviceInfo;->getDeviceModel()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->j:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/contentsquare/android/core/system/DeviceInfo;->getDeviceOs()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->l:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/contentsquare/android/core/system/DeviceInfo;->getDeviceOsApi()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->m:Ljava/lang/String;

    .line 14
    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->i:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lcom/contentsquare/android/internal/core/logmonitor/processing/a;Ljava/lang/String;Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;Lcom/contentsquare/android/internal/core/logmonitor/processing/LogError;Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/internal/core/logmonitor/processing/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/android/internal/core/logmonitor/processing/LogError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "stacktrace"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->a:Lcom/contentsquare/android/internal/core/logmonitor/processing/a;

    .line 17
    iput-object p2, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->b:Ljava/lang/String;

    .line 18
    iput-object p3, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->c:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;

    .line 19
    iput-object p4, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->d:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogError;

    .line 20
    iput-object p5, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->e:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf;

    .line 21
    const-string p1, ""

    iput-object p1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->g:Ljava/lang/String;

    .line 22
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->h:Ljava/lang/String;

    .line 23
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->j:Ljava/lang/String;

    .line 24
    const-string p2, "android"

    iput-object p2, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->k:Ljava/lang/String;

    .line 25
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->l:Ljava/lang/String;

    .line 26
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->m:Ljava/lang/String;

    .line 27
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->n:Ljava/lang/String;

    .line 28
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->o:Ljava/lang/String;

    .line 29
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->p:Ljava/lang/String;

    .line 30
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->q:Ljava/lang/String;

    .line 31
    sget-object p1, Lcom/contentsquare/android/core/CoreModule;->Companion:Lcom/contentsquare/android/core/CoreModule$Companion;

    invoke-virtual {p1}, Lcom/contentsquare/android/core/CoreModule$Companion;->getInstance()Lcom/contentsquare/android/core/CoreModule;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/contentsquare/android/core/CoreModule;->getConfiguration()Lcom/contentsquare/android/core/features/config/Configuration;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectId()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    iput-object p2, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->f:Ljava/lang/Integer;

    .line 32
    invoke-virtual {p1}, Lcom/contentsquare/android/core/CoreModule$Companion;->getInstance()Lcom/contentsquare/android/core/CoreModule;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 33
    invoke-virtual {p1}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/contentsquare/android/core/system/DeviceInfo;->getBuildInformation()Lcom/contentsquare/android/core/utils/BuildInformation;

    move-result-object p2

    invoke-virtual {p2}, Lcom/contentsquare/android/core/utils/BuildInformation;->getApplicationName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->g:Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/contentsquare/android/core/system/DeviceInfo;->getBuildInformation()Lcom/contentsquare/android/core/utils/BuildInformation;

    move-result-object p2

    invoke-virtual {p2}, Lcom/contentsquare/android/core/utils/BuildInformation;->getApplicationVersion()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->p:Ljava/lang/String;

    .line 35
    invoke-virtual {p1}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/contentsquare/android/core/system/DeviceInfo;->getBuildInformation()Lcom/contentsquare/android/core/utils/BuildInformation;

    move-result-object p2

    invoke-virtual {p2}, Lcom/contentsquare/android/core/utils/BuildInformation;->getApplicationVersionCode()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->q:Ljava/lang/String;

    .line 36
    invoke-virtual {p1}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/contentsquare/android/core/system/DeviceInfo;->getBuildInformation()Lcom/contentsquare/android/core/utils/BuildInformation;

    move-result-object p2

    invoke-virtual {p2}, Lcom/contentsquare/android/core/utils/BuildInformation;->getApplicationId()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->n:Ljava/lang/String;

    .line 37
    invoke-virtual {p1}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/contentsquare/android/core/system/DeviceInfo;->getBuildInformation()Lcom/contentsquare/android/core/utils/BuildInformation;

    move-result-object p2

    invoke-virtual {p2}, Lcom/contentsquare/android/core/utils/BuildInformation;->getSdkVersion()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->h:Ljava/lang/String;

    .line 38
    invoke-virtual {p1}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/contentsquare/android/core/system/DeviceInfo;->getBuildInformation()Lcom/contentsquare/android/core/utils/BuildInformation;

    move-result-object p2

    invoke-virtual {p2}, Lcom/contentsquare/android/core/utils/BuildInformation;->getSdkBuild()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->o:Ljava/lang/String;

    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/contentsquare/android/core/system/DeviceInfo;->getDeviceManufacturer()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x20

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/contentsquare/android/core/system/DeviceInfo;->getDeviceModel()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->j:Ljava/lang/String;

    .line 40
    invoke-virtual {p1}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/contentsquare/android/core/system/DeviceInfo;->getDeviceOs()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->l:Ljava/lang/String;

    .line 41
    invoke-virtual {p1}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/contentsquare/android/core/system/DeviceInfo;->getDeviceOsApi()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->m:Ljava/lang/String;

    .line 42
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->i:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/contentsquare/android/internal/core/logmonitor/processing/a;Ljava/lang/String;Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf;I)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v3, v1

    goto :goto_1

    :cond_1
    move-object v3, p1

    :goto_1
    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_2

    .line 43
    const-string p2, ""

    :cond_2
    move-object v4, p2

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_3

    move-object v5, v1

    goto :goto_2

    :cond_3
    move-object v5, p3

    :goto_2
    and-int/lit8 p1, p5, 0x10

    if-eqz p1, :cond_4

    move-object v7, v1

    goto :goto_3

    :cond_4
    move-object v7, p4

    :goto_3
    const/4 v6, 0x0

    move-object v2, p0

    .line 44
    invoke-direct/range {v2 .. v7}, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;-><init>(Lcom/contentsquare/android/internal/core/logmonitor/processing/a;Ljava/lang/String;Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;Lcom/contentsquare/android/internal/core/logmonitor/processing/LogError;Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf;)V

    return-void
.end method
