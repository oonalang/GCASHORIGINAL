.class public final Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/LateCrashReporter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0000\u0018\u0000 F2\u00020\u0001:\u0001FB/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJi\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00122\u000e\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u00192\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001d\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\u0006\u0010\"\u001a\u00020!H\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010&\u001a\u00020\u001c2\u0006\u0010%\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u001d\u0010)\u001a\u00020\u000e*\u00020(2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0012H\u0002\u00a2\u0006\u0004\u0008)\u0010*J-\u00100\u001a\u00020/2\u000e\u0010,\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030+2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00060-H\u0016\u00a2\u0006\u0004\u00080\u00101J-\u00103\u001a\u00020/2\u0006\u0010\"\u001a\u00020!2\u0006\u00102\u001a\u00020\u00052\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00060-H\u0017\u00a2\u0006\u0004\u00083\u00104R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R \u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010=\u001a\u00020;*\u00020\u001c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00089\u0010<R\u0018\u0010A\u001a\u00020>*\u00020\u001c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008?\u0010@R \u0010C\u001a\u0004\u0018\u00010\u001a*\u0008\u0012\u0004\u0012\u00020\u001a0\u00198BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u0010BR\u001a\u0010E\u001a\u0004\u0018\u00010\u0012*\u00020\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00087\u0010D\u00a8\u0006G"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;",
        "Lcom/datadog/android/rum/internal/LateCrashReporter;",
        "Lcom/datadog/android/core/InternalSdkCore;",
        "sdkCore",
        "Lcom/datadog/android/core/internal/persistence/Deserializer;",
        "Lcom/google/gson/JsonObject;",
        "",
        "rumEventDeserializer",
        "Lcom/datadog/android/rum/internal/anr/AndroidTraceParser;",
        "androidTraceParser",
        "<init>",
        "(Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/core/internal/persistence/Deserializer;Lcom/datadog/android/rum/internal/anr/AndroidTraceParser;)V",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "datadogContext",
        "Lcom/datadog/android/rum/model/ErrorEvent$SourceType;",
        "sourceType",
        "Lcom/datadog/android/rum/model/ErrorEvent$Category;",
        "category",
        "",
        "errorLogMessage",
        "",
        "timestamp",
        "timeSinceAppStartMs",
        "stacktrace",
        "errorType",
        "",
        "Lcom/datadog/android/core/feature/event/ThreadDump;",
        "threadDumps",
        "Lcom/datadog/android/rum/model/ViewEvent;",
        "viewEvent",
        "Lcom/datadog/android/rum/model/ErrorEvent;",
        "f",
        "(Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/rum/model/ErrorEvent$SourceType;Lcom/datadog/android/rum/model/ErrorEvent$Category;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/datadog/android/rum/model/ViewEvent;)Lcom/datadog/android/rum/model/ErrorEvent;",
        "Landroid/app/ApplicationExitInfo;",
        "anrExitInfo",
        "e",
        "(Landroid/app/ApplicationExitInfo;)Ljava/util/List;",
        "lastViewEvent",
        "h",
        "(Lcom/datadog/android/rum/model/ViewEvent;)Lcom/datadog/android/rum/model/ViewEvent;",
        "Lcom/datadog/android/rum/model/ErrorEvent$SourceType$Companion;",
        "g",
        "(Lcom/datadog/android/rum/model/ErrorEvent$SourceType$Companion;Ljava/lang/String;)Lcom/datadog/android/rum/model/ErrorEvent$SourceType;",
        "",
        "event",
        "Lcom/datadog/android/api/storage/DataWriter;",
        "rumWriter",
        "",
        "handleNdkCrashEvent",
        "(Ljava/util/Map;Lcom/datadog/android/api/storage/DataWriter;)V",
        "lastRumViewEventJson",
        "handleAnrCrash",
        "(Landroid/app/ApplicationExitInfo;Lcom/google/gson/JsonObject;Lcom/datadog/android/api/storage/DataWriter;)V",
        "a",
        "Lcom/datadog/android/core/InternalSdkCore;",
        "b",
        "Lcom/datadog/android/core/internal/persistence/Deserializer;",
        "c",
        "Lcom/datadog/android/rum/internal/anr/AndroidTraceParser;",
        "",
        "(Lcom/datadog/android/rum/model/ViewEvent;)F",
        "sampleRate",
        "",
        "d",
        "(Lcom/datadog/android/rum/model/ViewEvent;)Z",
        "isWithinSessionAvailability",
        "(Ljava/util/List;)Lcom/datadog/android/core/feature/event/ThreadDump;",
        "mainThread",
        "(Lcom/datadog/android/api/context/DatadogContext;)Ljava/lang/String;",
        "rumSessionId",
        "Companion",
        "dd-sdk-android-rum_release"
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
        "SMAP\nDatadogLateCrashReporter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DatadogLateCrashReporter.kt\ncom/datadog/android/rum/internal/DatadogLateCrashReporter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,393:1\n1557#2:394\n1628#2,3:395\n1557#2:398\n1628#2,3:399\n295#2,2:402\n*S KotlinDebug\n*F\n+ 1 DatadogLateCrashReporter.kt\ncom/datadog/android/rum/internal/DatadogLateCrashReporter\n*L\n189#1:394\n189#1:395,3\n274#1:398\n274#1:399,3\n351#1:402,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INFO_RUM_FEATURE_NOT_REGISTERED:Ljava/lang/String; = "RUM feature is not registered, won\'t report NDK crash info as RUM error."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MISSING_ANR_TRACE:Ljava/lang/String; = "Last known exit reason has no trace information attached, cannot report fatal ANR."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NDK_CRASH_EVENT_MISSING_MANDATORY_FIELDS:Ljava/lang/String; = "RUM feature received a NDK crash event where one or more mandatory (timestamp, signalName, stacktrace, message, lastViewEvent) fields are either missing or have wrong type."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OPEN_ANR_TRACE_ERROR:Ljava/lang/String; = "Cannot open trace for the last known exit reason."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:J


