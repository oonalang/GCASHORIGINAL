.class public final Lcom/datadog/android/core/internal/SdkFeature;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/api/feature/FeatureScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/core/internal/SdkFeature$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\"\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 \u00b6\u00012\u00020\u0001:\u0002\u00b6\u0001B1\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J)\u0010\u0017\u001a\u00020\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\'\u0010\u001f\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J;\u0010&\u001a\u00020%2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0007\u001a\u00020\u00192\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\"\u001a\u00020!2\u0008\u0010$\u001a\u0004\u0018\u00010#H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J/\u0010+\u001a\u00020%2\u0006\u0010\"\u001a\u00020!2\u0006\u0010(\u001a\u00020!2\u0006\u0010*\u001a\u00020)2\u0006\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u001f\u0010-\u001a\u00020%2\u0006\u0010(\u001a\u00020!2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u00102\u001a\u0002012\u0006\u00100\u001a\u00020/H\u0002\u00a2\u0006\u0004\u00082\u00103J\u0019\u00106\u001a\u00020\u000e2\u0008\u00105\u001a\u0004\u0018\u000104H\u0002\u00a2\u0006\u0004\u00086\u00107J\u001d\u00108\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u00088\u00109J\r\u0010;\u001a\u00020:\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010=\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008=\u0010\u0010J\r\u0010>\u001a\u00020\u000e\u00a2\u0006\u0004\u0008>\u0010\u0010JS\u0010G\u001a\u00020\u000e2\u000c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020!0?24\u0010F\u001a0\u0012\u0004\u0012\u00020B\u0012 \u0012\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020D\u0012\u0004\u0012\u00020\u000e0C\u0012\u0004\u0012\u00020\u000e0Cj\u0002`E\u0012\u0004\u0012\u00020\u000e0AH\u0016\u00a2\u0006\u0004\u0008G\u0010HJ@\u0010L\u001a\u00020\u000e2\u000c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020!0?2!\u0010F\u001a\u001d\u0012\u0013\u0012\u00110B\u00a2\u0006\u000c\u0008I\u0012\u0008\u0008J\u0012\u0004\u0008\u0008(K\u0012\u0004\u0012\u00020\u000e0CH\u0016\u00a2\u0006\u0004\u0008L\u0010MJ\'\u0010Q\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010B\u0018\u00010N2\u000c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020!0?H\u0000\u00a2\u0006\u0004\u0008O\u0010PJG\u0010S\u001a,\u0012\u0004\u0012\u00020B\u0012 \u0012\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020D\u0012\u0004\u0012\u00020\u000e0C\u0012\u0004\u0012\u00020\u000e0Cj\u0002`E\u0018\u00010R2\u000c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020!0?H\u0016\u00a2\u0006\u0004\u0008S\u0010TJ\u0017\u0010W\u001a\u00020\u000e2\u0006\u0010V\u001a\u00020UH\u0016\u00a2\u0006\u0004\u0008W\u0010XJ\u0019\u0010Z\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010Y*\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008Z\u0010[J\u000f\u0010]\u001a\u00020\u000eH\u0001\u00a2\u0006\u0004\u0008\\\u0010\u0010R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008^\u0010_\u001a\u0004\u0008`\u0010aR\u001a\u0010\u0005\u001a\u00020\u00048\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008b\u0010c\u001a\u0004\u0008d\u0010eR\u001a\u0010\u0007\u001a\u00020\u00068\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008f\u0010g\u001a\u0004\u0008h\u0010[R\u001a\u0010\t\u001a\u00020\u00088\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008i\u0010j\u001a\u0004\u0008k\u0010lR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010mR\"\u0010t\u001a\u00020n8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010o\u001a\u0004\u0008p\u0010q\"\u0004\u0008r\u0010sR\u001a\u0010y\u001a\u00020u8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008-\u0010v\u001a\u0004\u0008w\u0010xR \u0010\u007f\u001a\u0008\u0012\u0004\u0012\u00020{0z8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00082\u0010|\u001a\u0004\u0008}\u0010~R)\u0010\u0086\u0001\u001a\u00020%8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001\u001a\u0006\u0008\u0082\u0001\u0010\u0083\u0001\"\u0006\u0008\u0084\u0001\u0010\u0085\u0001R)\u0010\u008d\u0001\u001a\u0002018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001\"\u0006\u0008\u008b\u0001\u0010\u008c\u0001R)\u0010\u0094\u0001\u001a\u00030\u008e\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0005\u00086\u0010\u008f\u0001\u001a\u0006\u0008\u0090\u0001\u0010\u0091\u0001\"\u0006\u0008\u0092\u0001\u0010\u0093\u0001R)\u0010\u009b\u0001\u001a\u00030\u0095\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0005\u0008&\u0010\u0096\u0001\u001a\u0006\u0008\u0097\u0001\u0010\u0098\u0001\"\u0006\u0008\u0099\u0001\u0010\u009a\u0001R)\u0010\u00a2\u0001\u001a\u00030\u009c\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0005\u0008\u0017\u0010\u009d\u0001\u001a\u0006\u0008\u009e\u0001\u0010\u009f\u0001\"\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R+\u0010\u00a9\u0001\u001a\u0005\u0018\u00010\u00a3\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0005\u0008\u001f\u0010\u00a4\u0001\u001a\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001\"\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R \u0010\u00af\u0001\u001a\u00030\u00aa\u00018\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001\u001a\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R.\u0010\u00b5\u0001\u001a\u0011\u0012\u0004\u0012\u00020!\u0012\u0006\u0012\u0004\u0018\u00010U0\u00b0\u00018\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001\u001a\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001\u00a8\u0006\u00b7\u0001"
    }
    d2 = {
        "Lcom/datadog/android/core/internal/SdkFeature;",
        "Lcom/datadog/android/api/feature/FeatureScope;",
        "Lcom/datadog/android/core/internal/CoreFeature;",
        "coreFeature",
        "Lcom/datadog/android/core/internal/ContextProvider;",
        "contextProvider",
        "Lcom/datadog/android/api/feature/Feature;",
        "wrappedFeature",
        "Lcom/datadog/android/api/InternalLogger;",
        "internalLogger",
        "Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;",
        "benchmarkSdkUploads",
        "<init>",
        "(Lcom/datadog/android/core/internal/CoreFeature;Lcom/datadog/android/core/internal/ContextProvider;Lcom/datadog/android/api/feature/Feature;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;)V",
        "",
        "e",
        "()V",
        "Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;",
        "dataUploadConfiguration",
        "Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;",
        "filePersistenceConfig",
        "Landroid/content/Context;",
        "context",
        "m",
        "(Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;Landroid/content/Context;)V",
        "Lcom/datadog/android/api/feature/StorageBackedFeature;",
        "feature",
        "Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;",
        "uploadSchedulerStrategy",
        "",
        "maxBatchesPerJob",
        "n",
        "(Lcom/datadog/android/api/feature/StorageBackedFeature;Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;I)V",
        "",
        "instanceId",
        "Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;",
        "persistenceStrategyFactory",
        "Lcom/datadog/android/core/internal/persistence/Storage;",
        "l",
        "(Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;Lcom/datadog/android/api/feature/StorageBackedFeature;Landroid/content/Context;Ljava/lang/String;Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;)Lcom/datadog/android/core/internal/persistence/Storage;",
        "featureName",
        "Lcom/datadog/android/api/storage/FeatureStorageConfiguration;",
        "storageConfiguration",
        "f",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/api/storage/FeatureStorageConfiguration;Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;)Lcom/datadog/android/core/internal/persistence/Storage;",
        "g",
        "(Ljava/lang/String;Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;)Lcom/datadog/android/core/internal/persistence/Storage;",
        "Lcom/datadog/android/api/net/RequestFactory;",
        "requestFactory",
        "Lcom/datadog/android/core/internal/data/upload/DataUploader;",
        "h",
        "(Lcom/datadog/android/api/net/RequestFactory;)Lcom/datadog/android/core/internal/data/upload/DataUploader;",
        "Lcom/datadog/android/security/Encryption;",
        "encryption",
        "k",
        "(Lcom/datadog/android/security/Encryption;)V",
        "initialize",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "",
        "isInitialized",
        "()Z",
        "clearAllData",
        "stop",
        "",
        "withFeatureContexts",
        "Lkotlin/Function2;",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "Lkotlin/Function1;",
        "Lcom/datadog/android/api/storage/EventBatchWriter;",
        "Lcom/datadog/android/api/feature/EventWriteScope;",
        "callback",
        "withWriteContext",
        "(Ljava/util/Set;Lkotlin/jvm/functions/Function2;)V",
        "Lkotlin/ParameterName;",
        "name",
        "datadogContext",
        "withContext",
        "(Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V",
        "Ljava/util/concurrent/Future;",
        "getContextFuture$dd_sdk_android_core_release",
        "(Ljava/util/Set;)Ljava/util/concurrent/Future;",
        "getContextFuture",
        "Lkotlin/Pair;",
        "getWriteContextSync",
        "(Ljava/util/Set;)Lkotlin/Pair;",
        "",
        "event",
        "sendEvent",
        "(Ljava/lang/Object;)V",
        "T",
        "unwrap",
        "()Lcom/datadog/android/api/feature/Feature;",
        "flushStoredData$dd_sdk_android_core_release",
        "flushStoredData",
        "a",
        "Lcom/datadog/android/core/internal/CoreFeature;",
        "getCoreFeature$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/CoreFeature;",
        "b",
        "Lcom/datadog/android/core/internal/ContextProvider;",
        "getContextProvider$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/ContextProvider;",
        "c",
        "Lcom/datadog/android/api/feature/Feature;",
        "getWrappedFeature$dd_sdk_android_core_release",
        "d",
        "Lcom/datadog/android/api/InternalLogger;",
        "getInternalLogger$dd_sdk_android_core_release",
        "()Lcom/datadog/android/api/InternalLogger;",
        "Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;",
        "Lcom/datadog/android/api/storage/datastore/DataStoreHandler;",
        "Lcom/datadog/android/api/storage/datastore/DataStoreHandler;",
        "getDataStore",
        "()Lcom/datadog/android/api/storage/datastore/DataStoreHandler;",
        "setDataStore",
        "(Lcom/datadog/android/api/storage/datastore/DataStoreHandler;)V",
        "dataStore",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "getInitialized$dd_sdk_android_core_release",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "initialized",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Lcom/datadog/android/api/feature/FeatureEventReceiver;",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "getEventReceiver$dd_sdk_android_core_release",
        "()Ljava/util/concurrent/atomic/AtomicReference;",
        "eventReceiver",
        "i",
        "Lcom/datadog/android/core/internal/persistence/Storage;",
        "getStorage$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/persistence/Storage;",
        "setStorage$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/internal/persistence/Storage;)V",
        "storage",
        "j",
        "Lcom/datadog/android/core/internal/data/upload/DataUploader;",
        "getUploader$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/data/upload/DataUploader;",
        "setUploader$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/internal/data/upload/DataUploader;)V",
        "uploader",
        "Lcom/datadog/android/core/internal/data/upload/UploadScheduler;",
        "Lcom/datadog/android/core/internal/data/upload/UploadScheduler;",
        "getUploadScheduler$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/data/upload/UploadScheduler;",
        "setUploadScheduler$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/internal/data/upload/UploadScheduler;)V",
        "uploadScheduler",
        "Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;",
        "Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;",
        "getFileOrchestrator$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;",
        "setFileOrchestrator$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;)V",
        "fileOrchestrator",
        "Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;",
        "Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;",
        "getMetricsDispatcher$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;",
        "setMetricsDispatcher$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;)V",
        "metricsDispatcher",
        "Lcom/datadog/android/internal/lifecycle/ProcessLifecycleMonitor;",
        "Lcom/datadog/android/internal/lifecycle/ProcessLifecycleMonitor;",
        "getProcessLifecycleMonitor$dd_sdk_android_core_release",
        "()Lcom/datadog/android/internal/lifecycle/ProcessLifecycleMonitor;",
        "setProcessLifecycleMonitor$dd_sdk_android_core_release",
        "(Lcom/datadog/android/internal/lifecycle/ProcessLifecycleMonitor;)V",
        "processLifecycleMonitor",
        "Ljava/util/concurrent/locks/ReadWriteLock;",
        "o",
        "Ljava/util/concurrent/locks/ReadWriteLock;",
        "getFeatureContextLock$dd_sdk_android_core_release",
        "()Ljava/util/concurrent/locks/ReadWriteLock;",
        "featureContextLock",
        "",
        "p",
        "Ljava/util/Map;",
        "getFeatureContext$dd_sdk_android_core_release",
        "()Ljava/util/Map;",
        "featureContext",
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


