.class public final Lcom/contentsquare/android/core/features/logging/LoggerLevelChooser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/core/features/preferences/PreferencesStore$PreferencesStoreListener;
.implements Lcom/contentsquare/core/statemanager/SdkStateObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/core/features/logging/LoggerLevelChooser$LoggerNonStatic;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0017B%\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\u0018\u0010\u000f\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0010\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u0010H\u0002R\u0016\u0010\u000c\u001a\n \u000e*\u0004\u0018\u00010\r0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/contentsquare/android/core/features/logging/LoggerLevelChooser;",
        "Lcom/contentsquare/android/core/features/preferences/PreferencesStore$PreferencesStoreListener;",
        "Lcom/contentsquare/core/statemanager/SdkStateObserver;",
        "loggerNonStatic",
        "Lcom/contentsquare/android/core/features/logging/LoggerLevelChooser$LoggerNonStatic;",
        "preferencesStore",
        "Lcom/contentsquare/android/core/features/preferences/PreferencesStore;",
        "context",
        "Landroid/content/Context;",
        "stateManager",
        "Lcom/contentsquare/core/statemanager/SdkStateManager;",
        "(Lcom/contentsquare/android/core/features/logging/LoggerLevelChooser$LoggerNonStatic;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;Landroid/content/Context;Lcom/contentsquare/core/statemanager/SdkStateManager;)V",
        "debugLogWriterFolder",
        "",
        "kotlin.jvm.PlatformType",
        "onInAppFeaturesStateUpdated",
        "",
        "change",
        "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
        "onPreferenceChanged",
        "key",
        "Lcom/contentsquare/android/core/features/preferences/PreferencesKey;",
        "resolveLogLevel",
        "LoggerNonStatic",
        "core_release"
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
.field private final debugLogWriterFolder:Ljava/lang/String;

