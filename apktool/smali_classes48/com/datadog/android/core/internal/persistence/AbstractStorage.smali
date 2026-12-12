.class public final Lcom/datadog/android/core/internal/persistence/AbstractStorage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/core/internal/persistence/Storage;
.implements Lcom/datadog/android/privacy/TrackingConsentProviderCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/core/internal/persistence/AbstractStorage$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010\u0000\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002BA\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J3\u0010\u001b\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017\u0012\u0004\u0012\u00020\u00190\u0017j\u0002`\u001a2\u0006\u0010\u0013\u001a\u00020\u0012H\u0017\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0011\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0017\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\'\u0010&\u001a\u00020\u00192\u0006\u0010!\u001a\u00020 2\u0006\u0010#\u001a\u00020\"2\u0006\u0010%\u001a\u00020$H\u0017\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u0019H\u0017\u00a2\u0006\u0004\u0008(\u0010)J\u001f\u0010-\u001a\u00020\u00192\u0006\u0010+\u001a\u00020*2\u0006\u0010,\u001a\u00020*H\u0016\u00a2\u0006\u0004\u0008-\u0010.R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102R\u0014\u0010\u0005\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00100R\u001a\u0010\u0007\u001a\u00020\u00068\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u001a\u0010\r\u001a\u00020\u000c8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?R\u001b\u0010B\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010@\u001a\u0004\u00088\u0010AR\u001b\u0010D\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008C\u0010@\u001a\u0004\u0008:\u0010AR\u0014\u0010H\u001a\u00020E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0014\u0010K\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010J\u00a8\u0006L"
    }
    d2 = {
        "Lcom/datadog/android/core/internal/persistence/AbstractStorage;",
        "Lcom/datadog/android/core/internal/persistence/Storage;",
        "Lcom/datadog/android/privacy/TrackingConsentProviderCallback;",
        "",
        "sdkCoreId",
        "featureName",
        "Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;",
        "persistenceStrategyFactory",
        "Ljava/util/concurrent/ExecutorService;",
        "executorService",
        "Lcom/datadog/android/api/InternalLogger;",
        "internalLogger",
        "Lcom/datadog/android/api/storage/FeatureStorageConfiguration;",
        "storageConfiguration",
        "Lcom/datadog/android/core/internal/privacy/ConsentProvider;",
        "consentProvider",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;Ljava/util/concurrent/ExecutorService;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/storage/FeatureStorageConfiguration;Lcom/datadog/android/core/internal/privacy/ConsentProvider;)V",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "datadogContext",
        "Lcom/datadog/android/core/persistence/PersistenceStrategy;",
        "g",
        "(Lcom/datadog/android/api/context/DatadogContext;)Lcom/datadog/android/core/persistence/PersistenceStrategy;",
        "Lkotlin/Function1;",
        "Lcom/datadog/android/api/storage/EventBatchWriter;",
        "",
        "Lcom/datadog/android/api/feature/EventWriteScope;",
        "getEventWriteScope",
        "(Lcom/datadog/android/api/context/DatadogContext;)Lkotlin/jvm/functions/Function1;",
        "Lcom/datadog/android/core/internal/persistence/BatchData;",
        "readNextBatch",
        "()Lcom/datadog/android/core/internal/persistence/BatchData;",
        "Lcom/datadog/android/core/internal/persistence/BatchId;",
        "batchId",
        "Lcom/datadog/android/core/internal/metrics/RemovalReason;",
        "removalReason",
        "",
        "deleteBatch",
        "confirmBatchRead",
        "(Lcom/datadog/android/core/internal/persistence/BatchId;Lcom/datadog/android/core/internal/metrics/RemovalReason;Z)V",
        "dropAll",
        "()V",
        "Lcom/datadog/android/privacy/TrackingConsent;",
        "previousConsent",
        "newConsent",
        "onConsentUpdated",
        "(Lcom/datadog/android/privacy/TrackingConsent;Lcom/datadog/android/privacy/TrackingConsent;)V",
        "a",
        "Ljava/lang/String;",
        "getSdkCoreId$dd_sdk_android_core_release",
        "()Ljava/lang/String;",
        "b",
        "c",
        "Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;",
        "getPersistenceStrategyFactory$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;",
        "d",
        "Ljava/util/concurrent/ExecutorService;",
        "e",
        "Lcom/datadog/android/api/InternalLogger;",
        "f",
        "Lcom/datadog/android/api/storage/FeatureStorageConfiguration;",
        "getStorageConfiguration$dd_sdk_android_core_release",
        "()Lcom/datadog/android/api/storage/FeatureStorageConfiguration;",
        "Lkotlin/Lazy;",
        "()Lcom/datadog/android/core/persistence/PersistenceStrategy;",
        "grantedPersistenceStrategy",
        "h",
        "pendingPersistenceStrategy",
        "",
        "i",
        "Ljava/lang/Object;",
        "writeLock",
        "j",
        "Lcom/datadog/android/core/persistence/PersistenceStrategy;",
        "notGrantedPersistenceStrategy",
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


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/datadog/android/api/storage/FeatureStorageConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/datadog/android/core/persistence/PersistenceStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;Ljava/util/concurrent/ExecutorService;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/storage/FeatureStorageConfiguration;Lcom/datadog/android/core/internal/privacy/ConsentProvider;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/ExecutorService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/datadog/android/api/storage/FeatureStorageConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/datadog/android/core/internal/privacy/ConsentProvider;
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
    const-string v0, "featureName"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "persistenceStrategyFactory"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "executorService"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "internalLogger"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "storageConfiguration"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "consentProvider"

    .line 27
    .line 28
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->a:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->b:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->c:Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->d:Ljava/util/concurrent/ExecutorService;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->e:Lcom/datadog/android/api/InternalLogger;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->f:Lcom/datadog/android/api/storage/FeatureStorageConfiguration;

    .line 45
    .line 46
    new-instance p1, Lcom/datadog/android/core/internal/persistence/AbstractStorage$grantedPersistenceStrategy$2;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lcom/datadog/android/core/internal/persistence/AbstractStorage$grantedPersistenceStrategy$2;-><init>(Lcom/datadog/android/core/internal/persistence/AbstractStorage;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->g:Lkotlin/Lazy;

    .line 56
    .line 57
    new-instance p1, Lcom/datadog/android/core/internal/persistence/AbstractStorage$pendingPersistenceStrategy$2;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lcom/datadog/android/core/internal/persistence/AbstractStorage$pendingPersistenceStrategy$2;-><init>(Lcom/datadog/android/core/internal/persistence/AbstractStorage;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->h:Lkotlin/Lazy;

    .line 67
    .line 68
    new-instance p1, Ljava/lang/Object;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->i:Ljava/lang/Object;

    .line 74
    .line 75
    new-instance p1, Lcom/datadog/android/core/persistence/NoOpPersistenceStrategy;

    .line 76
    .line 77
    invoke-direct {p1}, Lcom/datadog/android/core/persistence/NoOpPersistenceStrategy;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->j:Lcom/datadog/android/core/persistence/PersistenceStrategy;

    .line 81
    .line 82
    invoke-interface {p7, p0}, Lcom/datadog/android/core/internal/privacy/ConsentProvider;->registerCallback(Lcom/datadog/android/privacy/TrackingConsentProviderCallback;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static synthetic a(Lcom/datadog/android/privacy/TrackingConsent;Lcom/datadog/android/privacy/TrackingConsent;Lcom/datadog/android/core/internal/persistence/AbstractStorage;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->f(Lcom/datadog/android/privacy/TrackingConsent;Lcom/datadog/android/privacy/TrackingConsent;Lcom/datadog/android/core/internal/persistence/AbstractStorage;)V

    return-void
.end method

.method public static final synthetic access$getFeatureName$p(Lcom/datadog/android/core/internal/persistence/AbstractStorage;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/datadog/android/core/internal/persistence/AbstractStorage;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->c(Lcom/datadog/android/core/internal/persistence/AbstractStorage;)V

    return-void
.end method

.method private static final c(Lcom/datadog/android/core/internal/persistence/AbstractStorage;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->d()Lcom/datadog/android/core/persistence/PersistenceStrategy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/datadog/android/core/persistence/PersistenceStrategy;->dropAll()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->e()Lcom/datadog/android/core/persistence/PersistenceStrategy;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Lcom/datadog/android/core/persistence/PersistenceStrategy;->dropAll()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final d()Lcom/datadog/android/core/persistence/PersistenceStrategy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/datadog/android/core/persistence/PersistenceStrategy;

    .line 8
    .line 9
    return-object v0
.end method

.method private final e()Lcom/datadog/android/core/persistence/PersistenceStrategy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/datadog/android/core/persistence/PersistenceStrategy;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final f(Lcom/datadog/android/privacy/TrackingConsent;Lcom/datadog/android/privacy/TrackingConsent;Lcom/datadog/android/core/internal/persistence/AbstractStorage;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/android/privacy/TrackingConsent;->PENDING:Lcom/datadog/android/privacy/TrackingConsent;

    .line 2
    .line 3
    if-ne p0, v0, :cond_3

    .line 4
    .line 5
    sget-object p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p0, p0, p1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    if-eq p0, p1, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    if-eq p0, p1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-direct {p2}, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->e()Lcom/datadog/android/core/persistence/PersistenceStrategy;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Lcom/datadog/android/core/persistence/PersistenceStrategy;->dropAll()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-direct {p2}, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->e()Lcom/datadog/android/core/persistence/PersistenceStrategy;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {p2}, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->d()Lcom/datadog/android/core/persistence/PersistenceStrategy;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p0, p1}, Lcom/datadog/android/core/persistence/PersistenceStrategy;->migrateData(Lcom/datadog/android/core/persistence/PersistenceStrategy;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_1
    return-void
.end method

.method private final g(Lcom/datadog/android/api/context/DatadogContext;)Lcom/datadog/android/core/persistence/PersistenceStrategy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/datadog/android/api/context/DatadogContext;->getTrackingConsent()Lcom/datadog/android/privacy/TrackingConsent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/datadog/android/core/internal/persistence/AbstractStorage$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->j:Lcom/datadog/android/core/persistence/PersistenceStrategy;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 26
    .line 27
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_2
    invoke-direct {p0}, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->e()Lcom/datadog/android/core/persistence/PersistenceStrategy;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_3
    invoke-direct {p0}, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->d()Lcom/datadog/android/core/persistence/PersistenceStrategy;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method


# virtual methods
.method public confirmBatchRead(Lcom/datadog/android/core/internal/persistence/BatchId;Lcom/datadog/android/core/internal/metrics/RemovalReason;Z)V
    .locals 1
    .param p1    # Lcom/datadog/android/core/internal/persistence/BatchId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/internal/metrics/RemovalReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "removalReason"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->d()Lcom/datadog/android/core/persistence/PersistenceStrategy;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1}, Lcom/datadog/android/core/internal/persistence/BatchId;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p2, p1}, Lcom/datadog/android/core/persistence/PersistenceStrategy;->unlockAndDelete(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->d()Lcom/datadog/android/core/persistence/PersistenceStrategy;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1}, Lcom/datadog/android/core/internal/persistence/BatchId;->getId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p2, p1}, Lcom/datadog/android/core/persistence/PersistenceStrategy;->unlockAndKeep(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public dropAll()V
    .locals 4
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->d:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->e:Lcom/datadog/android/api/InternalLogger;

    .line 4
    .line 5
    new-instance v2, Lcom/datadog/android/core/internal/persistence/b;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/datadog/android/core/internal/persistence/b;-><init>(Lcom/datadog/android/core/internal/persistence/AbstractStorage;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "Data drop"

    .line 11
    .line 12
    invoke-static {v0, v3, v1, v2}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->executeSafe(Ljava/util/concurrent/Executor;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getEventWriteScope(Lcom/datadog/android/api/context/DatadogContext;)Lkotlin/jvm/functions/Function1;
    .locals 6
    .param p1    # Lcom/datadog/android/api/context/DatadogContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/context/DatadogContext;",
            ")",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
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
    const-string v0, "datadogContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->g(Lcom/datadog/android/api/context/DatadogContext;)Lcom/datadog/android/core/persistence/PersistenceStrategy;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v2, Lcom/datadog/android/core/internal/persistence/AbstractStorage$getEventWriteScope$writer$1;

    .line 11
    .line 12
    invoke-direct {v2, p1}, Lcom/datadog/android/core/internal/persistence/AbstractStorage$getEventWriteScope$writer$1;-><init>(Lcom/datadog/android/core/persistence/PersistenceStrategy;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/datadog/android/core/internal/persistence/AsyncEventWriteScope;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->d:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->i:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->e:Lcom/datadog/android/api/InternalLogger;

    .line 24
    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/core/internal/persistence/AsyncEventWriteScope;-><init>(Ljava/util/concurrent/Executor;Lcom/datadog/android/api/storage/EventBatchWriter;Ljava/lang/Object;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final getPersistenceStrategyFactory$dd_sdk_android_core_release()Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->c:Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSdkCoreId$dd_sdk_android_core_release()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStorageConfiguration$dd_sdk_android_core_release()Lcom/datadog/android/api/storage/FeatureStorageConfiguration;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->f:Lcom/datadog/android/api/storage/FeatureStorageConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public onConsentUpdated(Lcom/datadog/android/privacy/TrackingConsent;Lcom/datadog/android/privacy/TrackingConsent;)V
    .locals 3
    .param p1    # Lcom/datadog/android/privacy/TrackingConsent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/privacy/TrackingConsent;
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
    const-string v0, "previousConsent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "newConsent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->d:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->e:Lcom/datadog/android/api/InternalLogger;

    .line 14
    .line 15
    new-instance v2, Lcom/datadog/android/core/internal/persistence/a;

    .line 16
    .line 17
    invoke-direct {v2, p1, p2, p0}, Lcom/datadog/android/core/internal/persistence/a;-><init>(Lcom/datadog/android/privacy/TrackingConsent;Lcom/datadog/android/privacy/TrackingConsent;Lcom/datadog/android/core/internal/persistence/AbstractStorage;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "Data migration"

    .line 21
    .line 22
    invoke-static {v0, p1, v1, v2}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->executeSafe(Ljava/util/concurrent/Executor;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public readNextBatch()Lcom/datadog/android/core/internal/persistence/BatchData;
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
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
    invoke-direct {p0}, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->d()Lcom/datadog/android/core/persistence/PersistenceStrategy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/datadog/android/core/persistence/PersistenceStrategy;->lockAndReadNext()Lcom/datadog/android/core/persistence/PersistenceStrategy$Batch;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v1, Lcom/datadog/android/core/internal/persistence/BatchData;

    .line 12
    .line 13
    new-instance v2, Lcom/datadog/android/core/internal/persistence/BatchId;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/datadog/android/core/persistence/PersistenceStrategy$Batch;->getBatchId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v2, v3}, Lcom/datadog/android/core/internal/persistence/BatchId;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/datadog/android/core/persistence/PersistenceStrategy$Batch;->getEvents()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0}, Lcom/datadog/android/core/persistence/PersistenceStrategy$Batch;->getMetadata()[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {v1, v2, v3, v0}, Lcom/datadog/android/core/internal/persistence/BatchData;-><init>(Lcom/datadog/android/core/internal/persistence/BatchId;Ljava/util/List;[B)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    return-object v0
.end method
