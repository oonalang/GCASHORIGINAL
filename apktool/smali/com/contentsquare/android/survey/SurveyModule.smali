.class public final Lcom/contentsquare/android/survey/SurveyModule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/core/communication/survey/SurveyInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/survey/SurveyModule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 #2\u00020\u0001:\u0001#B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0002J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0008H\u0002J\u0010\u0010\u001b\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u0017H\u0003J\u0010\u0010\u001d\u001a\u00020\u00192\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u0010\u0010 \u001a\u00020\u00192\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u0010\u0010!\u001a\u00020\u00192\u0006\u0010\"\u001a\u00020\u0008H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u000f\u001a\u0004\u0018\u00010\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006$"
    }
    d2 = {
        "Lcom/contentsquare/android/survey/SurveyModule;",
        "Lcom/contentsquare/android/core/communication/survey/SurveyInterface;",
        "()V",
        "activityProvider",
        "Lcom/contentsquare/android/survey/providers/SurveyActivityProvider;",
        "logger",
        "Lcom/contentsquare/android/core/features/logging/Logger;",
        "sessionReplayLink",
        "",
        "getSessionReplayLink",
        "()Ljava/lang/String;",
        "setSessionReplayLink",
        "(Ljava/lang/String;)V",
        "sessionReplayUrlCallback",
        "Lcom/contentsquare/android/core/communication/sessionreplay/SessionReplayUrlCallback;",
        "surveyEligibilityChecker",
        "Lcom/contentsquare/android/survey/targeting/SurveyEligibilityChecker;",
        "getSurveyEligibilityChecker",
        "()Lcom/contentsquare/android/survey/targeting/SurveyEligibilityChecker;",
        "surveyEligibilityChecker$delegate",
        "Lkotlin/Lazy;",
        "extractSurveys",
        "",
        "Lcom/contentsquare/android/survey/configuration/SurveyModel;",
        "markSurveyShown",
        "",
        "surveyUuid",
        "showSurvey",
        "survey",
        "start",
        "context",
        "Landroid/content/Context;",
        "stop",
        "triggerSurvey",
        "surveyName",
        "Companion",
        "survey_release"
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
.field public static final Companion:Lcom/contentsquare/android/survey/SurveyModule$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static instance:Lcom/contentsquare/android/survey/SurveyModule;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final activityProvider:Lcom/contentsquare/android/survey/providers/SurveyActivityProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final logger:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sessionReplayLink:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final sessionReplayUrlCallback:Lcom/contentsquare/android/core/communication/sessionreplay/SessionReplayUrlCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final surveyEligibilityChecker$delegate:Lkotlin/Lazy;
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
    new-instance v0, Lcom/contentsquare/android/survey/SurveyModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/contentsquare/android/survey/SurveyModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/contentsquare/android/survey/SurveyModule;->Companion:Lcom/contentsquare/android/survey/SurveyModule$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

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
    new-instance v0, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 5
    .line 6
    const-string v1, "CSQSurveyModule"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/contentsquare/android/survey/SurveyModule;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 12
    .line 13
    new-instance v0, Lcom/contentsquare/android/survey/providers/SurveyActivityProvider;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/contentsquare/android/survey/providers/SurveyActivityProvider;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/contentsquare/android/survey/SurveyModule;->activityProvider:Lcom/contentsquare/android/survey/providers/SurveyActivityProvider;

    .line 19
    .line 20
    sget-object v0, Lcom/contentsquare/android/survey/SurveyModule$a;->a:Lcom/contentsquare/android/survey/SurveyModule$a;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/contentsquare/android/survey/SurveyModule;->surveyEligibilityChecker$delegate:Lkotlin/Lazy;

    .line 27
    .line 28
    new-instance v0, Li4/a;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Li4/a;-><init>(Lcom/contentsquare/android/survey/SurveyModule;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/contentsquare/android/survey/SurveyModule;->sessionReplayUrlCallback:Lcom/contentsquare/android/core/communication/sessionreplay/SessionReplayUrlCallback;

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic a(Lcom/contentsquare/android/survey/SurveyModule;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/contentsquare/android/survey/SurveyModule;->sessionReplayUrlCallback$lambda$0(Lcom/contentsquare/android/survey/SurveyModule;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/contentsquare/android/survey/SurveyModule;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/survey/SurveyModule;->instance:Lcom/contentsquare/android/survey/SurveyModule;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/contentsquare/android/survey/SurveyModule;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/contentsquare/android/survey/SurveyModule;->instance:Lcom/contentsquare/android/survey/SurveyModule;

    .line 2
    .line 3
    return-void
.end method

.method private final extractSurveys()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/android/survey/configuration/SurveyModel;",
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
    sget-object v0, Lcom/contentsquare/android/core/CoreModule;->Companion:Lcom/contentsquare/android/core/CoreModule$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/core/CoreModule$Companion;->getInstance()Lcom/contentsquare/android/core/CoreModule;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/contentsquare/android/core/CoreModule;->getConfiguration()Lcom/contentsquare/android/core/features/config/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_1
    if-eqz v0, :cond_2

    .line 22
    .line 23
    sget-object v1, Lcom/contentsquare/android/survey/configuration/SurveyModel;->Companion:Lcom/contentsquare/android/survey/configuration/SurveyModel$Companion;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/survey/configuration/SurveyModel$Companion;->extractSurveyConfiguration(Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/contentsquare/android/survey/SurveyModule;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 31
    .line 32
    const-string v1, "Survey configuration is null"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public static final declared-synchronized getInstance()Lcom/contentsquare/android/survey/SurveyModule;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/contentsquare/android/survey/SurveyModule;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/contentsquare/android/survey/SurveyModule;->Companion:Lcom/contentsquare/android/survey/SurveyModule$Companion;

    invoke-virtual {v1}, Lcom/contentsquare/android/survey/SurveyModule$Companion;->getInstance()Lcom/contentsquare/android/survey/SurveyModule;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private final getSurveyEligibilityChecker()Lcom/contentsquare/android/survey/targeting/SurveyEligibilityChecker;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/survey/SurveyModule;->surveyEligibilityChecker$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/contentsquare/android/survey/targeting/SurveyEligibilityChecker;

    .line 8
    .line 9
    return-object v0
.end method

.method private final markSurveyShown(Ljava/lang/String;)V
    .locals 2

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
    invoke-virtual {v0}, Lcom/contentsquare/android/core/CoreModule$Companion;->getInstance()Lcom/contentsquare/android/core/CoreModule;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/contentsquare/android/core/CoreModule;->getPreferencesStore()Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v1, Lcom/contentsquare/android/survey/prefs/SurveyPrefs;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lcom/contentsquare/android/survey/prefs/SurveyPrefs;-><init>(Lcom/contentsquare/android/core/features/preferences/PreferencesStore;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lcom/contentsquare/android/survey/prefs/SurveyPrefs;->markSurveyShown(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private static final sessionReplayUrlCallback$lambda$0(Lcom/contentsquare/android/survey/SurveyModule;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/contentsquare/android/survey/SurveyModule;->sessionReplayLink:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method private final showSurvey(Lcom/contentsquare/android/survey/configuration/SurveyModel;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/survey/view/SurveyView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/contentsquare/android/survey/SurveyModule;->activityProvider:Lcom/contentsquare/android/survey/providers/SurveyActivityProvider;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/contentsquare/android/survey/SurveyModule;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/contentsquare/android/survey/view/SurveyView;-><init>(Lcom/contentsquare/android/survey/providers/SurveyActivityProvider;Lcom/contentsquare/android/core/features/logging/Logger;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/contentsquare/android/survey/SurveyModule;->sessionReplayLink:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lcom/contentsquare/android/survey/view/SurveyView;->showSurvey(Lcom/contentsquare/android/survey/configuration/SurveyModel;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final getSessionReplayLink()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/android/survey/SurveyModule;->sessionReplayLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setSessionReplayLink(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/survey/SurveyModule;->sessionReplayLink:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public start(Landroid/content/Context;)V
    .locals 1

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
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "null cannot be cast to non-null type android.app.Application"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Landroid/app/Application;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/contentsquare/android/survey/SurveyModule;->activityProvider:Lcom/contentsquare/android/survey/providers/SurveyActivityProvider;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/contentsquare/android/core/communication/sessionreplay/SessionReplayUrlCallback;->Companion:Lcom/contentsquare/android/core/communication/sessionreplay/SessionReplayUrlCallback$Companion;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/contentsquare/android/survey/SurveyModule;->sessionReplayUrlCallback:Lcom/contentsquare/android/core/communication/sessionreplay/SessionReplayUrlCallback;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/communication/sessionreplay/SessionReplayUrlCallback$Companion;->register(Lcom/contentsquare/android/core/communication/sessionreplay/SessionReplayUrlCallback;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public stop(Landroid/content/Context;)V
    .locals 1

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
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "null cannot be cast to non-null type android.app.Application"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Landroid/app/Application;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/contentsquare/android/survey/SurveyModule;->activityProvider:Lcom/contentsquare/android/survey/providers/SurveyActivityProvider;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/contentsquare/android/survey/SurveyModule;->activityProvider:Lcom/contentsquare/android/survey/providers/SurveyActivityProvider;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/contentsquare/android/survey/providers/SurveyActivityProvider;->clear()V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/contentsquare/android/core/communication/sessionreplay/SessionReplayUrlCallback;->Companion:Lcom/contentsquare/android/core/communication/sessionreplay/SessionReplayUrlCallback$Companion;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/contentsquare/android/survey/SurveyModule;->sessionReplayUrlCallback:Lcom/contentsquare/android/core/communication/sessionreplay/SessionReplayUrlCallback;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/communication/sessionreplay/SessionReplayUrlCallback$Companion;->unregister(Lcom/contentsquare/android/core/communication/sessionreplay/SessionReplayUrlCallback;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Lcom/contentsquare/android/survey/SurveyModule;->sessionReplayLink:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public triggerSurvey(Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "surveyName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/contentsquare/android/survey/SurveyModule;->getSurveyEligibilityChecker()Lcom/contentsquare/android/survey/targeting/SurveyEligibilityChecker;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/contentsquare/android/survey/targeting/SurveyEligibilityChecker;->isFeatureFlagEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/contentsquare/android/survey/SurveyModule;->extractSurveys()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lcom/contentsquare/android/survey/SurveyModule;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 31
    .line 32
    const-string v0, "No surveys available"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/contentsquare/android/survey/configuration/SurveyModel;

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/contentsquare/android/survey/SurveyModule;->getSurveyEligibilityChecker()Lcom/contentsquare/android/survey/targeting/SurveyEligibilityChecker;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v2, v1, p1}, Lcom/contentsquare/android/survey/targeting/SurveyEligibilityChecker;->shouldShowSurvey(Lcom/contentsquare/android/survey/configuration/SurveyModel;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v3, 0x1

    .line 65
    if-ne v2, v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/contentsquare/android/survey/configuration/SurveyModel;->getUuid()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p0, v0}, Lcom/contentsquare/android/survey/SurveyModule;->markSurveyShown(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v1}, Lcom/contentsquare/android/survey/SurveyModule;->showSurvey(Lcom/contentsquare/android/survey/configuration/SurveyModel;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/contentsquare/android/survey/SurveyModule;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v2, "Survey should be shown for trigger: "

    .line 82
    .line 83
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    iget-object v0, p0, Lcom/contentsquare/android/survey/SurveyModule;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 98
    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v2, "No survey to show for trigger: "

    .line 102
    .line 103
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 114
    .line 115
    .line 116
    return-void
.end method