# static fields
.field public static final BATCH_COUNT_METRIC_NAME:Ljava/lang/String; = "android.benchmark.batch_count"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/datadog/android/core/internal/SdkFeature$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final METER_NAME:Ljava/lang/String; = "dd-sdk-android"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NO_EVENT_RECEIVER:Ljava/lang/String; = "Feature \"%s\" has no event receiver registered, ignoring event."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TRACK_NAME:Ljava/lang/String; = "track"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/datadog/android/core/internal/CoreFeature;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/datadog/android/core/internal/ContextProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/datadog/android/api/feature/Feature;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/datadog/android/api/storage/datastore/DataStoreHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/datadog/android/api/feature/FeatureEventReceiver;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/datadog/android/core/internal/persistence/Storage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/datadog/android/core/internal/data/upload/DataUploader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/datadog/android/core/internal/data/upload/UploadScheduler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Lcom/datadog/android/internal/lifecycle/ProcessLifecycleMonitor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o:Ljava/util/concurrent/locks/ReadWriteLock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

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
    new-instance v0, Lcom/datadog/android/core/internal/SdkFeature$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/core/internal/SdkFeature$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/core/internal/SdkFeature;->Companion:Lcom/datadog/android/core/internal/SdkFeature$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/core/internal/CoreFeature;Lcom/datadog/android/core/internal/ContextProvider;Lcom/datadog/android/api/feature/Feature;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;)V
    .locals 1
    .param p1    # Lcom/datadog/android/core/internal/CoreFeature;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/internal/ContextProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/api/feature/Feature;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "coreFeature"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contextProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wrappedFeature"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "benchmarkSdkUploads"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/core/internal/SdkFeature;->b:Lcom/datadog/android/core/internal/ContextProvider;

    .line 4
    iput-object p3, p0, Lcom/datadog/android/core/internal/SdkFeature;->c:Lcom/datadog/android/api/feature/Feature;

    .line 5
    iput-object p4, p0, Lcom/datadog/android/core/internal/SdkFeature;->d:Lcom/datadog/android/api/InternalLogger;

    .line 6
    iput-object p5, p0, Lcom/datadog/android/core/internal/SdkFeature;->e:Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;

    .line 7
    new-instance p1, Lcom/datadog/android/core/internal/persistence/datastore/NoOpDataStoreHandler;

    invoke-direct {p1}, Lcom/datadog/android/core/internal/persistence/datastore/NoOpDataStoreHandler;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->f:Lcom/datadog/android/api/storage/datastore/DataStoreHandler;

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    new-instance p1, Lcom/datadog/android/core/internal/persistence/NoOpStorage;

    invoke-direct {p1}, Lcom/datadog/android/core/internal/persistence/NoOpStorage;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->i:Lcom/datadog/android/core/internal/persistence/Storage;

    .line 11
    new-instance p1, Lcom/datadog/android/core/internal/data/upload/NoOpDataUploader;

    invoke-direct {p1}, Lcom/datadog/android/core/internal/data/upload/NoOpDataUploader;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->j:Lcom/datadog/android/core/internal/data/upload/DataUploader;

    .line 12
    new-instance p1, Lcom/datadog/android/core/internal/data/upload/NoOpUploadScheduler;

    invoke-direct {p1}, Lcom/datadog/android/core/internal/data/upload/NoOpUploadScheduler;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->k:Lcom/datadog/android/core/internal/data/upload/UploadScheduler;

    .line 13
    new-instance p1, Lcom/datadog/android/core/internal/persistence/file/NoOpFileOrchestrator;

    invoke-direct {p1}, Lcom/datadog/android/core/internal/persistence/file/NoOpFileOrchestrator;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->l:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    .line 14
    new-instance p1, Lcom/datadog/android/core/internal/metrics/NoOpMetricsDispatcher;

    invoke-direct {p1}, Lcom/datadog/android/core/internal/metrics/NoOpMetricsDispatcher;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->m:Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;

    .line 15
    new-instance p1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->o:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 16
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->p:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/core/internal/CoreFeature;Lcom/datadog/android/core/internal/ContextProvider;Lcom/datadog/android/api/feature/Feature;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    .line 17
    sget-object p5, Lcom/datadog/android/internal/profiler/GlobalBenchmark;->INSTANCE:Lcom/datadog/android/internal/profiler/GlobalBenchmark;

    invoke-virtual {p5}, Lcom/datadog/android/internal/profiler/GlobalBenchmark;->getBenchmarkSdkUploads()Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;

    move-result-object p5

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/core/internal/SdkFeature;-><init>(Lcom/datadog/android/core/internal/CoreFeature;Lcom/datadog/android/core/internal/ContextProvider;Lcom/datadog/android/api/feature/Feature;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;)V

    return-void