# instance fields
.field private final a:Lcom/datadog/android/core/InternalSdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/datadog/android/core/internal/persistence/Deserializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/core/internal/persistence/Deserializer<",
            "Lcom/google/gson/JsonObject;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/datadog/android/rum/internal/anr/AndroidTraceParser;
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
    new-instance v0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->Companion:Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$Companion;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/16 v1, 0x4

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->d:J

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/core/internal/persistence/Deserializer;Lcom/datadog/android/rum/internal/anr/AndroidTraceParser;)V
    .locals 1
    .param p1    # Lcom/datadog/android/core/InternalSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/internal/persistence/Deserializer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/rum/internal/anr/AndroidTraceParser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/core/InternalSdkCore;",
            "Lcom/datadog/android/core/internal/persistence/Deserializer<",
            "Lcom/google/gson/JsonObject;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/datadog/android/rum/internal/anr/AndroidTraceParser;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "sdkCore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "rumEventDeserializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidTraceParser"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->a:Lcom/datadog/android/core/InternalSdkCore;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->b:Lcom/datadog/android/core/internal/persistence/Deserializer;

    .line 4
    iput-object p3, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->c:Lcom/datadog/android/rum/internal/anr/AndroidTraceParser;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/core/internal/persistence/Deserializer;Lcom/datadog/android/rum/internal/anr/AndroidTraceParser;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 5
    new-instance p2, Lcom/datadog/android/rum/internal/domain/event/RumEventDeserializer;

    .line 6
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object p5

    .line 7
    invoke-direct {p2, p5}, Lcom/datadog/android/rum/internal/domain/event/RumEventDeserializer;-><init>(Lcom/datadog/android/api/InternalLogger;)V

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 8
    new-instance p3, Lcom/datadog/android/rum/internal/anr/AndroidTraceParser;

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object p4

    invoke-direct {p3, p4}, Lcom/datadog/android/rum/internal/anr/AndroidTraceParser;-><init>(Lcom/datadog/android/api/InternalLogger;)V

    .line 9
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;-><init>(Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/core/internal/persistence/Deserializer;Lcom/datadog/android/rum/internal/anr/AndroidTraceParser;)V

    return-void
.end method

.method private final a(Ljava/util/List;)Lcom/datadog/android/core/feature/event/ThreadDump;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/datadog/android/core/feature/event/ThreadDump;",
            ">;)",
            "Lcom/datadog/android/core/feature/event/ThreadDump;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lcom/datadog/android/core/feature/event/ThreadDump;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/datadog/android/core/feature/event/ThreadDump;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "main"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    :goto_1
    check-cast v0, Lcom/datadog/android/core/feature/event/ThreadDump;

    .line 34
    .line 35
    return-object v0
.end method

