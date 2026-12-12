.class public final Lcom/contentsquare/android/api/bridge/flutter/FlutterCrashProcessor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0012\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J\u0014\u0010\u0011\u001a\u00020\u00122\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0014J\u0018\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0005\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/contentsquare/android/api/bridge/flutter/FlutterCrashProcessor;",
        "",
        "crashBuilder",
        "Lcom/contentsquare/android/api/bridge/flutter/FlutterCrashBuilder;",
        "(Lcom/contentsquare/android/api/bridge/flutter/FlutterCrashBuilder;)V",
        "crashUtils",
        "Lcom/contentsquare/android/error/analysis/internal/crash/CrashUtils;",
        "getCrashUtils",
        "()Lcom/contentsquare/android/error/analysis/internal/crash/CrashUtils;",
        "setCrashUtils",
        "(Lcom/contentsquare/android/error/analysis/internal/crash/CrashUtils;)V",
        "logger",
        "Lcom/contentsquare/android/core/features/logging/Logger;",
        "parseReport",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport;",
        "data",
        "",
        "process",
        "",
        "reports",
        "",
        "processCrash",
        "crash",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash;",
        "timestamp",
        "",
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
        "SMAP\nFlutterCrashProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FlutterCrashProcessor.kt\ncom/contentsquare/android/api/bridge/flutter/FlutterCrashProcessor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,49:1\n1855#2,2:50\n*S KotlinDebug\n*F\n+ 1 FlutterCrashProcessor.kt\ncom/contentsquare/android/api/bridge/flutter/FlutterCrashProcessor\n*L\n20#1:50,2\n*E\n"
    }
.end annotation


# instance fields
.field private final crashBuilder:Lcom/contentsquare/android/api/bridge/flutter/FlutterCrashBuilder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private crashUtils:Lcom/contentsquare/android/error/analysis/internal/crash/CrashUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/VisibleForTesting;
    .end annotation
.end field

.field private final logger:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/api/bridge/flutter/FlutterCrashBuilder;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/api/bridge/flutter/FlutterCrashBuilder;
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
    const-string v0, "crashBuilder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/contentsquare/android/api/bridge/flutter/FlutterCrashProcessor;->crashBuilder:Lcom/contentsquare/android/api/bridge/flutter/FlutterCrashBuilder;

    .line 10
    .line 11
    sget-object p1, Lcom/contentsquare/android/error/analysis/internal/crash/CrashUtils;->INSTANCE:Lcom/contentsquare/android/error/analysis/internal/crash/CrashUtils;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/contentsquare/android/api/bridge/flutter/FlutterCrashProcessor;->crashUtils:Lcom/contentsquare/android/error/analysis/internal/crash/CrashUtils;

    .line 14
    .line 15
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 16
    .line 17
    const-string v0, "FlutterCrashProcessor"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/contentsquare/android/api/bridge/flutter/FlutterCrashProcessor;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 23
    .line 24
    return-void
.end method

.method private final parseReport([B)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-static {p1}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport;->parseFrom([B)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p1

    .line 6
    :catch_0
    move-exception p1

    .line 7
    iget-object v0, p0, Lcom/contentsquare/android/api/bridge/flutter/FlutterCrashProcessor;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 8
    .line 9
    const-string v1, "Failed to build crash report"

    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method private final processCrash(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash;J)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->f:Lcom/contentsquare/android/internal/features/sessionreplay/b$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->g:Lcom/contentsquare/android/internal/features/sessionreplay/b;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/a;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash;->getCrashId()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    invoke-virtual {p1}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash;->getRelativeTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v6

    .line 20
    invoke-virtual {p1}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash;->getContext()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Context;->getErrorSource()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    const-string v2, "crash.context.errorSource"

    .line 29
    .line 30
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-wide v2, p2

    .line 34
    invoke-direct/range {v1 .. v8}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/a;-><init>(JJJLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/internal/features/sessionreplay/b;->a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/a;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p2, p0, Lcom/contentsquare/android/api/bridge/flutter/FlutterCrashProcessor;->crashUtils:Lcom/contentsquare/android/error/analysis/internal/crash/CrashUtils;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lcom/contentsquare/android/error/analysis/internal/crash/CrashUtils;->saveCrashToDisk(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final getCrashUtils()Lcom/contentsquare/android/error/analysis/internal/crash/CrashUtils;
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
    iget-object v0, p0, Lcom/contentsquare/android/api/bridge/flutter/FlutterCrashProcessor;->crashUtils:Lcom/contentsquare/android/error/analysis/internal/crash/CrashUtils;

    .line 2
    .line 3
    return-object v0
.end method

.method public final process(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "reports"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, [B

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/contentsquare/android/api/bridge/flutter/FlutterCrashProcessor;->parseReport([B)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/contentsquare/android/api/bridge/flutter/FlutterCrashProcessor;->crashBuilder:Lcom/contentsquare/android/api/bridge/flutter/FlutterCrashBuilder;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/api/bridge/flutter/FlutterCrashBuilder;->build(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport;->getTimestamp()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-direct {p0, v1, v2, v3}, Lcom/contentsquare/android/api/bridge/flutter/FlutterCrashProcessor;->processCrash(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash;J)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    return-void
.end method

.method public final setCrashUtils(Lcom/contentsquare/android/error/analysis/internal/crash/CrashUtils;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/error/analysis/internal/crash/CrashUtils;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/contentsquare/android/api/bridge/flutter/FlutterCrashProcessor;->crashUtils:Lcom/contentsquare/android/error/analysis/internal/crash/CrashUtils;

    .line 7
    .line 8
    return-void
.end method
