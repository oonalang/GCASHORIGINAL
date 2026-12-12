.class public final Lcom/contentsquare/android/api/bridge/flutter/FlutterCrashBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0010R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/contentsquare/android/api/bridge/flutter/FlutterCrashBuilder;",
        "",
        "Lcom/contentsquare/android/internal/features/initialize/d;",
        "csApplicationModule",
        "Lcom/contentsquare/core/statemanager/SdkStateManager;",
        "stateManager",
        "<init>",
        "(Lcom/contentsquare/android/internal/features/initialize/d;Lcom/contentsquare/core/statemanager/SdkStateManager;)V",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Context;",
        "getContext",
        "()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Context;",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport;",
        "report",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash;",
        "build",
        "(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash;",
        "Lcom/contentsquare/android/internal/features/initialize/d;",
        "Lcom/contentsquare/core/statemanager/SdkStateManager;",
        "library_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFlutterCrashBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FlutterCrashBuilder.kt\ncom/contentsquare/android/api/bridge/flutter/FlutterCrashBuilder\n+ 2 CrashKt.kt\ncom/contentsquare/proto/mobilestacktrace/v1/CrashKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 ThreadReportKt.kt\ncom/contentsquare/proto/mobilestacktrace/v1/ThreadReportKtKt\n+ 5 ContextKt.kt\ncom/contentsquare/proto/mobilestacktrace/v1/ContextKtKt\n*L\n1#1,41:1\n11#2:42\n1#3:43\n1#3:45\n1#3:47\n11#4:44\n11#5:46\n*S KotlinDebug\n*F\n+ 1 FlutterCrashBuilder.kt\ncom/contentsquare/android/api/bridge/flutter/FlutterCrashBuilder\n*L\n19#1:42\n19#1:43\n24#1:45\n33#1:47\n24#1:44\n33#1:46\n*E\n"
    }
.end annotation


# instance fields
.field private final csApplicationModule:Lcom/contentsquare/android/internal/features/initialize/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/initialize/d;Lcom/contentsquare/core/statemanager/SdkStateManager;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/internal/features/initialize/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "csApplicationModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "stateManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/contentsquare/android/api/bridge/flutter/FlutterCrashBuilder;->csApplicationModule:Lcom/contentsquare/android/internal/features/initialize/d;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/contentsquare/android/api/bridge/flutter/FlutterCrashBuilder;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 17
    .line 18
    return-void
.end method

.method private final getContext()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Context;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/core/CoreModule;->Companion:Lcom/contentsquare/android/core/CoreModule$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/contentsquare/android/api/bridge/flutter/FlutterCrashBuilder;->csApplicationModule:Lcom/contentsquare/android/internal/features/initialize/d;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/contentsquare/android/internal/features/initialize/d;->a:Landroid/app/Application;

    .line 6
    .line 7
    const-string v2, "csApplicationModule.application"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/CoreModule$Companion;->safeInstance(Landroid/content/Context;)Lcom/contentsquare/android/core/CoreModule;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/contentsquare/android/core/CoreModule;->getConfiguration()Lcom/contentsquare/android/core/features/config/Configuration;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/contentsquare/proto/mobilestacktrace/v1/ContextKt$Dsl;->Companion:Lcom/contentsquare/proto/mobilestacktrace/v1/ContextKt$Dsl$Companion;

    .line 21
    .line 22
    invoke-static {}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Context;->newBuilder()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Context$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "newBuilder()"

    .line 27
    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/mobilestacktrace/v1/ContextKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Context$Builder;)Lcom/contentsquare/proto/mobilestacktrace/v1/ContextKt$Dsl;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectId()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {v1, v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/ContextKt$Dsl;->setProjectId(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/contentsquare/android/api/bridge/flutter/FlutterCrashBuilder;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getDxaSessionId()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {v1, v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/ContextKt$Dsl;->setSessionNumber(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/contentsquare/android/api/bridge/flutter/FlutterCrashBuilder;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getDxaSessionId()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {v1, v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/ContextKt$Dsl;->setViewNumber(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/contentsquare/android/api/bridge/flutter/FlutterCrashBuilder;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getUserId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    const-string v0, ""

    .line 69
    .line 70
    :cond_1
    invoke-virtual {v1, v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/ContextKt$Dsl;->setUserId(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "flutter"

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/ContextKt$Dsl;->setErrorSource(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/contentsquare/proto/mobilestacktrace/v1/ContextKt$Dsl;->_build()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method


# virtual methods
.method public final build(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash;
    .locals 7
    .param p1    # Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport;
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

    .line 1
    :goto_0
    const-string v0, "report"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/contentsquare/proto/mobilestacktrace/v1/CrashKt$Dsl;->Companion:Lcom/contentsquare/proto/mobilestacktrace/v1/CrashKt$Dsl$Companion;

    .line 7
    .line 8
    invoke-static {}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash;->newBuilder()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "newBuilder()"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/mobilestacktrace/v1/CrashKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash$Builder;)Lcom/contentsquare/proto/mobilestacktrace/v1/CrashKt$Dsl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0}, Lcom/contentsquare/android/api/bridge/flutter/FlutterCrashBuilder;->getContext()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/mobilestacktrace/v1/CrashKt$Dsl;->setContext(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Context;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$OS;->OS_ANDROID:Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$OS;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/mobilestacktrace/v1/CrashKt$Dsl;->setOs(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$OS;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    const-wide v5, 0x7fffffffffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v3, v5

    .line 47
    invoke-virtual {v0, v3, v4}, Lcom/contentsquare/proto/mobilestacktrace/v1/CrashKt$Dsl;->setCrashId(J)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport;->getTimestamp()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    iget-object v1, p0, Lcom/contentsquare/android/api/bridge/flutter/FlutterCrashBuilder;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->getCurrentDxaScreenTimestamp(Lcom/contentsquare/core/statemanager/SdkStateManager;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    sub-long/2addr v3, v5

    .line 61
    invoke-virtual {v0, v3, v4}, Lcom/contentsquare/proto/mobilestacktrace/v1/CrashKt$Dsl;->setRelativeTime(J)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lcom/contentsquare/proto/mobilestacktrace/v1/ThreadReportKt$Dsl;->Companion:Lcom/contentsquare/proto/mobilestacktrace/v1/ThreadReportKt$Dsl$Companion;

    .line 65
    .line 66
    invoke-static {}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$ThreadReport;->newBuilder()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$ThreadReport$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Lcom/contentsquare/proto/mobilestacktrace/v1/ThreadReportKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$ThreadReport$Builder;)Lcom/contentsquare/proto/mobilestacktrace/v1/ThreadReportKt$Dsl;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, p1}, Lcom/contentsquare/proto/mobilestacktrace/v1/ThreadReportKt$Dsl;->setFlutter(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/contentsquare/proto/mobilestacktrace/v1/ThreadReportKt$Dsl;->_build()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$ThreadReport;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/mobilestacktrace/v1/CrashKt$Dsl;->setThreadReport(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$ThreadReport;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/CrashKt$Dsl;->_build()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1
.end method
