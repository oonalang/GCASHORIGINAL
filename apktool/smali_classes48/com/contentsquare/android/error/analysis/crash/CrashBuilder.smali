.class public final Lcom/contentsquare/android/error/analysis/crash/CrashBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J&\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/contentsquare/android/error/analysis/crash/CrashBuilder;",
        "",
        "()V",
        "buildCrash",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash;",
        "libraryInterface",
        "Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;",
        "threadReport",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$ThreadReport;",
        "errorSource",
        "",
        "timestamp",
        "",
        "error-analysis_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/contentsquare/android/error/analysis/crash/CrashBuilder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/android/error/analysis/crash/CrashBuilder;

    invoke-direct {v0}, Lcom/contentsquare/android/error/analysis/crash/CrashBuilder;-><init>()V

    sput-object v0, Lcom/contentsquare/android/error/analysis/crash/CrashBuilder;->INSTANCE:Lcom/contentsquare/android/error/analysis/crash/CrashBuilder;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final buildCrash(Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$ThreadReport;Ljava/lang/String;J)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "libraryInterface"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "threadReport"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "errorSource"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash;->newBuilder()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    const-wide v3, 0x7fffffffffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v1, v3

    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash$Builder;->setCrashId(J)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p1}, Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->getCurrentDxaScreenTimestamp(Lcom/contentsquare/core/statemanager/SdkStateManager;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    sub-long/2addr p4, v1

    .line 47
    invoke-virtual {v0, p4, p5}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash$Builder;->setRelativeTime(J)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    invoke-virtual {p4, p2}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash$Builder;->setThreadReport(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$ThreadReport;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    sget-object p4, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$OS;->OS_ANDROID:Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$OS;

    .line 56
    .line 57
    invoke-virtual {p2, p4}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash$Builder;->setOs(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$OS;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Context;->newBuilder()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Context$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    invoke-interface {p1}, Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;->getConfiguration()Lcom/contentsquare/android/core/features/config/Configuration;

    .line 66
    .line 67
    .line 68
    move-result-object p5

    .line 69
    const/4 v0, 0x0

    .line 70
    if-eqz p5, :cond_1

    .line 71
    .line 72
    invoke-virtual {p5}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectId()I

    .line 73
    .line 74
    .line 75
    move-result p5

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move p5, v0

    .line 78
    :goto_1
    invoke-virtual {p4, p5}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Context$Builder;->setProjectId(I)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Context$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    invoke-interface {p1}, Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;->getSessionId()Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p5

    .line 86
    if-eqz p5, :cond_2

    .line 87
    .line 88
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    :cond_2
    invoke-virtual {p4, v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Context$Builder;->setSessionNumber(I)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Context$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    invoke-interface {p1}, Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 97
    .line 98
    .line 99
    move-result-object p5

    .line 100
    invoke-virtual {p5}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getDxaScreenNumber()I

    .line 101
    .line 102
    .line 103
    move-result p5

    .line 104
    invoke-virtual {p4, p5}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Context$Builder;->setViewNumber(I)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Context$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object p4

    .line 108
    invoke-virtual {p4, p3}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Context$Builder;->setErrorSource(Ljava/lang/String;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Context$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-interface {p1}, Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;->getUserId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-nez p1, :cond_3

    .line 117
    .line 118
    const-string p1, ""

    .line 119
    .line 120
    :cond_3
    invoke-virtual {p3, p1}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Context$Builder;->setUserId(Ljava/lang/String;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Context$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Context;

    .line 129
    .line 130
    invoke-virtual {p2, p1}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash$Builder;->setContext(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Context;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string p2, "newBuilder()\n           \u2026   )\n            .build()"

    .line 139
    .line 140
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    check-cast p1, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash;

    .line 144
    .line 145
    return-object p1
.end method
