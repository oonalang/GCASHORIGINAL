.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSettingsViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingsViewModel.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/SettingsViewModel\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Uri.kt\nandroidx/core/net/UriKt\n*L\n1#1,584:1\n6442#2:585\n13579#2,2:588\n1855#3,2:586\n29#4:590\n*S KotlinDebug\n*F\n+ 1 SettingsViewModel.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/SettingsViewModel\n*L\n572#1:585\n501#1:588,2\n490#1:586,2\n527#1:590\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/core/system/DeviceInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/core/utils/BuildInformation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/core/features/config/Configuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/contentsquare/android/internal/features/sessionreplay/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/contentsquare/android/internal/features/sessionreplay/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/contentsquare/core/statemanager/SdkStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/contentsquare/core/config/model/ConfigFeatureFlag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/contentsquare/core/statemanager/SdkStateManager;)V
    .locals 3
    .param p1    # Landroid/app/Application;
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
    const-string v0, "application"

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
    invoke-static {}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->values()[Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k$a;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k$a;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->sortedWith([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->j:Ljava/util/List;

    .line 28
    .line 29
    sget-object v0, Lcom/contentsquare/android/core/CoreModule;->Companion:Lcom/contentsquare/android/core/CoreModule$Companion;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/core/CoreModule$Companion;->safeInstance(Landroid/content/Context;)Lcom/contentsquare/android/core/CoreModule;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/contentsquare/android/core/CoreModule;->getPreferencesStore()Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/core/CoreModule$Companion;->safeInstance(Landroid/content/Context;)Lcom/contentsquare/android/core/CoreModule;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/contentsquare/android/core/CoreModule;->getConfiguration()Lcom/contentsquare/android/core/features/config/Configuration;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->d:Lcom/contentsquare/android/core/features/config/Configuration;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/core/CoreModule$Companion;->safeInstance(Landroid/content/Context;)Lcom/contentsquare/android/core/CoreModule;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->b:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 60
    .line 61
    new-instance v0, Lcom/contentsquare/android/core/utils/BuildInformation;

    .line 62
    .line 63
    invoke-direct {v0, p1, p2}, Lcom/contentsquare/android/core/utils/BuildInformation;-><init>(Landroid/app/Application;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->c:Lcom/contentsquare/android/core/utils/BuildInformation;

    .line 67
    .line 68
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->f:Lcom/contentsquare/android/internal/features/sessionreplay/b$a;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->g:Lcom/contentsquare/android/internal/features/sessionreplay/b;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->e:Lcom/contentsquare/android/internal/features/sessionreplay/b;

    .line 76
    .line 77
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/e;->f:Lkotlin/Lazy;

    .line 78
    .line 79
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/contentsquare/android/internal/features/sessionreplay/e;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->g:Lcom/contentsquare/android/internal/features/sessionreplay/e;

    .line 86
    .line 87
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;

    .line 88
    .line 89
    invoke-direct {v0, p1, v1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;-><init>(Landroid/content/Context;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->f:Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;

    .line 93
    .line 94
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string v0, "newSingleThreadExecutor()"

    .line 99
    .line 100
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 112
    .line 113
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 114
    .line 115
    const-string v0, "SettingsViewModel"

    .line 116
    .line 117
    invoke-direct {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->i:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 121
    .line 122
    return-void
.end method

.method public static final a(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;Landroid/content/Context;Ljava/io/File;)Landroid/content/Intent;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 24
    :goto_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 25
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SENDTO"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 26
    const-string v2, "mailto:"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "parse(this)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    .line 29
    sget-object v1, Lcom/contentsquare/android/core/CoreModule;->Companion:Lcom/contentsquare/android/core/CoreModule$Companion;

    invoke-virtual {v1}, Lcom/contentsquare/android/core/CoreModule$Companion;->getInstance()Lcom/contentsquare/android/core/CoreModule;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/contentsquare/android/core/CoreModule;->getConfiguration()Lcom/contentsquare/android/core/features/config/Configuration;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    .line 30
    :goto_1
    const-string v3, "mobile-devices@contentsquare.com"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.intent.extra.EMAIL"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Debug Information for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->c:Lcom/contentsquare/android/core/utils/BuildInformation;

    invoke-virtual {v4}, Lcom/contentsquare/android/core/utils/BuildInformation;->getApplicationName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget-object v4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->c:Lcom/contentsquare/android/core/utils/BuildInformation;

    invoke-virtual {v4}, Lcom/contentsquare/android/core/utils/BuildInformation;->getApplicationId()Ljava/lang/String;

    move-result-object v4

    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " - pid "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.intent.extra.SUBJECT"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Thank you to share logs with the Contentsquare support team, this will help us to investigate your issue.\n                    |\n                    |Details:\n                    |App name: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    iget-object v4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->c:Lcom/contentsquare/android/core/utils/BuildInformation;

    invoke-virtual {v4}, Lcom/contentsquare/android/core/utils/BuildInformation;->getApplicationName()Ljava/lang/String;

    move-result-object v4

    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n                    |App id: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    iget-object v4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->c:Lcom/contentsquare/android/core/utils/BuildInformation;

    invoke-virtual {v4}, Lcom/contentsquare/android/core/utils/BuildInformation;->getApplicationId()Ljava/lang/String;

    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n                    |Cs project ID: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n                    |App version name: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->c:Lcom/contentsquare/android/core/utils/BuildInformation;

    invoke-virtual {v1}, Lcom/contentsquare/android/core/utils/BuildInformation;->getApplicationVersion()Ljava/lang/String;

    move-result-object v1

    .line 40
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n                    |App version code: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->c:Lcom/contentsquare/android/core/utils/BuildInformation;

    invoke-virtual {v1}, Lcom/contentsquare/android/core/utils/BuildInformation;->getApplicationVersionCode()J

    move-result-wide v4

    .line 42
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\n                    |App min sdk: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->c:Lcom/contentsquare/android/core/utils/BuildInformation;

    invoke-virtual {v1}, Lcom/contentsquare/android/core/utils/BuildInformation;->getMinSdkVersion()I

    move-result v1

    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n                    |App compile sdk: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->c:Lcom/contentsquare/android/core/utils/BuildInformation;

    invoke-virtual {v1}, Lcom/contentsquare/android/core/utils/BuildInformation;->getCompileSdkVersion()I

    move-result v1

    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n                    |App target sdk: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->c:Lcom/contentsquare/android/core/utils/BuildInformation;

    invoke-virtual {v1}, Lcom/contentsquare/android/core/utils/BuildInformation;->getTargetSdkVersion()I

    move-result v1

    .line 48
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n                    |App Kotlin version: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->c:Lcom/contentsquare/android/core/utils/BuildInformation;

    invoke-virtual {v1}, Lcom/contentsquare/android/core/utils/BuildInformation;->getAppKotlinVersion()Ljava/lang/String;

    move-result-object v1

    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n                    |Sdk version name: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->c:Lcom/contentsquare/android/core/utils/BuildInformation;

    invoke-virtual {v1}, Lcom/contentsquare/android/core/utils/BuildInformation;->getSdkVersion()Ljava/lang/String;

    move-result-object v1

    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n                    |Sdk version code: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    iget-object p0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->c:Lcom/contentsquare/android/core/utils/BuildInformation;

    invoke-virtual {p0}, Lcom/contentsquare/android/core/utils/BuildInformation;->getSdkBuild()I

    move-result p0

    .line 54
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "\n                "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    .line 55
    invoke-static {p0, v2, v1, v2}, Lkotlin/text/StringsKt;->trimMargin$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 56
    const-string v2, "android.intent.extra.TEXT"

    invoke-virtual {v0, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 58
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".contentsquare.logProvider"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 59
    invoke-static {p1, p0, p2}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    .line 60
    const-string p1, "android.intent.extra.STREAM"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v0
.end method

.method public static a(Ljava/io/File;Ljava/lang/String;Ljava/util/zip/ZipOutputStream;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 9
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_3

    aget-object v3, p0, v2

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x2f

    if-nez v4, :cond_1

    .line 11
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    .line 12
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 13
    :goto_2
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 14
    new-instance v6, Ljava/util/zip/ZipEntry;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v6}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 15
    invoke-virtual {p2}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 16
    const-string v5, "file"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "zipEntryName"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->a(Ljava/io/File;Ljava/lang/String;Ljava/util/zip/ZipOutputStream;)V

    goto :goto_3

    .line 17
    :cond_2
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 18
    :try_start_0
    new-instance v3, Ljava/util/zip/ZipEntry;

    invoke-direct {v3, v4}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 19
    invoke-static {v5}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    move-result-object v3

    .line 20
    array-length v4, v3

    invoke-virtual {p2, v3, v1, v4}, Ljava/util/zip/ZipOutputStream;->write([BII)V

    .line 21
    invoke-virtual {p2}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 22
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    .line 23
    invoke-static {v5, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v5, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->d:Lcom/contentsquare/android/core/features/config/Configuration;

    invoke-virtual {v0}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectId()I

    move-result v0

    if-lez v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->d:Lcom/contentsquare/android/core/features/config/Configuration;

    invoke-virtual {v0}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getSessionReplay()Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;->getRecordingQualityWifi()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;->getRecordingQualityCellular()Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->b:Lcom/contentsquare/android/core/system/DeviceInfo;

    invoke-virtual {v2}, Lcom/contentsquare/android/core/system/DeviceInfo;->getActiveConnectionType()Lcom/contentsquare/android/core/system/ConnectionType;

    move-result-object v2

    sget-object v3, Lcom/contentsquare/android/core/system/ConnectionType;->WIFI:Lcom/contentsquare/android/core/system/ConnectionType;

    if-ne v2, v3, :cond_1

    const-string v0, "{\n                record\u2026QualityWifi\n            }"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    .line 6
    :cond_1
    const-string v1, "{\n                record\u2026ityCellular\n            }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    .line 7
    :cond_2
    sget-object v0, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->Companion:Lcom/contentsquare/android/core/features/config/model/QualityLevel$Companion;

    invoke-virtual {v0}, Lcom/contentsquare/android/core/features/config/model/QualityLevel$Companion;->getDEFAULT_RECORDING_QUALITY()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