.method public static final synthetic access$getMainThread(Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;Ljava/util/List;)Lcom/datadog/android/core/feature/event/ThreadDump;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->a(Ljava/util/List;)Lcom/datadog/android/core/feature/event/ThreadDump;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getRumSessionId(Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;Lcom/datadog/android/api/context/DatadogContext;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->b(Lcom/datadog/android/api/context/DatadogContext;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getSdkCore$p(Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;)Lcom/datadog/android/core/InternalSdkCore;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->a:Lcom/datadog/android/core/InternalSdkCore;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getVIEW_EVENT_AVAILABILITY_TIME_THRESHOLD$cp()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-wide v0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$isWithinSessionAvailability(Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;Lcom/datadog/android/rum/model/ViewEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->d(Lcom/datadog/android/rum/model/ViewEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$readThreadsDump(Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;Landroid/app/ApplicationExitInfo;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->e(Landroid/app/ApplicationExitInfo;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$resolveErrorEventFromViewEvent(Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/rum/model/ErrorEvent$SourceType;Lcom/datadog/android/rum/model/ErrorEvent$Category;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/datadog/android/rum/model/ViewEvent;)Lcom/datadog/android/rum/model/ErrorEvent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p11}, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->f(Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/rum/model/ErrorEvent$SourceType;Lcom/datadog/android/rum/model/ErrorEvent$Category;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/datadog/android/rum/model/ViewEvent;)Lcom/datadog/android/rum/model/ErrorEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$tryFromSource(Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;Lcom/datadog/android/rum/model/ErrorEvent$SourceType$Companion;Ljava/lang/String;)Lcom/datadog/android/rum/model/ErrorEvent$SourceType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->g(Lcom/datadog/android/rum/model/ErrorEvent$SourceType$Companion;Ljava/lang/String;)Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$updateViewEvent(Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;Lcom/datadog/android/rum/model/ViewEvent;)Lcom/datadog/android/rum/model/ViewEvent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->h(Lcom/datadog/android/rum/model/ViewEvent;)Lcom/datadog/android/rum/model/ViewEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Lcom/datadog/android/api/context/DatadogContext;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/datadog/android/api/context/DatadogContext;->getFeaturesContext()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "rum"

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/Map;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_1
    const-string/jumbo v0, "session_id"

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    instance-of v0, p1, Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    check-cast p1, Ljava/lang/String;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method private final c(Lcom/datadog/android/rum/model/ViewEvent;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/datadog/android/rum/model/ViewEvent;->getDd()Lcom/datadog/android/rum/model/ViewEvent$Dd;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/datadog/android/rum/model/ViewEvent$Dd;->getConfiguration()Lcom/datadog/android/rum/model/ViewEvent$Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/datadog/android/rum/model/ViewEvent$Configuration;->getSessionSampleRate()Ljava/lang/Number;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method private final d(Lcom/datadog/android/rum/model/ViewEvent;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->a:Lcom/datadog/android/core/InternalSdkCore;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getTimeProvider()Lcom/datadog/android/internal/time/TimeProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/datadog/android/internal/time/TimeProvider;->getDeviceTimestampMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p1}, Lcom/datadog/android/rum/model/ViewEvent;->getDate()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sub-long/2addr v0, v2

    .line 16
    sget-wide v2, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->d:J

    .line 17
    .line 18
    cmp-long p1, v0, v2

    .line 19
    .line 20
    if-gez p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method private final e(Landroid/app/ApplicationExitInfo;)Ljava/util/List;
    .locals 9
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1e
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/ApplicationExitInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/datadog/android/core/feature/event/ThreadDump;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-static {p1}, Lcom/applovin/impl/sdk/i1;->a(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->a:Lcom/datadog/android/core/InternalSdkCore;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 14
    .line 15
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 16
    .line 17
    sget-object v3, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$readThreadsDump$1;->INSTANCE:Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$readThreadsDump$1;

    .line 18
    .line 19
    const/16 v7, 0x38

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->c:Lcom/datadog/android/rum/internal/anr/AndroidTraceParser;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/datadog/android/rum/internal/anr/AndroidTraceParser;->parse$dd_sdk_android_rum_release(Ljava/io/InputStream;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :catch_0
    move-exception v0

    .line 41
    move-object v4, v0

    .line 42
    iget-object p1, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->a:Lcom/datadog/android/core/InternalSdkCore;

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 49
    .line 50
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 51
    .line 52
    sget-object v3, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$readThreadsDump$traceInputStream$2;->INSTANCE:Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$readThreadsDump$traceInputStream$2;

    .line 53
    .line 54
    const/16 v7, 0x30

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :catch_1
    move-exception v0

    .line 68
    move-object v4, v0

    .line 69
    iget-object p1, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->a:Lcom/datadog/android/core/InternalSdkCore;

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 76
    .line 77
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 78
    .line 79
    sget-object v3, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$readThreadsDump$traceInputStream$1;->INSTANCE:Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$readThreadsDump$traceInputStream$1;

    .line 80
    .line 81
    const/16 v7, 0x30

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1
.end method

.method private final f(Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/rum/model/ErrorEvent$SourceType;Lcom/datadog/android/rum/model/ErrorEvent$Category;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/datadog/android/rum/model/ViewEvent;)Lcom/datadog/android/rum/model/ErrorEvent;
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lcom/datadog/android/rum/model/ErrorEvent$SourceType;",
            "Lcom/datadog/android/rum/model/ErrorEvent$Category;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/datadog/android/core/feature/event/ThreadDump;",
            ">;",
            "Lcom/datadog/android/rum/model/ViewEvent;",
            ")",
            "Lcom/datadog/android/rum/model/ErrorEvent;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p10

    .line 4
    .line 5
    invoke-virtual/range {p11 .. p11}, Lcom/datadog/android/rum/model/ViewEvent;->getConnectivity()Lcom/datadog/android/rum/model/ViewEvent$Connectivity;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v2, :cond_5

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/datadog/android/rum/model/ViewEvent$Connectivity;->getStatus()Lcom/datadog/android/rum/model/ViewEvent$ConnectivityStatus;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-static {v5}, Lcom/datadog/android/rum/model/ErrorEvent$ConnectivityStatus;->valueOf(Ljava/lang/String;)Lcom/datadog/android/rum/model/ErrorEvent$ConnectivityStatus;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v2}, Lcom/datadog/android/rum/model/ViewEvent$Connectivity;->getInterfaces()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    new-instance v6, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_1

    .line 50
    .line 51
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Lcom/datadog/android/rum/model/ViewEvent$Interface;

    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-static {v8}, Lcom/datadog/android/rum/model/ErrorEvent$Interface;->valueOf(Ljava/lang/String;)Lcom/datadog/android/rum/model/ErrorEvent$Interface;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-object v8, v6

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move-object v8, v4

    .line 72
    :goto_2
    new-instance v10, Lcom/datadog/android/rum/model/ErrorEvent$Cellular;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/datadog/android/rum/model/ViewEvent$Connectivity;->getCellular()Lcom/datadog/android/rum/model/ViewEvent$Cellular;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/datadog/android/rum/model/ViewEvent$Cellular;->getTechnology()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move-object v5, v4

    .line 86
    :goto_3
    invoke-virtual {v2}, Lcom/datadog/android/rum/model/ViewEvent$Connectivity;->getCellular()Lcom/datadog/android/rum/model/ViewEvent$Cellular;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/datadog/android/rum/model/ViewEvent$Cellular;->getCarrierName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    move-object v2, v4

    .line 98
    :goto_4
    invoke-direct {v10, v5, v2}, Lcom/datadog/android/rum/model/ErrorEvent$Cellular;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v6, Lcom/datadog/android/rum/model/ErrorEvent$Connectivity;

    .line 102
    .line 103
    const/4 v11, 0x4

    .line 104
    const/4 v12, 0x0

    .line 105
    const/4 v9, 0x0

    .line 106
    invoke-direct/range {v6 .. v12}, Lcom/datadog/android/rum/model/ErrorEvent$Connectivity;-><init>(Lcom/datadog/android/rum/model/ErrorEvent$ConnectivityStatus;Ljava/util/List;Lcom/datadog/android/rum/model/ErrorEvent$EffectiveType;Lcom/datadog/android/rum/model/ErrorEvent$Cellular;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v21, v6

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_5
    move-object/from16 v21, v4

    .line 113
    .line 114
    :goto_5
    invoke-virtual/range {p11 .. p11}, Lcom/datadog/android/rum/model/ViewEvent;->getContext()Lcom/datadog/android/rum/model/ViewEvent$Context;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/datadog/android/rum/model/ViewEvent$Context;->getAdditionalProperties()Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-nez v2, :cond_7

    .line 125
    .line 126
    :cond_6
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 129
    .line 130
    .line 131
    :cond_7
    invoke-virtual/range {p11 .. p11}, Lcom/datadog/android/rum/model/ViewEvent;->getUsr()Lcom/datadog/android/rum/model/ViewEvent$Usr;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    if-eqz v5, :cond_9

    .line 136
    .line 137
    invoke-virtual {v5}, Lcom/datadog/android/rum/model/ViewEvent$Usr;->getAdditionalProperties()Ljava/util/Map;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    if-nez v5, :cond_8

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_8
    :goto_6
    move-object v11, v5

    .line 145
    goto :goto_8

    .line 146
    :cond_9
    :goto_7
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 147
    .line 148
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 149
    .line 150
    .line 151
    goto :goto_6

    .line 152
    :goto_8
    invoke-virtual/range {p11 .. p11}, Lcom/datadog/android/rum/model/ViewEvent;->getUsr()Lcom/datadog/android/rum/model/ViewEvent$Usr;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    if-eqz v5, :cond_a

    .line 157
    .line 158
    invoke-virtual {v5}, Lcom/datadog/android/rum/model/ViewEvent$Usr;->getId()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    goto :goto_9

    .line 163
    :cond_a
    move-object v6, v4

    .line 164
    :goto_9
    if-nez v6, :cond_f

    .line 165
    .line 166
    if-eqz v5, :cond_b

    .line 167
    .line 168
    invoke-virtual {v5}, Lcom/datadog/android/rum/model/ViewEvent$Usr;->getAnonymousId()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    goto :goto_a

    .line 173
    :cond_b
    move-object v6, v4

    .line 174
    :goto_a
    if-nez v6, :cond_f

    .line 175
    .line 176
    if-eqz v5, :cond_c

    .line 177
    .line 178
    invoke-virtual {v5}, Lcom/datadog/android/rum/model/ViewEvent$Usr;->getName()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    goto :goto_b

    .line 183
    :cond_c
    move-object v6, v4

    .line 184
    :goto_b
    if-nez v6, :cond_f

    .line 185
    .line 186
    if-eqz v5, :cond_d

    .line 187
    .line 188
    invoke-virtual {v5}, Lcom/datadog/android/rum/model/ViewEvent$Usr;->getEmail()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    goto :goto_c

    .line 193
    :cond_d
    move-object v6, v4

    .line 194
    :goto_c
    if-nez v6, :cond_f

    .line 195
    .line 196
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-nez v6, :cond_e

    .line 201
    .line 202
    goto :goto_d

    .line 203
    :cond_e
    const/4 v6, 0x0

    .line 204
    goto :goto_e

    .line 205
    :cond_f
    :goto_d
    const/4 v6, 0x1

    .line 206
    :goto_e
    invoke-virtual/range {p11 .. p11}, Lcom/datadog/android/rum/model/ViewEvent;->getAccount()Lcom/datadog/android/rum/model/ViewEvent$Account;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getTime()Lcom/datadog/android/api/context/TimeInfo;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v7}, Lcom/datadog/android/api/context/TimeInfo;->getServerTimeOffsetMs()J

    .line 219
    .line 220
    .line 221
    move-result-wide v7

    .line 222
    add-long v14, p5, v7

    .line 223
    .line 224
    move-wide v15, v14

    .line 225
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getAppBuildId()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    new-instance v7, Lcom/datadog/android/rum/model/ErrorEvent$Application;

    .line 230
    .line 231
    invoke-virtual/range {p11 .. p11}, Lcom/datadog/android/rum/model/ViewEvent;->getApplication()Lcom/datadog/android/rum/model/ViewEvent$Application;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-virtual {v8}, Lcom/datadog/android/rum/model/ViewEvent$Application;->getId()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    const/4 v9, 0x2

    .line 240
    invoke-direct {v7, v8, v4, v9, v4}, Lcom/datadog/android/rum/model/ErrorEvent$Application;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {p11 .. p11}, Lcom/datadog/android/rum/model/ViewEvent;->getService()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v17

    .line 247
    new-instance v22, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSession;

    .line 248
    .line 249
    invoke-virtual/range {p11 .. p11}, Lcom/datadog/android/rum/model/ViewEvent;->getSession()Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-virtual {v8}, Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;->getId()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v23

    .line 257
    sget-object v24, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSessionType;->USER:Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSessionType;

    .line 258
    .line 259
    const/16 v26, 0x4

    .line 260
    .line 261
    const/16 v27, 0x0

    .line 262
    .line 263
    const/16 v25, 0x0

    .line 264
    .line 265
    invoke-direct/range {v22 .. v27}, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSession;-><init>(Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSessionType;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {p11 .. p11}, Lcom/datadog/android/rum/model/ViewEvent;->getSource()Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    if-eqz v8, :cond_10

    .line 273
    .line 274
    invoke-virtual {v8}, Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;->toJson()Lcom/google/gson/JsonElement;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    if-eqz v8, :cond_10

    .line 279
    .line 280
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    if-eqz v8, :cond_10

    .line 285
    .line 286
    sget-object v9, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource$Companion;

    .line 287
    .line 288
    iget-object v10, v0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->a:Lcom/datadog/android/core/InternalSdkCore;

    .line 289
    .line 290
    invoke-interface {v10}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    invoke-static {v9, v8, v10}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->tryFromSource(Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource$Companion;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    move-object/from16 v18, v17

    .line 299
    .line 300
    move-object/from16 v17, v8

    .line 301
    .line 302
    goto :goto_f

    .line 303
    :cond_10
    move-object/from16 v18, v17

    .line 304
    .line 305
    move-object/from16 v17, v4

    .line 306
    .line 307
    :goto_f
    invoke-virtual/range {p11 .. p11}, Lcom/datadog/android/rum/model/ViewEvent;->getView()Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-virtual {v8}, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->getId()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v24

    .line 315
    invoke-virtual/range {p11 .. p11}, Lcom/datadog/android/rum/model/ViewEvent;->getView()Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-virtual {v8}, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->getName()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v27

    .line 323
    invoke-virtual/range {p11 .. p11}, Lcom/datadog/android/rum/model/ViewEvent;->getView()Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    invoke-virtual {v8}, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->getReferrer()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v25

    .line 331
    invoke-virtual/range {p11 .. p11}, Lcom/datadog/android/rum/model/ViewEvent;->getView()Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-virtual {v8}, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->getUrl()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v26

    .line 339
    new-instance v23, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventView;

    .line 340
    .line 341
    const/16 v29, 0x10

    .line 342
    .line 343
    const/16 v30, 0x0

    .line 344
    .line 345
    const/16 v28, 0x0

    .line 346
    .line 347
    invoke-direct/range {v23 .. v30}, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventView;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 348
    .line 349
    .line 350
    if-nez v6, :cond_11

    .line 351
    .line 352
    move-object/from16 v19, v4

    .line 353
    .line 354
    move-object v5, v7

    .line 355
    goto :goto_14

    .line 356
    :cond_11
    new-instance v6, Lcom/datadog/android/rum/model/ErrorEvent$Usr;

    .line 357
    .line 358
    if-eqz v5, :cond_12

    .line 359
    .line 360
    invoke-virtual {v5}, Lcom/datadog/android/rum/model/ViewEvent$Usr;->getId()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    goto :goto_10

    .line 365
    :cond_12
    move-object v8, v4

    .line 366
    :goto_10
    if-eqz v5, :cond_13

    .line 367
    .line 368
    invoke-virtual {v5}, Lcom/datadog/android/rum/model/ViewEvent$Usr;->getName()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    goto :goto_11

    .line 373
    :cond_13
    move-object v9, v4

    .line 374
    :goto_11
    if-eqz v5, :cond_14

    .line 375
    .line 376
    invoke-virtual {v5}, Lcom/datadog/android/rum/model/ViewEvent$Usr;->getEmail()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    goto :goto_12

    .line 381
    :cond_14
    move-object v10, v4

    .line 382
    :goto_12
    if-eqz v5, :cond_15

    .line 383
    .line 384
    invoke-virtual {v5}, Lcom/datadog/android/rum/model/ViewEvent$Usr;->getAnonymousId()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    move-object/from16 v48, v10

    .line 389
    .line 390
    move-object v10, v5

    .line 391
    move-object v5, v7

    .line 392
    move-object v7, v8

    .line 393
    move-object v8, v9

    .line 394
    move-object/from16 v9, v48

    .line 395
    .line 396
    goto :goto_13

    .line 397
    :cond_15
    move-object v5, v7

    .line 398
    move-object v7, v8

    .line 399
    move-object v8, v9

    .line 400
    move-object v9, v10

    .line 401
    move-object v10, v4

    .line 402
    :goto_13
    invoke-direct/range {v6 .. v11}, Lcom/datadog/android/rum/model/ErrorEvent$Usr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v19, v6

    .line 406
    .line 407
    :goto_14
    if-eqz v12, :cond_16

    .line 408
    .line 409
    new-instance v6, Lcom/datadog/android/rum/model/ErrorEvent$Account;

    .line 410
    .line 411
    invoke-virtual {v12}, Lcom/datadog/android/rum/model/ViewEvent$Account;->getId()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    invoke-virtual {v12}, Lcom/datadog/android/rum/model/ViewEvent$Account;->getName()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    invoke-virtual {v12}, Lcom/datadog/android/rum/model/ViewEvent$Account;->getAdditionalProperties()Ljava/util/Map;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    invoke-direct {v6, v7, v8, v9}, Lcom/datadog/android/rum/model/ErrorEvent$Account;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v20, v6

    .line 427
    .line 428
    goto :goto_15

    .line 429
    :cond_16
    move-object/from16 v20, v4

    .line 430
    .line 431
    :goto_15
    new-instance v6, Lcom/datadog/android/rum/model/ErrorEvent$Os;

    .line 432
    .line 433
    invoke-virtual {v13}, Lcom/datadog/android/api/context/DeviceInfo;->getOsName()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    invoke-virtual {v13}, Lcom/datadog/android/api/context/DeviceInfo;->getOsVersion()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    invoke-virtual {v13}, Lcom/datadog/android/api/context/DeviceInfo;->getOsMajorVersion()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    const/4 v11, 0x4

    .line 446
    const/4 v12, 0x0

    .line 447
    const/4 v9, 0x0

    .line 448
    invoke-direct/range {v6 .. v12}, Lcom/datadog/android/rum/model/ErrorEvent$Os;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 449
    .line 450
    .line 451
    new-instance v24, Lcom/datadog/android/rum/model/ErrorEvent$Device;

    .line 452
    .line 453
    invoke-virtual {v13}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceType()Lcom/datadog/android/api/context/DeviceType;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    invoke-static {v7}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toErrorSchemaType(Lcom/datadog/android/api/context/DeviceType;)Lcom/datadog/android/rum/model/ErrorEvent$DeviceType;

    .line 458
    .line 459
    .line 460
    move-result-object v25

    .line 461
    invoke-virtual {v13}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceName()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v26

    .line 465
    invoke-virtual {v13}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceModel()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v27

    .line 469
    invoke-virtual {v13}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceBrand()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v28

    .line 473
    invoke-virtual {v13}, Lcom/datadog/android/api/context/DeviceInfo;->getArchitecture()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v29

    .line 477
    invoke-virtual {v13}, Lcom/datadog/android/api/context/DeviceInfo;->getLogicalCpuCount()I

    .line 478
    .line 479
    .line 480
    move-result v7

    .line 481
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v36

    .line 485
    invoke-virtual {v13}, Lcom/datadog/android/api/context/DeviceInfo;->getTotalRam()Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v37

    .line 489
    invoke-virtual {v13}, Lcom/datadog/android/api/context/DeviceInfo;->isLowRam()Ljava/lang/Boolean;

    .line 490
    .line 491
    .line 492
    move-result-object v38

    .line 493
    const/16 v39, 0x7e0

    .line 494
    .line 495
    const/16 v40, 0x0

    .line 496
    .line 497
    const/16 v30, 0x0

    .line 498
    .line 499
    const/16 v31, 0x0

    .line 500
    .line 501
    const/16 v32, 0x0

    .line 502
    .line 503
    const/16 v33, 0x0

    .line 504
    .line 505
    const/16 v34, 0x0

    .line 506
    .line 507
    const/16 v35, 0x0

    .line 508
    .line 509
    invoke-direct/range {v24 .. v40}, Lcom/datadog/android/rum/model/ErrorEvent$Device;-><init>(Lcom/datadog/android/rum/model/ErrorEvent$DeviceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 510
    .line 511
    .line 512
    new-instance v25, Lcom/datadog/android/rum/model/ErrorEvent$Dd;

    .line 513
    .line 514
    new-instance v7, Lcom/datadog/android/rum/model/ErrorEvent$DdSession;

    .line 515
    .line 516
    const/4 v8, 0x3

    .line 517
    invoke-direct {v7, v4, v4, v8, v4}, Lcom/datadog/android/rum/model/ErrorEvent$DdSession;-><init>(Lcom/datadog/android/rum/model/ErrorEvent$Plan;Lcom/datadog/android/rum/model/ErrorEvent$SessionPrecondition;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 518
    .line 519
    .line 520
    new-instance v26, Lcom/datadog/android/rum/model/ErrorEvent$Configuration;

    .line 521
    .line 522
    move-object/from16 v8, p11

    .line 523
    .line 524
    invoke-direct {v0, v8}, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->c(Lcom/datadog/android/rum/model/ViewEvent;)F

    .line 525
    .line 526
    .line 527
    move-result v9

    .line 528
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 529
    .line 530
    .line 531
    move-result-object v27

    .line 532
    const/16 v31, 0xe

    .line 533
    .line 534
    const/16 v28, 0x0

    .line 535
    .line 536
    const/16 v29, 0x0

    .line 537
    .line 538
    invoke-direct/range {v26 .. v32}, Lcom/datadog/android/rum/model/ErrorEvent$Configuration;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 539
    .line 540
    .line 541
    const/16 v31, 0x1c

    .line 542
    .line 543
    move-object/from16 v27, v26

    .line 544
    .line 545
    move-object/from16 v26, v7

    .line 546
    .line 547
    invoke-direct/range {v25 .. v32}, Lcom/datadog/android/rum/model/ErrorEvent$Dd;-><init>(Lcom/datadog/android/rum/model/ErrorEvent$DdSession;Lcom/datadog/android/rum/model/ErrorEvent$Configuration;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$Profiling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 548
    .line 549
    .line 550
    new-instance v7, Lcom/datadog/android/rum/model/ErrorEvent$Context;

    .line 551
    .line 552
    invoke-direct {v7, v2}, Lcom/datadog/android/rum/model/ErrorEvent$Context;-><init>(Ljava/util/Map;)V

    .line 553
    .line 554
    .line 555
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v27

    .line 563
    sget-object v29, Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;->SOURCE:Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;

    .line 564
    .line 565
    if-eqz v1, :cond_18

    .line 566
    .line 567
    new-instance v2, Ljava/util/ArrayList;

    .line 568
    .line 569
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    if-eqz v3, :cond_17

    .line 585
    .line 586
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    check-cast v3, Lcom/datadog/android/core/feature/event/ThreadDump;

    .line 591
    .line 592
    new-instance v9, Lcom/datadog/android/rum/model/ErrorEvent$Thread;

    .line 593
    .line 594
    invoke-virtual {v3}, Lcom/datadog/android/core/feature/event/ThreadDump;->getName()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v10

    .line 598
    invoke-virtual {v3}, Lcom/datadog/android/core/feature/event/ThreadDump;->getCrashed()Z

    .line 599
    .line 600
    .line 601
    move-result v11

    .line 602
    invoke-virtual {v3}, Lcom/datadog/android/core/feature/event/ThreadDump;->getStack()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v12

    .line 606
    invoke-virtual {v3}, Lcom/datadog/android/core/feature/event/ThreadDump;->getState()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    invoke-direct {v9, v10, v11, v12, v3}, Lcom/datadog/android/rum/model/ErrorEvent$Thread;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v2, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    goto :goto_16

    .line 617
    :cond_17
    move-object/from16 v40, v2

    .line 618
    .line 619
    goto :goto_17

    .line 620
    :cond_18
    move-object/from16 v40, v4

    .line 621
    .line 622
    :goto_17
    new-instance v26, Lcom/datadog/android/rum/model/ErrorEvent$Error;

    .line 623
    .line 624
    sget-object v32, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 625
    .line 626
    const v46, 0x3d650

    .line 627
    .line 628
    .line 629
    const/16 v47, 0x0

    .line 630
    .line 631
    const/16 v31, 0x0

    .line 632
    .line 633
    const/16 v33, 0x0

    .line 634
    .line 635
    const/16 v36, 0x0

    .line 636
    .line 637
    const/16 v37, 0x0

    .line 638
    .line 639
    const/16 v39, 0x0

    .line 640
    .line 641
    const/16 v41, 0x0

    .line 642
    .line 643
    const/16 v42, 0x0

    .line 644
    .line 645
    const/16 v43, 0x0

    .line 646
    .line 647
    const/16 v44, 0x0

    .line 648
    .line 649
    move-object/from16 v38, p2

    .line 650
    .line 651
    move-object/from16 v35, p3

    .line 652
    .line 653
    move-object/from16 v28, p4

    .line 654
    .line 655
    move-object/from16 v45, p7

    .line 656
    .line 657
    move-object/from16 v30, p8

    .line 658
    .line 659
    move-object/from16 v34, p9

    .line 660
    .line 661
    invoke-direct/range {v26 .. v47}, Lcom/datadog/android/rum/model/ErrorEvent$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$Category;Lcom/datadog/android/rum/model/ErrorEvent$Handling;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$SourceType;Lcom/datadog/android/rum/model/ErrorEvent$Resource;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/datadog/android/rum/model/ErrorEvent$Meta;Lcom/datadog/android/rum/model/ErrorEvent$Csp;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v8}, Lcom/datadog/android/rum/model/ViewEvent;->getVersion()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v12

    .line 668
    invoke-virtual {v8}, Lcom/datadog/android/rum/model/ViewEvent;->getFeatureFlags()Lcom/datadog/android/rum/model/ViewEvent$Context;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    if-eqz v1, :cond_19

    .line 673
    .line 674
    new-instance v4, Lcom/datadog/android/rum/model/ErrorEvent$Context;

    .line 675
    .line 676
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Context;->getAdditionalProperties()Ljava/util/Map;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-direct {v4, v1}, Lcom/datadog/android/rum/model/ErrorEvent$Context;-><init>(Ljava/util/Map;)V

    .line 681
    .line 682
    .line 683
    :cond_19
    move-object/from16 v33, v4

    .line 684
    .line 685
    invoke-static/range {p1 .. p1}, Lcom/datadog/android/rum/internal/utils/RumTagsUtilsKt;->buildDDTagsString(Lcom/datadog/android/api/context/DatadogContext;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    move-object/from16 v28, v7

    .line 690
    .line 691
    new-instance v7, Lcom/datadog/android/rum/model/ErrorEvent;

    .line 692
    .line 693
    const v34, 0xb0e010

    .line 694
    .line 695
    .line 696
    const/16 v35, 0x0

    .line 697
    .line 698
    const/4 v13, 0x0

    .line 699
    move-wide v8, v15

    .line 700
    move-object/from16 v16, v22

    .line 701
    .line 702
    const/16 v22, 0x0

    .line 703
    .line 704
    move-object/from16 v11, v18

    .line 705
    .line 706
    move-object/from16 v18, v23

    .line 707
    .line 708
    const/16 v23, 0x0

    .line 709
    .line 710
    move-object/from16 v31, v26

    .line 711
    .line 712
    move-object/from16 v26, v24

    .line 713
    .line 714
    const/16 v24, 0x0

    .line 715
    .line 716
    const/16 v29, 0x0

    .line 717
    .line 718
    const/16 v30, 0x0

    .line 719
    .line 720
    const/16 v32, 0x0

    .line 721
    .line 722
    move-object v15, v1

    .line 723
    move-object v10, v5

    .line 724
    move-object/from16 v27, v25

    .line 725
    .line 726
    move-object/from16 v25, v6

    .line 727
    .line 728
    invoke-direct/range {v7 .. v35}, Lcom/datadog/android/rum/model/ErrorEvent;-><init>(JLcom/datadog/android/rum/model/ErrorEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSession;Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource;Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventView;Lcom/datadog/android/rum/model/ErrorEvent$Usr;Lcom/datadog/android/rum/model/ErrorEvent$Account;Lcom/datadog/android/rum/model/ErrorEvent$Connectivity;Lcom/datadog/android/rum/model/ErrorEvent$Display;Lcom/datadog/android/rum/model/ErrorEvent$Synthetics;Lcom/datadog/android/rum/model/ErrorEvent$CiTest;Lcom/datadog/android/rum/model/ErrorEvent$Os;Lcom/datadog/android/rum/model/ErrorEvent$Device;Lcom/datadog/android/rum/model/ErrorEvent$Dd;Lcom/datadog/android/rum/model/ErrorEvent$Context;Lcom/datadog/android/rum/model/ErrorEvent$Action;Lcom/datadog/android/rum/model/ErrorEvent$Container;Lcom/datadog/android/rum/model/ErrorEvent$Error;Lcom/datadog/android/rum/model/ErrorEvent$Freeze;Lcom/datadog/android/rum/model/ErrorEvent$Context;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 729
    .line 730
    .line 731
    return-object v7
.end method

.method private final g(Lcom/datadog/android/rum/model/ErrorEvent$SourceType$Companion;Ljava/lang/String;)Lcom/datadog/android/rum/model/ErrorEvent$SourceType;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_1

    .line 2
    .line 3
    :try_start_0
    sget-object p1, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$SourceType$Companion;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/datadog/android/rum/model/ErrorEvent$SourceType$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_1

    .line 10
    :catch_0
    move-exception v0

    .line 11
    move-object p1, v0

    .line 12
    move-object v4, p1

    .line 13
    iget-object p1, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->a:Lcom/datadog/android/core/InternalSdkCore;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 20
    .line 21
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 22
    .line 23
    new-instance v3, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$tryFromSource$1;

    .line 24
    .line 25
    invoke-direct {v3, p2}, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$tryFromSource$1;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/16 v7, 0x30

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->NDK:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    .line 37
    .line 38
    :goto_1
    return-object p1

    .line 39
    :cond_1
    sget-object p1, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->NDK:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    .line 40
    .line 41
    return-object p1
.end method

.method private final h(Lcom/datadog/android/rum/model/ViewEvent;)Lcom/datadog/android/rum/model/ViewEvent;
    .locals 86

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/model/ViewEvent;->getView()Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->getCrash()Lcom/datadog/android/rum/model/ViewEvent$Crash;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide/16 v1, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/datadog/android/rum/model/ViewEvent$Crash;->getCount()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    add-long/2addr v3, v1

    .line 18
    invoke-virtual {v0, v3, v4}, Lcom/datadog/android/rum/model/ViewEvent$Crash;->copy(J)Lcom/datadog/android/rum/model/ViewEvent$Crash;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_1
    move-object/from16 v36, v0

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_2
    :goto_2
    new-instance v0, Lcom/datadog/android/rum/model/ViewEvent$Crash;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Lcom/datadog/android/rum/model/ViewEvent$Crash;-><init>(J)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/model/ViewEvent;->getView()Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    sget-object v32, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    const v57, 0x7ffff

    .line 41
    .line 42
    .line 43
    const/16 v58, 0x0

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const-wide/16 v12, 0x0

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    const/16 v19, 0x0

    .line 64
    .line 65
    const/16 v20, 0x0

    .line 66
    .line 67
    const/16 v21, 0x0

    .line 68
    .line 69
    const/16 v22, 0x0

    .line 70
    .line 71
    const/16 v23, 0x0

    .line 72
    .line 73
    const/16 v24, 0x0

    .line 74
    .line 75
    const/16 v25, 0x0

    .line 76
    .line 77
    const/16 v26, 0x0

    .line 78
    .line 79
    const/16 v27, 0x0

    .line 80
    .line 81
    const/16 v28, 0x0

    .line 82
    .line 83
    const/16 v29, 0x0

    .line 84
    .line 85
    const/16 v30, 0x0

    .line 86
    .line 87
    const/16 v31, 0x0

    .line 88
    .line 89
    const/16 v33, 0x0

    .line 90
    .line 91
    const/16 v34, 0x0

    .line 92
    .line 93
    const/16 v35, 0x0

    .line 94
    .line 95
    const/16 v37, 0x0

    .line 96
    .line 97
    const/16 v38, 0x0

    .line 98
    .line 99
    const/16 v39, 0x0

    .line 100
    .line 101
    const/16 v40, 0x0

    .line 102
    .line 103
    const/16 v41, 0x0

    .line 104
    .line 105
    const/16 v42, 0x0

    .line 106
    .line 107
    const/16 v43, 0x0

    .line 108
    .line 109
    const/16 v44, 0x0

    .line 110
    .line 111
    const/16 v45, 0x0

    .line 112
    .line 113
    const/16 v46, 0x0

    .line 114
    .line 115
    const/16 v47, 0x0

    .line 116
    .line 117
    const/16 v48, 0x0

    .line 118
    .line 119
    const/16 v49, 0x0

    .line 120
    .line 121
    const/16 v50, 0x0

    .line 122
    .line 123
    const/16 v51, 0x0

    .line 124
    .line 125
    const/16 v52, 0x0

    .line 126
    .line 127
    const/16 v53, 0x0

    .line 128
    .line 129
    const/16 v54, 0x0

    .line 130
    .line 131
    const/16 v55, 0x0

    .line 132
    .line 133
    const v56, 0x77ffffff

    .line 134
    .line 135
    .line 136
    invoke-static/range {v3 .. v58}, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->copy$default(Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ViewEvent$LoadingType;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/datadog/android/rum/model/ViewEvent$Action;Lcom/datadog/android/rum/model/ViewEvent$Error;Lcom/datadog/android/rum/model/ViewEvent$Crash;Lcom/datadog/android/rum/model/ViewEvent$LongTask;Lcom/datadog/android/rum/model/ViewEvent$FrozenFrame;Ljava/util/List;Lcom/datadog/android/rum/model/ViewEvent$Resource;Lcom/datadog/android/rum/model/ViewEvent$Frustration;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$Performance;Lcom/datadog/android/rum/model/ViewEvent$Accessibility;IILjava/lang/Object;)Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;

    .line 137
    .line 138
    .line 139
    move-result-object v70

    .line 140
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/model/ViewEvent;->getDd()Lcom/datadog/android/rum/model/ViewEvent$Dd;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/model/ViewEvent;->getDd()Lcom/datadog/android/rum/model/ViewEvent$Dd;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/datadog/android/rum/model/ViewEvent$Dd;->getDocumentVersion()J

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    add-long v8, v4, v1

    .line 153
    .line 154
    const/16 v14, 0x1ef

    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    const/4 v5, 0x0

    .line 158
    const/4 v12, 0x0

    .line 159
    const/4 v13, 0x0

    .line 160
    invoke-static/range {v3 .. v15}, Lcom/datadog/android/rum/model/ViewEvent$Dd;->copy$default(Lcom/datadog/android/rum/model/ViewEvent$Dd;Lcom/datadog/android/rum/model/ViewEvent$DdSession;Lcom/datadog/android/rum/model/ViewEvent$Configuration;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Lcom/datadog/android/rum/model/ViewEvent$ReplayStats;Lcom/datadog/android/rum/model/ViewEvent$DdCls;Lcom/datadog/android/rum/model/ViewEvent$Profiling;ILjava/lang/Object;)Lcom/datadog/android/rum/model/ViewEvent$Dd;

    .line 161
    .line 162
    .line 163
    move-result-object v79

    .line 164
    const v84, 0x7bfdff

    .line 165
    .line 166
    .line 167
    const/16 v85, 0x0

    .line 168
    .line 169
    const-wide/16 v60, 0x0

    .line 170
    .line 171
    const/16 v62, 0x0

    .line 172
    .line 173
    const/16 v63, 0x0

    .line 174
    .line 175
    const/16 v64, 0x0

    .line 176
    .line 177
    const/16 v65, 0x0

    .line 178
    .line 179
    const/16 v66, 0x0

    .line 180
    .line 181
    const/16 v67, 0x0

    .line 182
    .line 183
    const/16 v68, 0x0

    .line 184
    .line 185
    const/16 v69, 0x0

    .line 186
    .line 187
    const/16 v71, 0x0

    .line 188
    .line 189
    const/16 v72, 0x0

    .line 190
    .line 191
    const/16 v73, 0x0

    .line 192
    .line 193
    const/16 v74, 0x0

    .line 194
    .line 195
    const/16 v75, 0x0

    .line 196
    .line 197
    const/16 v76, 0x0

    .line 198
    .line 199
    const/16 v77, 0x0

    .line 200
    .line 201
    const/16 v78, 0x0

    .line 202
    .line 203
    const/16 v80, 0x0

    .line 204
    .line 205
    const/16 v81, 0x0

    .line 206
    .line 207
    const/16 v82, 0x0

    .line 208
    .line 209
    const/16 v83, 0x0

    .line 210
    .line 211
    move-object/from16 v59, p1

    .line 212
    .line 213
    invoke-static/range {v59 .. v85}, Lcom/datadog/android/rum/model/ViewEvent;->copy$default(Lcom/datadog/android/rum/model/ViewEvent;JLcom/datadog/android/rum/model/ViewEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;Lcom/datadog/android/rum/model/ViewEvent$Usr;Lcom/datadog/android/rum/model/ViewEvent$Account;Lcom/datadog/android/rum/model/ViewEvent$Connectivity;Lcom/datadog/android/rum/model/ViewEvent$Display;Lcom/datadog/android/rum/model/ViewEvent$Synthetics;Lcom/datadog/android/rum/model/ViewEvent$CiTest;Lcom/datadog/android/rum/model/ViewEvent$Os;Lcom/datadog/android/rum/model/ViewEvent$Device;Lcom/datadog/android/rum/model/ViewEvent$Dd;Lcom/datadog/android/rum/model/ViewEvent$Context;Lcom/datadog/android/rum/model/ViewEvent$Container;Lcom/datadog/android/rum/model/ViewEvent$Context;Lcom/datadog/android/rum/model/ViewEvent$Privacy;ILjava/lang/Object;)Lcom/datadog/android/rum/model/ViewEvent;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    return-object v0
.end method


# virtual methods
.method public handleAnrCrash(Landroid/app/ApplicationExitInfo;Lcom/google/gson/JsonObject;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 9
    .param p1    # Landroid/app/ApplicationExitInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/JsonObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/api/storage/DataWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1e
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/ApplicationExitInfo;",
            "Lcom/google/gson/JsonObject;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "anrExitInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "lastRumViewEventJson"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "rumWriter"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->b:Lcom/datadog/android/core/internal/persistence/Deserializer;

    .line 19
    .line 20
    invoke-interface {v0, p2}, Lcom/datadog/android/core/internal/persistence/Deserializer;->deserialize(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    instance-of v0, p2, Lcom/datadog/android/rum/model/ViewEvent;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p2, Lcom/datadog/android/rum/model/ViewEvent;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 p2, 0x0

    .line 32
    :goto_1
    if-nez p2, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    invoke-virtual {p2}, Lcom/datadog/android/rum/model/ViewEvent;->getDate()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-static {p1}, Landroidx/work/impl/utils/h;->a(Landroid/app/ApplicationExitInfo;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    cmp-long v0, v2, v0

    .line 44
    .line 45
    if-lez v0, :cond_4

    .line 46
    .line 47
    iget-object v0, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->a:Lcom/datadog/android/core/InternalSdkCore;

    .line 48
    .line 49
    const-string/jumbo v1, "rum"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->a:Lcom/datadog/android/core/InternalSdkCore;

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 65
    .line 66
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 67
    .line 68
    sget-object v3, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$1;->INSTANCE:Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$1;

    .line 69
    .line 70
    const/16 v7, 0x38

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v2, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2;

    .line 85
    .line 86
    invoke-direct {v2, p2, p0, p1, p3}, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2;-><init>(Lcom/datadog/android/rum/model/ViewEvent;Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;Landroid/app/ApplicationExitInfo;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v1, v2}, Lcom/datadog/android/api/feature/FeatureScope;->withWriteContext(Ljava/util/Set;Lkotlin/jvm/functions/Function2;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_2
    return-void
.end method

.method public handleNdkCrashEvent(Ljava/util/Map;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 12
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/storage/DataWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v2, "event"

    .line 2
    .line 3
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "rumWriter"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->a:Lcom/datadog/android/core/InternalSdkCore;

    .line 13
    .line 14
    const-string/jumbo v3, "rum"

    .line 15
    .line 16
    .line 17
    invoke-interface {v2, v3}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    .line 18
    .line 19
    .line 20
    move-result-object v10

    .line 21
    if-nez v10, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->a:Lcom/datadog/android/core/InternalSdkCore;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    .line 30
    .line 31
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 32
    .line 33
    sget-object v5, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleNdkCrashEvent$1;->INSTANCE:Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleNdkCrashEvent$1;

    .line 34
    .line 35
    const/16 v9, 0x38

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const-string/jumbo v2, "sourceType"

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    instance-of v3, v2, Ljava/lang/String;

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move-object v2, v11

    .line 61
    :goto_1
    const-string/jumbo v3, "timestamp"

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    instance-of v4, v3, Ljava/lang/Long;

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    check-cast v3, Ljava/lang/Long;

    .line 73
    .line 74
    move-object v4, v3

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move-object v4, v11

    .line 77
    :goto_2
    const-string/jumbo v3, "timeSinceAppStartMs"

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    instance-of v5, v3, Ljava/lang/Long;

    .line 85
    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    check-cast v3, Ljava/lang/Long;

    .line 89
    .line 90
    move-object v5, v3

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move-object v5, v11

    .line 93
    :goto_3
    const-string/jumbo v3, "signalName"

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    instance-of v6, v3, Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v6, :cond_5

    .line 103
    .line 104
    check-cast v3, Ljava/lang/String;

    .line 105
    .line 106
    move-object v7, v3

    .line 107
    goto :goto_4

    .line 108
    :cond_5
    move-object v7, v11

    .line 109
    :goto_4
    const-string/jumbo v3, "stacktrace"

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    instance-of v6, v3, Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v6, :cond_6

    .line 119
    .line 120
    check-cast v3, Ljava/lang/String;

    .line 121
    .line 122
    move-object v6, v3

    .line 123
    goto :goto_5

    .line 124
    :cond_6
    move-object v6, v11

    .line 125
    :goto_5
    const-string/jumbo v3, "message"

    .line 126
    .line 127
    .line 128
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    instance-of v8, v3, Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v8, :cond_7

    .line 135
    .line 136
    check-cast v3, Ljava/lang/String;

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_7
    move-object v3, v11

    .line 140
    :goto_6
    const-string/jumbo v8, "lastViewEvent"

    .line 141
    .line 142
    .line 143
    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    instance-of v8, v0, Lcom/google/gson/JsonObject;

    .line 148
    .line 149
    if-eqz v8, :cond_8

    .line 150
    .line 151
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_8
    move-object v0, v11

    .line 155
    :goto_7
    if-eqz v0, :cond_a

    .line 156
    .line 157
    iget-object v8, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->b:Lcom/datadog/android/core/internal/persistence/Deserializer;

    .line 158
    .line 159
    invoke-interface {v8, v0}, Lcom/datadog/android/core/internal/persistence/Deserializer;->deserialize(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    instance-of v8, v0, Lcom/datadog/android/rum/model/ViewEvent;

    .line 164
    .line 165
    if-eqz v8, :cond_9

    .line 166
    .line 167
    check-cast v0, Lcom/datadog/android/rum/model/ViewEvent;

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_9
    move-object v0, v11

    .line 171
    :goto_8
    move-object v8, v0

    .line 172
    goto :goto_9

    .line 173
    :cond_a
    move-object v8, v11

    .line 174
    :goto_9
    if-eqz v4, :cond_c

    .line 175
    .line 176
    if-eqz v7, :cond_c

    .line 177
    .line 178
    if-eqz v6, :cond_c

    .line 179
    .line 180
    if-eqz v3, :cond_c

    .line 181
    .line 182
    if-nez v8, :cond_b

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_b
    new-instance v0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleNdkCrashEvent$3;

    .line 186
    .line 187
    move-object v1, p0

    .line 188
    move-object v9, p2

    .line 189
    invoke-direct/range {v0 .. v9}, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleNdkCrashEvent$3;-><init>(Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ViewEvent;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 190
    .line 191
    .line 192
    const/4 v2, 0x1

    .line 193
    invoke-static {v10, v11, v0, v2, v11}, Lcom/datadog/android/api/feature/FeatureScope$DefaultImpls;->withWriteContext$default(Lcom/datadog/android/api/feature/FeatureScope;Ljava/util/Set;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_c
    :goto_a
    iget-object v0, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->a:Lcom/datadog/android/core/InternalSdkCore;

    .line 198
    .line 199
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 204
    .line 205
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 206
    .line 207
    sget-object v5, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleNdkCrashEvent$2;->INSTANCE:Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleNdkCrashEvent$2;

    .line 208
    .line 209
    const/16 v9, 0x38

    .line 210
    .line 211
    const/4 v10, 0x0

    .line 212
    const/4 v6, 0x0

    .line 213
    const/4 v7, 0x0

    .line 214
    const/4 v8, 0x0

    .line 215
    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method
