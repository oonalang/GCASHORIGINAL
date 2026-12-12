.class public final Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/ndk/internal/NdkCrashHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008+\u0008\u0000\u0018\u0000 ?2\u00020\u0001:\u0001?BM\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u000e\u0010\u000e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u000c\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0015H\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0014J+\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u001b\u001a\u0004\u0018\u00010\rH\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ/\u0010\u001f\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\rH\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008!\u0010\u0014J\u000f\u0010\"\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0014J\u0017\u0010#\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008#\u0010\u0018R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R \u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010(R\u001c\u0010\u000e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010)R\u001a\u0010\u000f\u001a\u00020\u00078\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u0010*\u001a\u0004\u0008+\u0010,R\u001a\u00101\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100R$\u00107\u001a\u0004\u0018\u00010\r8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u00102\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R$\u0010>\u001a\u0004\u0018\u00010\u00088\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=\u00a8\u0006@"
    }
    d2 = {
        "Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;",
        "Lcom/datadog/android/ndk/internal/NdkCrashHandler;",
        "Ljava/io/File;",
        "storageDir",
        "Ljava/util/concurrent/ExecutorService;",
        "dataPersistenceExecutorService",
        "Lcom/datadog/android/core/internal/persistence/Deserializer;",
        "",
        "Lcom/datadog/android/ndk/internal/NdkCrashLog;",
        "ndkCrashLogDeserializer",
        "Lcom/datadog/android/api/InternalLogger;",
        "internalLogger",
        "Lkotlin/Function0;",
        "Lcom/google/gson/JsonObject;",
        "lastRumViewEventProvider",
        "nativeCrashSourceType",
        "<init>",
        "(Ljava/io/File;Ljava/util/concurrent/ExecutorService;Lcom/datadog/android/core/internal/persistence/Deserializer;Lcom/datadog/android/api/InternalLogger;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V",
        "",
        "i",
        "()V",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "sdkCore",
        "c",
        "(Lcom/datadog/android/api/feature/FeatureSdkCore;)V",
        "d",
        "ndkCrashLog",
        "lastViewEvent",
        "g",
        "(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/ndk/internal/NdkCrashLog;Lcom/google/gson/JsonObject;)V",
        "errorLogMessage",
        "j",
        "(Lcom/datadog/android/api/feature/FeatureSdkCore;Ljava/lang/String;Lcom/datadog/android/ndk/internal/NdkCrashLog;Lcom/google/gson/JsonObject;)V",
        "e",
        "prepareData",
        "handleNdkCrash",
        "a",
        "Ljava/util/concurrent/ExecutorService;",
        "b",
        "Lcom/datadog/android/core/internal/persistence/Deserializer;",
        "Lcom/datadog/android/api/InternalLogger;",
        "Lkotlin/jvm/functions/Function0;",
        "Ljava/lang/String;",
        "getNativeCrashSourceType$dd_sdk_android_core_release",
        "()Ljava/lang/String;",
        "f",
        "Ljava/io/File;",
        "getNdkCrashDataDirectory$dd_sdk_android_core_release",
        "()Ljava/io/File;",
        "ndkCrashDataDirectory",
        "Lcom/google/gson/JsonObject;",
        "getLastRumViewEvent$dd_sdk_android_core_release",
        "()Lcom/google/gson/JsonObject;",
        "setLastRumViewEvent$dd_sdk_android_core_release",
        "(Lcom/google/gson/JsonObject;)V",
        "lastRumViewEvent",
        "h",
        "Lcom/datadog/android/ndk/internal/NdkCrashLog;",
        "getLastNdkCrashLog$dd_sdk_android_core_release",
        "()Lcom/datadog/android/ndk/internal/NdkCrashLog;",
        "setLastNdkCrashLog$dd_sdk_android_core_release",
        "(Lcom/datadog/android/ndk/internal/NdkCrashLog;)V",
        "lastNdkCrashLog",
        "Companion",
        "dd-sdk-android-core_release"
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
        "SMAP\nDatadogNdkCrashHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DatadogNdkCrashHandler.kt\ncom/datadog/android/ndk/internal/DatadogNdkCrashHandler\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,233:1\n13409#2,2:234\n13409#2,2:236\n*S KotlinDebug\n*F\n+ 1 DatadogNdkCrashHandler.kt\ncom/datadog/android/ndk/internal/DatadogNdkCrashHandler\n*L\n65#1:234,2\n161#1:236,2\n*E\n"
    }