.end method

.method public static synthetic a(Lcom/datadog/android/core/internal/SdkFeature;Ljava/util/Set;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/datadog/android/core/internal/SdkFeature;->p(Lcom/datadog/android/core/internal/SdkFeature;Ljava/util/Set;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static synthetic b(Lcom/datadog/android/core/internal/SdkFeature;Ljava/util/Set;)Lcom/datadog/android/api/context/DatadogContext;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/datadog/android/core/internal/SdkFeature;->i(Lcom/datadog/android/core/internal/SdkFeature;Ljava/util/Set;)Lcom/datadog/android/api/context/DatadogContext;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/datadog/android/core/internal/SdkFeature;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/datadog/android/core/internal/SdkFeature;->o(Lcom/datadog/android/core/internal/SdkFeature;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic d(Lcom/datadog/android/core/internal/SdkFeature;Ljava/util/Set;)Lkotlin/Pair;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/datadog/android/core/internal/SdkFeature;->j(Lcom/datadog/android/core/internal/SdkFeature;Ljava/util/Set;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private final e()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->c:Lcom/datadog/android/api/feature/Feature;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/android/api/feature/Feature;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "track"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->e:Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;

    .line 18
    .line 19
    const-string v2, "dd-sdk-android"

    .line 20
    .line 21
    invoke-interface {v1, v2}, Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;->getMeter(Ljava/lang/String;)Lcom/datadog/android/internal/profiler/BenchmarkMeter;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/datadog/android/core/internal/SdkFeature$createBatchCountBenchmark$1;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lcom/datadog/android/core/internal/SdkFeature$createBatchCountBenchmark$1;-><init>(Lcom/datadog/android/core/internal/SdkFeature;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "android.benchmark.batch_count"

    .line 31
    .line 32
    invoke-interface {v1, v3, v0, v2}, Lcom/datadog/android/internal/profiler/BenchmarkMeter;->createObservableGauge(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final f(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/api/storage/FeatureStorageConfiguration;Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;)Lcom/datadog/android/core/internal/persistence/Storage;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->getPersistenceExecutorService$dd_sdk_android_core_release()Lcom/datadog/android/core/thread/FlushableExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-object v5, p0, Lcom/datadog/android/core/internal/SdkFeature;->d:Lcom/datadog/android/api/InternalLogger;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->getTrackingConsentProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/privacy/ConsentProvider;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    move-object v1, p1

    .line 18
    move-object v2, p2

    .line 19
    move-object v6, p3

    .line 20
    move-object v3, p4

    .line 21
    invoke-direct/range {v0 .. v7}, Lcom/datadog/android/core/internal/persistence/AbstractStorage;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;Ljava/util/concurrent/ExecutorService;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/storage/FeatureStorageConfiguration;Lcom/datadog/android/core/internal/privacy/ConsentProvider;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method private final g(Ljava/lang/String;Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;)Lcom/datadog/android/core/internal/persistence/Storage;
    .locals 24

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
    new-instance v1, Lcom/datadog/android/core/internal/persistence/file/advanced/FeatureFileOrchestrator;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/datadog/android/core/internal/CoreFeature;->getTrackingConsentProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/privacy/ConsentProvider;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/datadog/android/core/internal/CoreFeature;->getStorageDir$dd_sdk_android_core_release()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, v0, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/datadog/android/core/internal/CoreFeature;->getPersistenceExecutorService$dd_sdk_android_core_release()Lcom/datadog/android/core/thread/FlushableExecutorService;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-object v7, v0, Lcom/datadog/android/core/internal/SdkFeature;->d:Lcom/datadog/android/api/InternalLogger;

    .line 24
    .line 25
    iget-object v8, v0, Lcom/datadog/android/core/internal/SdkFeature;->m:Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;

    .line 26
    .line 27
    iget-object v4, v0, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/datadog/android/core/internal/CoreFeature;->getTimeProvider$dd_sdk_android_core_release()Lcom/datadog/android/internal/time/TimeProvider;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    move-object/from16 v4, p1

    .line 34
    .line 35
    move-object/from16 v6, p2

    .line 36
    .line 37
    invoke-direct/range {v1 .. v9}, Lcom/datadog/android/core/internal/persistence/file/advanced/FeatureFileOrchestrator;-><init>(Lcom/datadog/android/core/internal/privacy/ConsentProvider;Ljava/io/File;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;Lcom/datadog/android/internal/time/TimeProvider;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, v0, Lcom/datadog/android/core/internal/SdkFeature;->l:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    .line 41
    .line 42
    new-instance v10, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;

    .line 43
    .line 44
    iget-object v2, v0, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/datadog/android/core/internal/CoreFeature;->getPersistenceExecutorService$dd_sdk_android_core_release()Lcom/datadog/android/core/thread/FlushableExecutorService;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-virtual {v1}, Lcom/datadog/android/core/internal/persistence/file/advanced/ConsentAwareFileOrchestrator;->getGrantedOrchestrator$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-virtual {v1}, Lcom/datadog/android/core/internal/persistence/file/advanced/ConsentAwareFileOrchestrator;->getPendingOrchestrator$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    sget-object v1, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;->Companion:Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter$Companion;

    .line 59
    .line 60
    iget-object v2, v0, Lcom/datadog/android/core/internal/SdkFeature;->d:Lcom/datadog/android/api/InternalLogger;

    .line 61
    .line 62
    iget-object v3, v0, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/datadog/android/core/internal/CoreFeature;->getLocalDataEncryption$dd_sdk_android_core_release()Lcom/datadog/android/security/Encryption;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v1, v2, v3}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter$Companion;->create(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/security/Encryption;)Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    sget-object v1, Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;->Companion:Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter$Companion;

    .line 73
    .line 74
    iget-object v2, v0, Lcom/datadog/android/core/internal/SdkFeature;->d:Lcom/datadog/android/api/InternalLogger;

    .line 75
    .line 76
    iget-object v3, v0, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/datadog/android/core/internal/CoreFeature;->getLocalDataEncryption$dd_sdk_android_core_release()Lcom/datadog/android/security/Encryption;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v1, v2, v3}, Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter$Companion;->create(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/security/Encryption;)Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    new-instance v1, Lcom/datadog/android/core/internal/persistence/file/FileMover;

    .line 87
    .line 88
    iget-object v2, v0, Lcom/datadog/android/core/internal/SdkFeature;->d:Lcom/datadog/android/api/InternalLogger;

    .line 89
    .line 90
    invoke-direct {v1, v2}, Lcom/datadog/android/core/internal/persistence/file/FileMover;-><init>(Lcom/datadog/android/api/InternalLogger;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v0, Lcom/datadog/android/core/internal/SdkFeature;->d:Lcom/datadog/android/api/InternalLogger;

    .line 94
    .line 95
    iget-object v3, v0, Lcom/datadog/android/core/internal/SdkFeature;->m:Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;

    .line 96
    .line 97
    const/16 v22, 0x400

    .line 98
    .line 99
    const/16 v23, 0x0

    .line 100
    .line 101
    const/16 v21, 0x0

    .line 102
    .line 103
    move-object/from16 v20, p1

    .line 104
    .line 105
    move-object/from16 v18, p2

    .line 106
    .line 107
    move-object/from16 v16, v1

    .line 108
    .line 109
    move-object/from16 v17, v2

    .line 110
    .line 111
    move-object/from16 v19, v3

    .line 112
    .line 113
    invoke-direct/range {v10 .. v23}, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;-><init>(Ljava/util/concurrent/ExecutorService;Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;Lcom/datadog/android/core/internal/persistence/file/FileMover;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;Ljava/lang/String;Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    return-object v10
.end method

.method private final h(Lcom/datadog/android/api/net/RequestFactory;)Lcom/datadog/android/core/internal/data/upload/DataUploader;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/core/internal/data/upload/DataOkHttpUploader;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/datadog/android/core/internal/SdkFeature;->d:Lcom/datadog/android/api/InternalLogger;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->getCallFactory$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature$OkHttpCallFactory;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->getSdkVersion$dd_sdk_android_core_release()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->getAndroidInfoProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/system/AndroidInfoProvider;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    sget-object v1, Lcom/datadog/android/internal/profiler/GlobalBenchmark;->INSTANCE:Lcom/datadog/android/internal/profiler/GlobalBenchmark;

    .line 24
    .line 25
    iget-object v6, p0, Lcom/datadog/android/core/internal/SdkFeature;->c:Lcom/datadog/android/api/feature/Feature;

    .line 26
    .line 27
    invoke-interface {v6}, Lcom/datadog/android/api/feature/Feature;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-object v7, p0, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 32
    .line 33
    invoke-virtual {v7}, Lcom/datadog/android/core/internal/CoreFeature;->getTimeProvider$dd_sdk_android_core_release()Lcom/datadog/android/internal/time/TimeProvider;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v1, v6, v7}, Lcom/datadog/android/internal/profiler/GlobalBenchmark;->createExecutionTimer(Ljava/lang/String;Lcom/datadog/android/internal/time/TimeProvider;)Lcom/datadog/android/internal/profiler/ExecutionTimer;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    move-object v1, p1

    .line 42
    invoke-direct/range {v0 .. v6}, Lcom/datadog/android/core/internal/data/upload/DataOkHttpUploader;-><init>(Lcom/datadog/android/api/net/RequestFactory;Lcom/datadog/android/api/InternalLogger;Lokhttp3/Call$Factory;Ljava/lang/String;Lcom/datadog/android/core/internal/system/AndroidInfoProvider;Lcom/datadog/android/internal/profiler/ExecutionTimer;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method private static final i(Lcom/datadog/android/core/internal/SdkFeature;Ljava/util/Set;)Lcom/datadog/android/api/context/DatadogContext;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getInitialized$dd_sdk_android_core_release()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lcom/datadog/android/core/internal/SdkFeature;->b:Lcom/datadog/android/core/internal/ContextProvider;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lcom/datadog/android/core/internal/ContextProvider;->getContext(Ljava/util/Set;)Lcom/datadog/android/api/context/DatadogContext;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method private static final j(Lcom/datadog/android/core/internal/SdkFeature;Ljava/util/Set;)Lkotlin/Pair;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getInitialized$dd_sdk_android_core_release()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->b:Lcom/datadog/android/core/internal/ContextProvider;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/datadog/android/core/internal/ContextProvider;->getContext(Ljava/util/Set;)Lcom/datadog/android/api/context/DatadogContext;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lcom/datadog/android/core/internal/SdkFeature;->i:Lcom/datadog/android/core/internal/persistence/Storage;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Lcom/datadog/android/core/internal/persistence/Storage;->getEventWriteScope(Lcom/datadog/android/api/context/DatadogContext;)Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private final k(Lcom/datadog/android/security/Encryption;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;->Companion:Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->d:Lcom/datadog/android/api/InternalLogger;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter$Companion;->create(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/security/Encryption;)Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    new-instance v1, Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHelper;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->d:Lcom/datadog/android/api/InternalLogger;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHelper;-><init>(Lcom/datadog/android/api/InternalLogger;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->c:Lcom/datadog/android/api/feature/Feature;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/datadog/android/api/feature/Feature;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/datadog/android/core/internal/CoreFeature;->getStorageDir$dd_sdk_android_core_release()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v5, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->d:Lcom/datadog/android/api/InternalLogger;

    .line 31
    .line 32
    invoke-direct {v5, p1, v7}, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader;-><init>(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;)V

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, Lcom/datadog/android/core/internal/SdkFeature;->d:Lcom/datadog/android/api/InternalLogger;

    .line 36
    .line 37
    new-instance v0, Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileReader;

    .line 38
    .line 39
    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileReader;-><init>(Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHelper;Ljava/lang/String;Ljava/io/File;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader;)V

    .line 40
    .line 41
    .line 42
    iget-object v6, p0, Lcom/datadog/android/core/internal/SdkFeature;->d:Lcom/datadog/android/api/InternalLogger;

    .line 43
    .line 44
    move-object v4, v2

    .line 45
    new-instance v2, Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileWriter;

    .line 46
    .line 47
    move-object v5, v3

    .line 48
    move-object v3, v1

    .line 49
    invoke-direct/range {v2 .. v7}, Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileWriter;-><init>(Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHelper;Ljava/lang/String;Ljava/io/File;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHandler;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->getPersistenceExecutorService$dd_sdk_android_core_release()Lcom/datadog/android/core/thread/FlushableExecutorService;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v3, p0, Lcom/datadog/android/core/internal/SdkFeature;->d:Lcom/datadog/android/api/InternalLogger;

    .line 61
    .line 62
    invoke-direct {p1, v1, v3, v0, v2}, Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHandler;-><init>(Ljava/util/concurrent/ExecutorService;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileReader;Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileWriter;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/datadog/android/core/internal/SdkFeature;->setDataStore(Lcom/datadog/android/api/storage/datastore/DataStoreHandler;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private final l(Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;Lcom/datadog/android/api/feature/StorageBackedFeature;Landroid/content/Context;Ljava/lang/String;Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;)Lcom/datadog/android/core/internal/persistence/Storage;
    .locals 19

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
    move-object/from16 v1, p5

    .line 4
    .line 5
    invoke-interface/range {p2 .. p2}, Lcom/datadog/android/api/feature/StorageBackedFeature;->getStorageConfiguration()Lcom/datadog/android/api/storage/FeatureStorageConfiguration;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->getBatchSize$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/BatchSize;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/datadog/android/core/configuration/BatchSize;->getWindowDurationMs$dd_sdk_android_core_release()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    iget-object v1, v0, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->buildFilePersistenceConfig()Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2}, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->getMaxBatchSize()J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    invoke-virtual {v2}, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->getMaxItemSize()J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    invoke-virtual {v2}, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->getMaxItemsPerBatch()I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    invoke-virtual {v2}, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->getOldBatchThreshold()J

    .line 40
    .line 41
    .line 42
    move-result-wide v11

    .line 43
    const/16 v17, 0x60

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    const-wide/16 v13, 0x0

    .line 48
    .line 49
    const-wide/16 v15, 0x0

    .line 50
    .line 51
    invoke-static/range {v3 .. v18}, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->copy$default(Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;JJJIJJJILjava/lang/Object;)Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object/from16 v2, p1

    .line 56
    .line 57
    move-object/from16 v3, p3

    .line 58
    .line 59
    invoke-direct {v0, v2, v1, v3}, Lcom/datadog/android/core/internal/SdkFeature;->m(Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    invoke-interface/range {p2 .. p2}, Lcom/datadog/android/api/feature/Feature;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {v0, v2, v1}, Lcom/datadog/android/core/internal/SdkFeature;->g(Ljava/lang/String;Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;)Lcom/datadog/android/core/internal/persistence/Storage;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    return-object v1

    .line 71
    :cond_1
    invoke-interface/range {p2 .. p2}, Lcom/datadog/android/api/feature/Feature;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    move-object/from16 v4, p4

    .line 76
    .line 77
    invoke-direct {v0, v4, v3, v2, v1}, Lcom/datadog/android/core/internal/SdkFeature;->f(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/api/storage/FeatureStorageConfiguration;Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;)Lcom/datadog/android/core/internal/persistence/Storage;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    return-object v1
.end method

.method private final m(Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;Landroid/content/Context;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->c:Lcom/datadog/android/api/feature/Feature;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/datadog/android/api/feature/Feature;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v4, p0, Lcom/datadog/android/core/internal/SdkFeature;->d:Lcom/datadog/android/api/InternalLogger;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/datadog/android/core/internal/CoreFeature;->getTimeProvider$dd_sdk_android_core_release()Lcom/datadog/android/internal/time/TimeProvider;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    move-object v2, p1

    .line 18
    move-object v3, p2

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher;-><init>(Ljava/lang/String;Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/internal/time/TimeProvider;)V

    .line 20
    .line 21
    .line 22
    instance-of p1, p3, Landroid/app/Application;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    new-instance p1, Lcom/datadog/android/internal/lifecycle/ProcessLifecycleMonitor;

    .line 27
    .line 28
    invoke-direct {p1, v0}, Lcom/datadog/android/internal/lifecycle/ProcessLifecycleMonitor;-><init>(Lcom/datadog/android/internal/lifecycle/ProcessLifecycleMonitor$Callback;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->n:Lcom/datadog/android/internal/lifecycle/ProcessLifecycleMonitor;

    .line 32
    .line 33
    check-cast p3, Landroid/app/Application;

    .line 34
    .line 35
    invoke-virtual {p3, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iput-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->m:Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;

    .line 39
    .line 40
    return-void
.end method

.method private final n(Lcom/datadog/android/api/feature/StorageBackedFeature;Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;I)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->isMainProcess$dd_sdk_android_core_release()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/datadog/android/api/feature/StorageBackedFeature;->getRequestFactory()Lcom/datadog/android/api/net/RequestFactory;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/datadog/android/core/internal/SdkFeature;->h(Lcom/datadog/android/api/net/RequestFactory;)Lcom/datadog/android/core/internal/data/upload/DataUploader;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->j:Lcom/datadog/android/core/internal/data/upload/DataUploader;

    .line 18
    .line 19
    new-instance v1, Lcom/datadog/android/core/internal/data/upload/DataUploadScheduler;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/datadog/android/api/feature/Feature;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lcom/datadog/android/core/internal/SdkFeature;->i:Lcom/datadog/android/core/internal/persistence/Storage;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/datadog/android/core/internal/SdkFeature;->j:Lcom/datadog/android/core/internal/data/upload/DataUploader;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/datadog/android/core/internal/SdkFeature;->b:Lcom/datadog/android/core/internal/ContextProvider;

    .line 30
    .line 31
    iget-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/datadog/android/core/internal/CoreFeature;->getNetworkInfoProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/datadog/android/core/internal/CoreFeature;->getSystemInfoProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/system/SystemInfoProvider;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/datadog/android/core/internal/CoreFeature;->getUploadExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    iget-object v11, p0, Lcom/datadog/android/core/internal/SdkFeature;->d:Lcom/datadog/android/api/InternalLogger;

    .line 50
    .line 51
    move-object v8, p2

    .line 52
    move v9, p3

    .line 53
    invoke-direct/range {v1 .. v11}, Lcom/datadog/android/core/internal/data/upload/DataUploadScheduler;-><init>(Ljava/lang/String;Lcom/datadog/android/core/internal/persistence/Storage;Lcom/datadog/android/core/internal/data/upload/DataUploader;Lcom/datadog/android/core/internal/ContextProvider;Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;Lcom/datadog/android/core/internal/system/SystemInfoProvider;Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;ILjava/util/concurrent/ScheduledThreadPoolExecutor;Lcom/datadog/android/api/InternalLogger;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance v1, Lcom/datadog/android/core/internal/data/upload/NoOpUploadScheduler;

    .line 58
    .line 59
    invoke-direct {v1}, Lcom/datadog/android/core/internal/data/upload/NoOpUploadScheduler;-><init>()V

    .line 60
    .line 61
    .line 62
    :goto_1
    iput-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->k:Lcom/datadog/android/core/internal/data/upload/UploadScheduler;

    .line 63
    .line 64
    return-void
.end method

.method private static final o(Lcom/datadog/android/core/internal/SdkFeature;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getInitialized$dd_sdk_android_core_release()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object p0, p0, Lcom/datadog/android/core/internal/SdkFeature;->b:Lcom/datadog/android/core/internal/ContextProvider;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lcom/datadog/android/core/internal/ContextProvider;->getContext(Ljava/util/Set;)Lcom/datadog/android/api/context/DatadogContext;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final p(Lcom/datadog/android/core/internal/SdkFeature;Ljava/util/Set;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getInitialized$dd_sdk_android_core_release()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->b:Lcom/datadog/android/core/internal/ContextProvider;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/datadog/android/core/internal/ContextProvider;->getContext(Ljava/util/Set;)Lcom/datadog/android/api/context/DatadogContext;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lcom/datadog/android/core/internal/SdkFeature;->i:Lcom/datadog/android/core/internal/persistence/Storage;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lcom/datadog/android/core/internal/persistence/Storage;->getEventWriteScope(Lcom/datadog/android/api/context/DatadogContext;)Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final clearAllData()V
    .locals 1
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->i:Lcom/datadog/android/core/internal/persistence/Storage;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/android/core/internal/persistence/Storage;->dropAll()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/SdkFeature;->getDataStore()Lcom/datadog/android/api/storage/datastore/DataStoreHandler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lcom/datadog/android/api/storage/datastore/DataStoreHandler;->clearAllData()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final flushStoredData$dd_sdk_android_core_release()V
    .locals 7
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->b:Lcom/datadog/android/core/internal/ContextProvider;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/datadog/android/core/internal/SdkFeature;->l:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    .line 6
    .line 7
    sget-object v3, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;->Companion:Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter$Companion;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/datadog/android/core/internal/SdkFeature;->d:Lcom/datadog/android/api/InternalLogger;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 12
    .line 13
    invoke-virtual {v5}, Lcom/datadog/android/core/internal/CoreFeature;->getLocalDataEncryption$dd_sdk_android_core_release()Lcom/datadog/android/security/Encryption;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v3, v4, v5}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter$Companion;->create(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/security/Encryption;)Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget-object v4, Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;->Companion:Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter$Companion;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/datadog/android/core/internal/SdkFeature;->d:Lcom/datadog/android/api/InternalLogger;

    .line 24
    .line 25
    iget-object v6, p0, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 26
    .line 27
    invoke-virtual {v6}, Lcom/datadog/android/core/internal/CoreFeature;->getLocalDataEncryption$dd_sdk_android_core_release()Lcom/datadog/android/security/Encryption;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v4, v5, v6}, Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter$Companion;->create(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/security/Encryption;)Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    new-instance v5, Lcom/datadog/android/core/internal/persistence/file/FileMover;

    .line 36
    .line 37
    iget-object v6, p0, Lcom/datadog/android/core/internal/SdkFeature;->d:Lcom/datadog/android/api/InternalLogger;

    .line 38
    .line 39
    invoke-direct {v5, v6}, Lcom/datadog/android/core/internal/persistence/file/FileMover;-><init>(Lcom/datadog/android/api/InternalLogger;)V

    .line 40
    .line 41
    .line 42
    iget-object v6, p0, Lcom/datadog/android/core/internal/SdkFeature;->d:Lcom/datadog/android/api/InternalLogger;

    .line 43
    .line 44
    invoke-direct/range {v0 .. v6}, Lcom/datadog/android/core/internal/data/upload/DataFlusher;-><init>(Lcom/datadog/android/core/internal/ContextProvider;Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReader;Lcom/datadog/android/core/internal/persistence/file/FileReader;Lcom/datadog/android/core/internal/persistence/file/FileMover;Lcom/datadog/android/api/InternalLogger;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->j:Lcom/datadog/android/core/internal/data/upload/DataUploader;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->flush(Lcom/datadog/android/core/internal/data/upload/DataUploader;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final getContextFuture$dd_sdk_android_core_release(Ljava/util/Set;)Ljava/util/concurrent/Future;
    .locals 4
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/concurrent/Future<",
            "Lcom/datadog/android/api/context/DatadogContext;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "withFeatureContexts"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getContextExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->c:Lcom/datadog/android/api/feature/Feature;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/datadog/android/api/feature/Feature;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v3, "getContextFuture-"

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lcom/datadog/android/core/internal/SdkFeature;->d:Lcom/datadog/android/api/InternalLogger;

    .line 36
    .line 37
    new-instance v3, Lcom/datadog/android/core/internal/w;

    .line 38
    .line 39
    invoke-direct {v3, p0, p1}, Lcom/datadog/android/core/internal/w;-><init>(Lcom/datadog/android/core/internal/SdkFeature;Ljava/util/Set;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, v2, v3}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->submitSafe(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public final getContextProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/ContextProvider;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->b:Lcom/datadog/android/core/internal/ContextProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDataStore()Lcom/datadog/android/api/storage/datastore/DataStoreHandler;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->f:Lcom/datadog/android/api/storage/datastore/DataStoreHandler;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEventReceiver$dd_sdk_android_core_release()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/datadog/android/api/feature/FeatureEventReceiver;",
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeatureContext$dd_sdk_android_core_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->p:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeatureContextLock$dd_sdk_android_core_release()Ljava/util/concurrent/locks/ReadWriteLock;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->o:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFileOrchestrator$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->l:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInitialized$dd_sdk_android_core_release()Ljava/util/concurrent/atomic/AtomicBoolean;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInternalLogger$dd_sdk_android_core_release()Lcom/datadog/android/api/InternalLogger;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->d:Lcom/datadog/android/api/InternalLogger;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMetricsDispatcher$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->m:Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProcessLifecycleMonitor$dd_sdk_android_core_release()Lcom/datadog/android/internal/lifecycle/ProcessLifecycleMonitor;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->n:Lcom/datadog/android/internal/lifecycle/ProcessLifecycleMonitor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStorage$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/persistence/Storage;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->i:Lcom/datadog/android/core/internal/persistence/Storage;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUploadScheduler$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/data/upload/UploadScheduler;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->k:Lcom/datadog/android/core/internal/data/upload/UploadScheduler;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUploader$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/data/upload/DataUploader;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->j:Lcom/datadog/android/core/internal/data/upload/DataUploader;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWrappedFeature$dd_sdk_android_core_release()Lcom/datadog/android/api/feature/Feature;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->c:Lcom/datadog/android/api/feature/Feature;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWriteContextSync(Ljava/util/Set;)Lkotlin/Pair;
    .locals 4
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lkotlin/Pair<",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "withFeatureContexts"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->c:Lcom/datadog/android/api/feature/Feature;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/datadog/android/api/feature/Feature;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "getWriteContextSync-"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->getContextExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lcom/datadog/android/core/internal/SdkFeature;->d:Lcom/datadog/android/api/InternalLogger;

    .line 36
    .line 37
    new-instance v3, Lcom/datadog/android/core/internal/u;

    .line 38
    .line 39
    invoke-direct {v3, p0, p1}, Lcom/datadog/android/core/internal/u;-><init>(Lcom/datadog/android/core/internal/SdkFeature;Ljava/util/Set;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0, v2, v3}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->submitSafe(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->d:Lcom/datadog/android/api/InternalLogger;

    .line 47
    .line 48
    invoke-static {p1, v0, v1}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->getSafe(Ljava/util/concurrent/Future;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lkotlin/Pair;

    .line 53
    .line 54
    return-object p1
.end method

.method public final initialize(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "instanceId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->c:Lcom/datadog/android/api/feature/Feature;

    .line 21
    .line 22
    instance-of v1, v0, Lcom/datadog/android/api/feature/StorageBackedFeature;

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getUploadFrequency$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/UploadFrequency;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->getBatchProcessingLevel$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/BatchProcessingLevel;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v3, Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/datadog/android/core/configuration/BatchProcessingLevel;->getMaxBatchesPerUploadJob()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-direct {v3, v0, v1}, Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;-><init>(Lcom/datadog/android/core/configuration/UploadFrequency;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getCustomUploadSchedulerStrategy$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    new-instance v0, Lcom/datadog/android/core/internal/data/upload/DefaultUploadSchedulerStrategy;

    .line 56
    .line 57
    invoke-direct {v0, v3}, Lcom/datadog/android/core/internal/data/upload/DefaultUploadSchedulerStrategy;-><init>(Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->c:Lcom/datadog/android/api/feature/Feature;

    .line 61
    .line 62
    move-object v4, v1

    .line 63
    check-cast v4, Lcom/datadog/android/api/feature/StorageBackedFeature;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->getPersistenceStrategyFactory$dd_sdk_android_core_release()Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    move-object v2, p0

    .line 72
    move-object v5, p1

    .line 73
    move-object v6, p2

    .line 74
    invoke-direct/range {v2 .. v7}, Lcom/datadog/android/core/internal/SdkFeature;->l(Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;Lcom/datadog/android/api/feature/StorageBackedFeature;Landroid/content/Context;Ljava/lang/String;Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;)Lcom/datadog/android/core/internal/persistence/Storage;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, v2, Lcom/datadog/android/core/internal/SdkFeature;->i:Lcom/datadog/android/core/internal/persistence/Storage;

    .line 79
    .line 80
    iget-object p1, v2, Lcom/datadog/android/core/internal/SdkFeature;->c:Lcom/datadog/android/api/feature/Feature;

    .line 81
    .line 82
    invoke-interface {p1, v5}, Lcom/datadog/android/api/feature/Feature;->onInitialize(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, v2, Lcom/datadog/android/core/internal/SdkFeature;->c:Lcom/datadog/android/api/feature/Feature;

    .line 86
    .line 87
    check-cast p1, Lcom/datadog/android/api/feature/StorageBackedFeature;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;->getMaxBatchesPerUploadJob$dd_sdk_android_core_release()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-direct {p0, p1, v0, p2}, Lcom/datadog/android/core/internal/SdkFeature;->n(Lcom/datadog/android/api/feature/StorageBackedFeature;Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move-object v2, p0

    .line 98
    move-object v5, p1

    .line 99
    invoke-interface {v0, v5}, Lcom/datadog/android/api/feature/Feature;->onInitialize(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    iget-object p1, v2, Lcom/datadog/android/core/internal/SdkFeature;->c:Lcom/datadog/android/api/feature/Feature;

    .line 103
    .line 104
    instance-of p1, p1, Lcom/datadog/android/privacy/TrackingConsentProviderCallback;

    .line 105
    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    iget-object p1, v2, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/datadog/android/core/internal/CoreFeature;->getTrackingConsentProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/privacy/ConsentProvider;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p2, v2, Lcom/datadog/android/core/internal/SdkFeature;->c:Lcom/datadog/android/api/feature/Feature;

    .line 115
    .line 116
    check-cast p2, Lcom/datadog/android/privacy/TrackingConsentProviderCallback;

    .line 117
    .line 118
    invoke-interface {p1, p2}, Lcom/datadog/android/core/internal/privacy/ConsentProvider;->registerCallback(Lcom/datadog/android/privacy/TrackingConsentProviderCallback;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object p1, v2, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/datadog/android/core/internal/CoreFeature;->getLocalDataEncryption$dd_sdk_android_core_release()Lcom/datadog/android/security/Encryption;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-direct {p0, p1}, Lcom/datadog/android/core/internal/SdkFeature;->k(Lcom/datadog/android/security/Encryption;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lcom/datadog/android/core/internal/SdkFeature;->e()V

    .line 131
    .line 132
    .line 133
    iget-object p1, v2, Lcom/datadog/android/core/internal/SdkFeature;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 134
    .line 135
    const/4 p2, 0x1

    .line 136
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 137
    .line 138
    .line 139
    iget-object p1, v2, Lcom/datadog/android/core/internal/SdkFeature;->k:Lcom/datadog/android/core/internal/data/upload/UploadScheduler;

    .line 140
    .line 141
    invoke-interface {p1}, Lcom/datadog/android/core/internal/data/upload/UploadScheduler;->startScheduling()V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final isInitialized()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public sendEvent(Ljava/lang/Object;)V
    .locals 10
    .param p1    # Ljava/lang/Object;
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
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/datadog/android/api/feature/FeatureEventReceiver;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->d:Lcom/datadog/android/api/InternalLogger;

    .line 17
    .line 18
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    .line 19
    .line 20
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 21
    .line 22
    new-instance v4, Lcom/datadog/android/core/internal/SdkFeature$sendEvent$1;

    .line 23
    .line 24
    invoke-direct {v4, p0}, Lcom/datadog/android/core/internal/SdkFeature$sendEvent$1;-><init>(Lcom/datadog/android/core/internal/SdkFeature;)V

    .line 25
    .line 26
    .line 27
    const/16 v8, 0x38

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-interface {v0, p1}, Lcom/datadog/android/api/feature/FeatureEventReceiver;->onReceive(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setDataStore(Lcom/datadog/android/api/storage/datastore/DataStoreHandler;)V
    .locals 1
    .param p1    # Lcom/datadog/android/api/storage/datastore/DataStoreHandler;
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->f:Lcom/datadog/android/api/storage/datastore/DataStoreHandler;

    .line 7
    .line 8
    return-void
.end method

.method public final setFileOrchestrator$dd_sdk_android_core_release(Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;)V
    .locals 1
    .param p1    # Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->l:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    .line 7
    .line 8
    return-void
.end method

.method public final setMetricsDispatcher$dd_sdk_android_core_release(Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;)V
    .locals 1
    .param p1    # Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->m:Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;

    .line 7
    .line 8
    return-void
.end method

.method public final setProcessLifecycleMonitor$dd_sdk_android_core_release(Lcom/datadog/android/internal/lifecycle/ProcessLifecycleMonitor;)V
    .locals 1
    .param p1    # Lcom/datadog/android/internal/lifecycle/ProcessLifecycleMonitor;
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->n:Lcom/datadog/android/internal/lifecycle/ProcessLifecycleMonitor;

    .line 2
    .line 3
    return-void
.end method

.method public final setStorage$dd_sdk_android_core_release(Lcom/datadog/android/core/internal/persistence/Storage;)V
    .locals 1
    .param p1    # Lcom/datadog/android/core/internal/persistence/Storage;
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->i:Lcom/datadog/android/core/internal/persistence/Storage;

    .line 7
    .line 8
    return-void
.end method

.method public final setUploadScheduler$dd_sdk_android_core_release(Lcom/datadog/android/core/internal/data/upload/UploadScheduler;)V
    .locals 1
    .param p1    # Lcom/datadog/android/core/internal/data/upload/UploadScheduler;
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->k:Lcom/datadog/android/core/internal/data/upload/UploadScheduler;

    .line 7
    .line 8
    return-void
.end method

.method public final setUploader$dd_sdk_android_core_release(Lcom/datadog/android/core/internal/data/upload/DataUploader;)V
    .locals 1
    .param p1    # Lcom/datadog/android/core/internal/data/upload/DataUploader;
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->j:Lcom/datadog/android/core/internal/data/upload/DataUploader;

    .line 7
    .line 8
    return-void
.end method

.method public final stop()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->c:Lcom/datadog/android/api/feature/Feature;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/datadog/android/api/feature/Feature;->onStop()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->c:Lcom/datadog/android/api/feature/Feature;

    .line 15
    .line 16
    instance-of v0, v0, Lcom/datadog/android/privacy/TrackingConsentProviderCallback;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getTrackingConsentProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/privacy/ConsentProvider;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->c:Lcom/datadog/android/api/feature/Feature;

    .line 27
    .line 28
    check-cast v1, Lcom/datadog/android/privacy/TrackingConsentProviderCallback;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/datadog/android/core/internal/privacy/ConsentProvider;->unregisterCallback(Lcom/datadog/android/privacy/TrackingConsentProviderCallback;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->k:Lcom/datadog/android/core/internal/data/upload/UploadScheduler;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/datadog/android/core/internal/data/upload/UploadScheduler;->stopScheduling()V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/datadog/android/core/internal/data/upload/NoOpUploadScheduler;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/datadog/android/core/internal/data/upload/NoOpUploadScheduler;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->k:Lcom/datadog/android/core/internal/data/upload/UploadScheduler;

    .line 44
    .line 45
    new-instance v0, Lcom/datadog/android/core/internal/persistence/NoOpStorage;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/datadog/android/core/internal/persistence/NoOpStorage;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->i:Lcom/datadog/android/core/internal/persistence/Storage;

    .line 51
    .line 52
    new-instance v0, Lcom/datadog/android/core/internal/persistence/datastore/NoOpDataStoreHandler;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/datadog/android/core/internal/persistence/datastore/NoOpDataStoreHandler;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/datadog/android/core/internal/SdkFeature;->setDataStore(Lcom/datadog/android/api/storage/datastore/DataStoreHandler;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/datadog/android/core/internal/data/upload/NoOpDataUploader;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/datadog/android/core/internal/data/upload/NoOpDataUploader;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->j:Lcom/datadog/android/core/internal/data/upload/DataUploader;

    .line 66
    .line 67
    new-instance v0, Lcom/datadog/android/core/internal/persistence/file/NoOpFileOrchestrator;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/datadog/android/core/internal/persistence/file/NoOpFileOrchestrator;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->l:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    .line 73
    .line 74
    new-instance v0, Lcom/datadog/android/core/internal/metrics/NoOpMetricsDispatcher;

    .line 75
    .line 76
    invoke-direct {v0}, Lcom/datadog/android/core/internal/metrics/NoOpMetricsDispatcher;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->m:Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getAppContext$dd_sdk_android_core_release()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    instance-of v1, v0, Landroid/app/Application;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    check-cast v0, Landroid/app/Application;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move-object v0, v2

    .line 96
    :goto_1
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->n:Lcom/datadog/android/internal/lifecycle/ProcessLifecycleMonitor;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    iput-object v2, p0, Lcom/datadog/android/core/internal/SdkFeature;->n:Lcom/datadog/android/internal/lifecycle/ProcessLifecycleMonitor;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->p:Ljava/util/Map;

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void
.end method

.method public unwrap()Lcom/datadog/android/api/feature/Feature;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/datadog/android/api/feature/Feature;",
            ">()TT;"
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->c:Lcom/datadog/android/api/feature/Feature;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type T of com.datadog.android.core.internal.SdkFeature.unwrap"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public withContext(Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/Unit;",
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
    const-string v0, "withFeatureContexts"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getContextExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->c:Lcom/datadog/android/api/feature/Feature;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/datadog/android/api/feature/Feature;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v3, "withContext-"

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/datadog/android/core/internal/SdkFeature;->d:Lcom/datadog/android/api/InternalLogger;

    .line 41
    .line 42
    new-instance v3, Lcom/datadog/android/core/internal/v;

    .line 43
    .line 44
    invoke-direct {v3, p0, p1, p2}, Lcom/datadog/android/core/internal/v;-><init>(Lcom/datadog/android/core/internal/SdkFeature;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, v2, v3}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->executeSafe(Ljava/util/concurrent/Executor;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public withWriteContext(Ljava/util/Set;Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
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
    const-string v0, "withFeatureContexts"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getContextExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->c:Lcom/datadog/android/api/feature/Feature;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/datadog/android/api/feature/Feature;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v3, "withWriteContext-"

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/datadog/android/core/internal/SdkFeature;->d:Lcom/datadog/android/api/InternalLogger;

    .line 41
    .line 42
    new-instance v3, Lcom/datadog/android/core/internal/x;

    .line 43
    .line 44
    invoke-direct {v3, p0, p1, p2}, Lcom/datadog/android/core/internal/x;-><init>(Lcom/datadog/android/core/internal/SdkFeature;Ljava/util/Set;Lkotlin/jvm/functions/Function2;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, v2, v3}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->executeSafe(Ljava/util/concurrent/Executor;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