.field private final loggerNonStatic:Lcom/contentsquare/android/core/features/logging/LoggerLevelChooser$LoggerNonStatic;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final preferencesStore:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/features/logging/LoggerLevelChooser$LoggerNonStatic;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;Landroid/content/Context;Lcom/contentsquare/core/statemanager/SdkStateManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "loggerNonStatic"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "preferencesStore"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "context"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "stateManager"

    .line 17
    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/contentsquare/android/core/features/logging/LoggerLevelChooser;->loggerNonStatic:Lcom/contentsquare/android/core/features/logging/LoggerLevelChooser$LoggerNonStatic;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/contentsquare/android/core/features/logging/LoggerLevelChooser;->preferencesStore:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 28
    .line 29
    iput-object p4, p0, Lcom/contentsquare/android/core/features/logging/LoggerLevelChooser;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 30
    .line 31
    invoke-virtual {p3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/contentsquare/android/core/features/logging/LoggerLevelChooser;->debugLogWriterFolder:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p2, p0}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->registerOnChangedListener(Lcom/contentsquare/android/core/features/preferences/PreferencesStore$PreferencesStoreListener;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/contentsquare/android/core/features/logging/LoggerLevelChooser;->resolveLogLevel()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4, p0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->addObserver(Lcom/contentsquare/core/statemanager/SdkStateObserver;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final resolveLogLevel()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/features/logging/LoggerLevelChooser;->preferencesStore:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 2
    .line 3
    sget-object v1, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->VERBOSE_LOG:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 13
    .line 14
    sget-object v1, Lcom/contentsquare/core/util/CsqLogger$LogLevel;->VERBOSE:Lcom/contentsquare/core/util/CsqLogger$LogLevel;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->setCurrentLogLevel(Lcom/contentsquare/core/util/CsqLogger$LogLevel;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/contentsquare/android/core/features/logging/LogPrinter$LogLevel;->DEBUG:Lcom/contentsquare/android/core/features/logging/LogPrinter$LogLevel;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/android/core/features/logging/LoggerLevelChooser;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->isInAppFeaturesEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 31
    .line 32
    sget-object v1, Lcom/contentsquare/core/util/CsqLogger$LogLevel;->INFO:Lcom/contentsquare/core/util/CsqLogger$LogLevel;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->setCurrentLogLevel(Lcom/contentsquare/core/util/CsqLogger$LogLevel;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/contentsquare/android/core/features/logging/LogPrinter$LogLevel;->CS_IN_APP:Lcom/contentsquare/android/core/features/logging/LogPrinter$LogLevel;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 41
    .line 42
    sget-object v1, Lcom/contentsquare/core/util/CsqLogger$LogLevel;->ERROR:Lcom/contentsquare/core/util/CsqLogger$LogLevel;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->setCurrentLogLevel(Lcom/contentsquare/core/util/CsqLogger$LogLevel;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/contentsquare/android/core/features/logging/LogPrinter$LogLevel;->PUBLIC:Lcom/contentsquare/android/core/features/logging/LogPrinter$LogLevel;

    .line 48
    .line 49
    :goto_1
    iget-object v1, p0, Lcom/contentsquare/android/core/features/logging/LoggerLevelChooser;->loggerNonStatic:Lcom/contentsquare/android/core/features/logging/LoggerLevelChooser$LoggerNonStatic;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/core/features/logging/LoggerLevelChooser$LoggerNonStatic;->setLogLevel(Lcom/contentsquare/android/core/features/logging/LogPrinter$LogLevel;)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lcom/contentsquare/android/core/features/logging/LogPrinter$LogLevel;->PUBLIC:Lcom/contentsquare/android/core/features/logging/LogPrinter$LogLevel;

    .line 55
    .line 56
    if-eq v0, v1, :cond_3

    .line 57
    .line 58
    sget-object v0, Lcom/contentsquare/android/core/features/logging/Logger;->Companion:Lcom/contentsquare/android/core/features/logging/Logger$Companion;

    .line 59
    .line 60
    new-instance v1, Lcom/contentsquare/android/core/features/logging/DebugLogWriter;

    .line 61
    .line 62
    iget-object v7, p0, Lcom/contentsquare/android/core/features/logging/LoggerLevelChooser;->debugLogWriterFolder:Ljava/lang/String;

    .line 63
    .line 64
    const-string v2, "debugLogWriterFolder"

    .line 65
    .line 66
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/16 v8, 0x1f

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v2, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-direct/range {v1 .. v9}, Lcom/contentsquare/android/core/features/logging/DebugLogWriter;-><init>(Lcom/contentsquare/android/core/utils/FileStorageUtil;Lcom/contentsquare/android/core/utils/SystemInstantiable;Lkotlinx/coroutines/CoroutineScope;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger$Companion;->setDebugLogWriter(Lcom/contentsquare/android/core/features/logging/DebugLogWriter;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    sget-object v0, Lcom/contentsquare/android/core/features/logging/Logger;->Companion:Lcom/contentsquare/android/core/features/logging/Logger$Companion;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger$Companion;->setDebugLogWriter(Lcom/contentsquare/android/core/features/logging/DebugLogWriter;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public onConfigChanged(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onConfigChanged(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onConsentRevoked(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onConsentRevoked(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onIdentitySet(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onIdentitySet(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onInAppFeaturesStateUpdated(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "stateManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "change"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/contentsquare/android/core/features/logging/LoggerLevelChooser;->resolveLogLevel()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onMetadataChanged(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;Lcom/contentsquare/core/statemanager/model/SdkMetadata;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onMetadataChanged(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;Lcom/contentsquare/core/statemanager/model/SdkMetadata;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPreferenceChanged(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->VERBOSE_LOG:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/contentsquare/android/core/features/logging/LoggerLevelChooser;->resolveLogLevel()V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public onProcessingStarted(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onProcessingStarted(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onProcessingStopped(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onProcessingStopped(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onScreenViewRecorded(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onScreenViewRecorded(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSessionStarted(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onSessionStarted(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTrackingStarted(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onTrackingStarted(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTrackingStopped(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onTrackingStopped(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onUserCreated(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onUserCreated(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onWindowInfoChanged(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onWindowInfoChanged(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