.end annotation


# static fields
.field public static final CRASH_DATA_FILE_NAME:Ljava/lang/String; = "crash_log"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_READ_NDK_DIR:Ljava/lang/String; = "Error while trying to read the NDK crash directory"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INFO_RUM_FEATURE_NOT_REGISTERED:Ljava/lang/String; = "RUM feature is not registered, won\'t report NDK crash info as RUM error."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOG_CRASH_MSG:Ljava/lang/String; = "NDK crash detected with signal: %s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NDK_CRASH_REPORTS_FOLDER_NAME:Ljava/lang/String; = "ndk_crash_reports_v2"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NETWORK_INFO_FILE_NAME:Ljava/lang/String; = "network_information"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final USER_INFO_FILE_NAME:Ljava/lang/String; = "user_information"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/datadog/android/core/internal/persistence/Deserializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/core/internal/persistence/Deserializer<",
            "Ljava/lang/String;",
            "Lcom/datadog/android/ndk/internal/NdkCrashLog;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/google/gson/JsonObject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/datadog/android/ndk/internal/NdkCrashLog;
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
    new-instance v0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->Companion:Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;Lcom/datadog/android/core/internal/persistence/Deserializer;Lcom/datadog/android/api/InternalLogger;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/ExecutorService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/core/internal/persistence/Deserializer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/concurrent/ExecutorService;",
            "Lcom/datadog/android/core/internal/persistence/Deserializer<",
            "Ljava/lang/String;",
            "Lcom/datadog/android/ndk/internal/NdkCrashLog;",
            ">;",
            "Lcom/datadog/android/api/InternalLogger;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/google/gson/JsonObject;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "storageDir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataPersistenceExecutorService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ndkCrashLogDeserializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastRumViewEventProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeCrashSourceType"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->a:Ljava/util/concurrent/ExecutorService;

    .line 3
    iput-object p3, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->b:Lcom/datadog/android/core/internal/persistence/Deserializer;

    .line 4
    iput-object p4, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->c:Lcom/datadog/android/api/InternalLogger;

    .line 5
    iput-object p5, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->d:Lkotlin/jvm/functions/Function0;

    .line 6
    iput-object p6, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->e:Ljava/lang/String;

    .line 7
    sget-object p2, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->Companion:Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler$Companion;

    invoke-static {p2, p1}, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler$Companion;->access$getNdkGrantedDir(Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler$Companion;Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->f:Ljava/io/File;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;Lcom/datadog/android/core/internal/persistence/Deserializer;Lcom/datadog/android/api/InternalLogger;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_1

    .line 8
    const-string p6, "ndk"

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;-><init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;Lcom/datadog/android/core/internal/persistence/Deserializer;Lcom/datadog/android/api/InternalLogger;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;Lcom/datadog/android/api/feature/FeatureSdkCore;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->f(Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;Lcom/datadog/android/api/feature/FeatureSdkCore;)V

    return-void
.end method

.method public static synthetic b(Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->h(Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;)V

    return-void
.end method

.method private final c(Lcom/datadog/android/api/feature/FeatureSdkCore;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->h:Lcom/datadog/android/ndk/internal/NdkCrashLog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->g:Lcom/google/gson/JsonObject;

    .line 6
    .line 7
    invoke-direct {p0, p1, v0, v1}, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->g(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/ndk/internal/NdkCrashLog;Lcom/google/gson/JsonObject;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->d()V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private final d()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->g:Lcom/google/gson/JsonObject;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->h:Lcom/datadog/android/ndk/internal/NdkCrashLog;

    .line 5
    .line 6
    return-void
.end method

.method private final e()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->f:Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->c:Lcom/datadog/android/api/InternalLogger;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->existsSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->f:Ljava/io/File;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->c:Lcom/datadog/android/api/InternalLogger;

    .line 15
    .line 16
    invoke-static {v0, v2}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->listFilesSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)[Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    array-length v2, v0

    .line 23
    move v3, v1

    .line 24
    :goto_1
    if-ge v3, v2, :cond_1

    .line 25
    .line 26
    aget-object v4, v0, v3

    .line 27
    .line 28
    invoke-static {v4}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object v6, v0

    .line 36
    iget-object v2, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->c:Lcom/datadog/android/api/InternalLogger;

    .line 37
    .line 38
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    new-array v0, v0, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 42
    .line 43
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 44
    .line 45
    aput-object v4, v0, v1

    .line 46
    .line 47
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    aput-object v1, v0, v4

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    new-instance v5, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler$clearCrashLog$2;

    .line 57
    .line 58
    invoke-direct {v5, p0}, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler$clearCrashLog$2;-><init>(Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;)V

    .line 59
    .line 60
    .line 61
    const/16 v9, 0x30

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method private static final f(Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;Lcom/datadog/android/api/feature/FeatureSdkCore;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->c(Lcom/datadog/android/api/feature/FeatureSdkCore;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/ndk/internal/NdkCrashLog;Lcom/google/gson/JsonObject;)V
    .locals 5
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p2, :cond_1

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/datadog/android/ndk/internal/NdkCrashLog;->getSignalName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    new-array v3, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aput-object v1, v3, v4

    .line 15
    .line 16
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "NDK crash detected with signal: %s"

    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "format(...)"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->j(Lcom/datadog/android/api/feature/FeatureSdkCore;Ljava/lang/String;Lcom/datadog/android/ndk/internal/NdkCrashLog;Lcom/google/gson/JsonObject;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_1
    return-void
.end method

.method private static final h(Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i()V
    .locals 12
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->f:Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->c:Lcom/datadog/android/api/InternalLogger;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->existsSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->d:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->g:Lcom/google/gson/JsonObject;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->f:Ljava/io/File;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->c:Lcom/datadog/android/api/InternalLogger;

    .line 27
    .line 28
    invoke-static {v0, v3}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->listFilesSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)[Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    array-length v3, v0

    .line 35
    move v4, v1

    .line 36
    :goto_1
    if-ge v4, v3, :cond_4

    .line 37
    .line 38
    aget-object v5, v0, v4

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const-string v7, "crash_log"

    .line 45
    .line 46
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    iget-object v6, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->c:Lcom/datadog/android/api/InternalLogger;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-static {v5, v7, v6, v2, v7}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->readTextSafe$default(Ljava/io/File;Ljava/nio/charset/Charset;Lcom/datadog/android/api/InternalLogger;ILjava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    iget-object v6, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->b:Lcom/datadog/android/core/internal/persistence/Deserializer;

    .line 62
    .line 63
    invoke-interface {v6, v5}, Lcom/datadog/android/core/internal/persistence/Deserializer;->deserialize(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    move-object v7, v5

    .line 68
    check-cast v7, Lcom/datadog/android/ndk/internal/NdkCrashLog;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    goto :goto_4

    .line 73
    :catch_0
    move-exception v0

    .line 74
    move-object v7, v0

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    :goto_2
    iput-object v7, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->h:Lcom/datadog/android/ndk/internal/NdkCrashLog;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-direct {p0}, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->e()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :goto_3
    :try_start_1
    iget-object v3, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->c:Lcom/datadog/android/api/InternalLogger;

    .line 86
    .line 87
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 88
    .line 89
    const/4 v0, 0x2

    .line 90
    new-array v0, v0, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 91
    .line 92
    sget-object v5, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 93
    .line 94
    aput-object v5, v0, v1

    .line 95
    .line 96
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 97
    .line 98
    aput-object v1, v0, v2

    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    sget-object v6, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler$readCrashData$2;->INSTANCE:Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler$readCrashData$2;

    .line 105
    .line 106
    const/16 v10, 0x30

    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    invoke-static/range {v3 .. v11}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    .line 113
    .line 114
    invoke-direct {p0}, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->e()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :goto_4
    invoke-direct {p0}, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->e()V

    .line 119
    .line 120
    .line 121
    throw v0
.end method

.method private final j(Lcom/datadog/android/api/feature/FeatureSdkCore;Ljava/lang/String;Lcom/datadog/android/ndk/internal/NdkCrashLog;Lcom/google/gson/JsonObject;)V
    .locals 9
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "rum"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const-string v0, "type"

    .line 10
    .line 11
    const-string v1, "ndk_crash"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "sourceType"

    .line 18
    .line 19
    iget-object v2, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p3}, Lcom/datadog/android/ndk/internal/NdkCrashLog;->getTimestamp()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "timestamp"

    .line 34
    .line 35
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "timeSinceAppStartMs"

    .line 40
    .line 41
    invoke-virtual {p3}, Lcom/datadog/android/ndk/internal/NdkCrashLog;->getTimeSinceAppStartMs()Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "signalName"

    .line 50
    .line 51
    invoke-virtual {p3}, Lcom/datadog/android/ndk/internal/NdkCrashLog;->getSignalName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string v5, "stacktrace"

    .line 60
    .line 61
    invoke-virtual {p3}, Lcom/datadog/android/ndk/internal/NdkCrashLog;->getStacktrace()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-static {v5, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    const-string v5, "message"

    .line 70
    .line 71
    invoke-static {v5, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const-string v5, "lastViewEvent"

    .line 76
    .line 77
    invoke-static {v5, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    const/16 v5, 0x8

    .line 82
    .line 83
    new-array v5, v5, [Lkotlin/Pair;

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    aput-object v0, v5, v6

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    aput-object v1, v5, v0

    .line 90
    .line 91
    const/4 v0, 0x2

    .line 92
    aput-object v2, v5, v0

    .line 93
    .line 94
    const/4 v0, 0x3

    .line 95
    aput-object v3, v5, v0

    .line 96
    .line 97
    const/4 v0, 0x4

    .line 98
    aput-object v4, v5, v0

    .line 99
    .line 100
    const/4 v0, 0x5

    .line 101
    aput-object p3, v5, v0

    .line 102
    .line 103
    const/4 p3, 0x6

    .line 104
    aput-object p2, v5, p3

    .line 105
    .line 106
    const/4 p2, 0x7

    .line 107
    aput-object p4, v5, p2

    .line 108
    .line 109
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-interface {p1, p2}, Lcom/datadog/android/api/feature/FeatureScope;->sendEvent(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    iget-object v0, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->c:Lcom/datadog/android/api/InternalLogger;

    .line 118
    .line 119
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    .line 120
    .line 121
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 122
    .line 123
    sget-object v3, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler$sendCrashRumEvent$1;->INSTANCE:Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler$sendCrashRumEvent$1;

    .line 124
    .line 125
    const/16 v7, 0x38

    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v4, 0x0

    .line 129
    const/4 v5, 0x0

    .line 130
    const/4 v6, 0x0

    .line 131
    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method


# virtual methods
.method public final getLastNdkCrashLog$dd_sdk_android_core_release()Lcom/datadog/android/ndk/internal/NdkCrashLog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->h:Lcom/datadog/android/ndk/internal/NdkCrashLog;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastRumViewEvent$dd_sdk_android_core_release()Lcom/google/gson/JsonObject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->g:Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNativeCrashSourceType$dd_sdk_android_core_release()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNdkCrashDataDirectory$dd_sdk_android_core_release()Ljava/io/File;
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
    iget-object v0, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->f:Ljava/io/File;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleNdkCrash(Lcom/datadog/android/api/feature/FeatureSdkCore;)V
    .locals 3
    .param p1    # Lcom/datadog/android/api/feature/FeatureSdkCore;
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
    const-string v0, "sdkCore"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->a:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->c:Lcom/datadog/android/api/InternalLogger;

    .line 9
    .line 10
    new-instance v2, Lcom/datadog/android/ndk/internal/b;

    .line 11
    .line 12
    invoke-direct {v2, p0, p1}, Lcom/datadog/android/ndk/internal/b;-><init>(Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;Lcom/datadog/android/api/feature/FeatureSdkCore;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "NDK crash report "

    .line 16
    .line 17
    invoke-static {v0, p1, v1, v2}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->executeSafe(Ljava/util/concurrent/Executor;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public prepareData()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->a:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->c:Lcom/datadog/android/api/InternalLogger;

    .line 4
    .line 5
    new-instance v2, Lcom/datadog/android/ndk/internal/a;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/datadog/android/ndk/internal/a;-><init>(Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "NDK crash check"

    .line 11
    .line 12
    invoke-static {v0, v3, v1, v2}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->executeSafe(Ljava/util/concurrent/Executor;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setLastNdkCrashLog$dd_sdk_android_core_release(Lcom/datadog/android/ndk/internal/NdkCrashLog;)V
    .locals 1
    .param p1    # Lcom/datadog/android/ndk/internal/NdkCrashLog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->h:Lcom/datadog/android/ndk/internal/NdkCrashLog;

    .line 2
    .line 3
    return-void
.end method

.method public final setLastRumViewEvent$dd_sdk_android_core_release(Lcom/google/gson/JsonObject;)V
    .locals 1
    .param p1    # Lcom/google/gson/JsonObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->g:Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    return-void
.end method
