.class public Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public static b:Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field private static sCaptureTouchEvent:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/a;

.field private static sLiveActivityProvider:Lcom/contentsquare/core/util/LiveActivityProvider;

.field private static sLoggerLevelChooser:Lcom/contentsquare/android/core/features/logging/LoggerLevelChooser;

.field private static sSessionReplayProperties:Lcom/contentsquare/android/internal/features/sessionreplay/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    const-string v1, "ContentsquareModule"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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
    invoke-static {p1}, Lcom/contentsquare/android/core/CoreModule;->safeInstance(Landroid/content/Context;)Lcom/contentsquare/android/core/CoreModule;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1}, Lcom/contentsquare/core/util/LiveActivityProvider;->getInstance(Landroid/content/Context;)Lcom/contentsquare/core/util/LiveActivityProvider;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sput-object v1, Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;->sLiveActivityProvider:Lcom/contentsquare/core/util/LiveActivityProvider;

    .line 13
    .line 14
    new-instance v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/a;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/a;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;->sCaptureTouchEvent:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/a;

    .line 20
    .line 21
    new-instance v1, Lcom/contentsquare/android/core/features/logging/LoggerLevelChooser;

    .line 22
    .line 23
    new-instance v2, Lcom/contentsquare/android/core/features/logging/LoggerLevelChooser$LoggerNonStatic;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/contentsquare/android/core/features/logging/LoggerLevelChooser$LoggerNonStatic;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/contentsquare/android/core/CoreModule;->getPreferencesStore()Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    sget-object v4, Lcom/contentsquare/android/core/features/states/CoreSdk;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 33
    .line 34
    invoke-direct {v1, v2, v3, p1, v4}, Lcom/contentsquare/android/core/features/logging/LoggerLevelChooser;-><init>(Lcom/contentsquare/android/core/features/logging/LoggerLevelChooser$LoggerNonStatic;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;Landroid/content/Context;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;->sLoggerLevelChooser:Lcom/contentsquare/android/core/features/logging/LoggerLevelChooser;

    .line 38
    .line 39
    new-instance p1, Lcom/contentsquare/android/internal/features/sessionreplay/f;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/contentsquare/android/core/CoreModule;->getConfiguration()Lcom/contentsquare/android/core/features/config/Configuration;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {p1, v0, v1}, Lcom/contentsquare/android/internal/features/sessionreplay/f;-><init>(Lcom/contentsquare/android/core/features/config/Configuration;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 50
    .line 51
    .line 52
    sput-object p1, Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;->sSessionReplayProperties:Lcom/contentsquare/android/internal/features/sessionreplay/f;

    .line 53
    .line 54
    return-void
.end method

.method public static a()Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;->sCaptureTouchEvent:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/a;

    return-object v0
.end method

.method public static a(Landroid/content/Context;)Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;->b:Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;

    invoke-direct {v0, p0}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;->b:Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;

    .line 4
    sget-object p0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v0, "ContentsquareModule singleton is now initialized."

    invoke-virtual {p0, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 5
    :cond_1
    sget-object p0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;->b:Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;

    return-object p0
.end method

.method public static b()Lcom/contentsquare/core/util/LiveActivityProvider;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;->sLiveActivityProvider:Lcom/contentsquare/core/util/LiveActivityProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c()Lcom/contentsquare/android/internal/features/sessionreplay/f;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;->sSessionReplayProperties:Lcom/contentsquare/android/internal/features/sessionreplay/f;

    .line 2
    .line 3
    return-object v0
.end method
