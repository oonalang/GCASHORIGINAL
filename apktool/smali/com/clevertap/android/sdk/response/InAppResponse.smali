.class public Lcom/clevertap/android/sdk/response/InAppResponse;
.super Lcom/clevertap/android/sdk/response/CleverTapResponseDecorator;
.source "SourceFile"


# instance fields
.field private final a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field private final b:Lcom/clevertap/android/sdk/ControllerManager;

.field private final c:Z

.field private final d:Lcom/clevertap/android/sdk/Logger;

.field private final e:Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;

.field private final f:Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager;

.field private final g:Lcom/clevertap/android/sdk/inapp/TriggerManager;

.field private final h:Lcom/clevertap/android/sdk/CoreMetaData;


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/ControllerManager;ZLcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;Lcom/clevertap/android/sdk/inapp/TriggerManager;Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager;Lcom/clevertap/android/sdk/CoreMetaData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/clevertap/android/sdk/response/CleverTapResponseDecorator;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getLogger()Lcom/clevertap/android/sdk/Logger;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->d:Lcom/clevertap/android/sdk/Logger;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->b:Lcom/clevertap/android/sdk/ControllerManager;

    .line 13
    .line 14
    iput-boolean p3, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->c:Z

    .line 15
    .line 16
    iput-object p4, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->e:Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->g:Lcom/clevertap/android/sdk/inapp/TriggerManager;

    .line 19
    .line 20
    iput-object p7, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->h:Lcom/clevertap/android/sdk/CoreMetaData;

    .line 21
    .line 22
    iput-object p6, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->f:Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic a(Lcom/clevertap/android/sdk/response/InAppResponse;Ljava/util/List;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->b:Lcom/clevertap/android/sdk/ControllerManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/ControllerManager;->getInAppController()Lcom/clevertap/android/sdk/inapp/InAppController;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lcom/clevertap/android/sdk/inapp/InAppController;->addInAppNotificationsToQueue(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method private b(Lorg/json/JSONArray;Lcom/clevertap/android/sdk/inapp/store/preference/ImpressionStore;Lcom/clevertap/android/sdk/inapp/TriggerManager;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p2, v1}, Lcom/clevertap/android/sdk/inapp/store/preference/ImpressionStore;->clear(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v1}, Lcom/clevertap/android/sdk/inapp/TriggerManager;->removeTriggers(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    return-void
.end method

.method private c(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/clevertap/android/sdk/task/CTExecutorFactory;->executors(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lcom/clevertap/android/sdk/task/CTExecutors;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "TAG_FEATURE_IN_APPS"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/clevertap/android/sdk/task/CTExecutors;->postAsyncSafelyTask(Ljava/lang/String;)Lcom/clevertap/android/sdk/task/Task;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, La3/a;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, La3/a;-><init>(Lcom/clevertap/android/sdk/response/InAppResponse;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "InAppResponse#processResponse"

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/clevertap/android/sdk/task/Task;->execute(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private d(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->b:Lcom/clevertap/android/sdk/ControllerManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/ControllerManager;->getInAppController()Lcom/clevertap/android/sdk/inapp/InAppController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/clevertap/android/sdk/inapp/InAppController;->scheduleDelayedInAppsForAllModes(Ljava/util/List;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->d:Lcom/clevertap/android/sdk/Logger;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v4, "InApp: scheduling "

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, " delayed in-apps. Active delays: "

    .line 37
    .line 38
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/InAppController;->getActiveDelayedInAppsCount()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v1, v2, p1}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public processResponse(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/clevertap/android/sdk/response/InAppResponse;->processResponse(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;Z)V

    return-void
.end method

.method public processResponse(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;Z)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    :try_start_0
    iget-object p2, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {p2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->isAnalyticsOnly()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 3
    iget-object p1, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->d:Lcom/clevertap/android/sdk/Logger;

    iget-object p2, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {p2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    move-result-object p2

    const-string p3, "CleverTap instance is configured to analytics only, not processing inapp messages"

    invoke-virtual {p1, p2, p3}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    if-eqz p1, :cond_15

    .line 4
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result p2

    if-nez p2, :cond_2

    goto/16 :goto_3

    .line 5
    :cond_2
    new-instance p2, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;

    iget-object v0, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->f:Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager;

    invoke-direct {p2, p1, v0}, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;-><init>(Lorg/json/JSONObject;Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager;)V

    .line 6
    iget-object v0, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->e:Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;->getImpressionStore()Lcom/clevertap/android/sdk/inapp/store/preference/ImpressionStore;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->e:Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;->getInAppStore()Lcom/clevertap/android/sdk/inapp/store/preference/InAppStore;

    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->e:Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;->getInAppAssetsStore()Lcom/clevertap/android/sdk/inapp/store/preference/InAppAssetsStore;

    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->e:Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;

    invoke-virtual {v3}, Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;->getFilesStore()Lcom/clevertap/android/sdk/inapp/store/preference/FileStore;

    move-result-object v3

    .line 10
    iget-object v4, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->e:Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;

    invoke-virtual {v4}, Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;->getLegacyInAppStore()Lcom/clevertap/android/sdk/inapp/store/preference/LegacyInAppStore;

    move-result-object v4

    if-eqz v0, :cond_14

    if-eqz v1, :cond_14

    if-eqz v2, :cond_14

    if-eqz v4, :cond_14

    if-nez v3, :cond_3

    goto/16 :goto_2

    .line 11
    :cond_3
    iget-object v2, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->d:Lcom/clevertap/android/sdk/Logger;

    iget-object v3, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "InApp: Processing response"

    invoke-virtual {v2, v3, v4}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->getInAppsPerSession()I

    move-result v2

    .line 13
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->getInAppsPerDay()I

    move-result v3

    .line 14
    iget-boolean v4, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->c:Z

    if-nez v4, :cond_4

    iget-object v4, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->b:Lcom/clevertap/android/sdk/ControllerManager;

    invoke-virtual {v4}, Lcom/clevertap/android/sdk/ControllerManager;->getInAppFCManager()Lcom/clevertap/android/sdk/InAppFCManager;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 15
    const-string v4, "Updating InAppFC Limits"

    invoke-static {v4}, Lcom/clevertap/android/sdk/Logger;->v(Ljava/lang/String;)V

    .line 16
    iget-object v4, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->b:Lcom/clevertap/android/sdk/ControllerManager;

    invoke-virtual {v4}, Lcom/clevertap/android/sdk/ControllerManager;->getInAppFCManager()Lcom/clevertap/android/sdk/InAppFCManager;

    move-result-object v4

    invoke-virtual {v4, p3, v3, v2}, Lcom/clevertap/android/sdk/InAppFCManager;->updateLimits(Landroid/content/Context;II)V

    .line 17
    iget-object v2, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->b:Lcom/clevertap/android/sdk/ControllerManager;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/ControllerManager;->getInAppFCManager()Lcom/clevertap/android/sdk/InAppFCManager;

    move-result-object v2

    invoke-virtual {v2, p3, p1}, Lcom/clevertap/android/sdk/InAppFCManager;->processResponse(Landroid/content/Context;Lorg/json/JSONObject;)V

    goto :goto_1

    .line 18
    :cond_4
    iget-object p1, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->d:Lcom/clevertap/android/sdk/Logger;

    iget-object v2, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "controllerManager.getInAppFCManager() is NULL, not Updating InAppFC Limits"

    invoke-virtual {p1, v2, v3}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :goto_1
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->getStaleInApps()Lkotlin/Pair;

    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 21
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONArray;

    iget-object v2, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->g:Lcom/clevertap/android/sdk/inapp/TriggerManager;

    invoke-direct {p0, p1, v0, v2}, Lcom/clevertap/android/sdk/response/InAppResponse;->b(Lorg/json/JSONArray;Lcom/clevertap/android/sdk/inapp/store/preference/ImpressionStore;Lcom/clevertap/android/sdk/inapp/TriggerManager;)V

    .line 22
    :cond_5
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->getInAppMode()Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 24
    invoke-virtual {v1, p1}, Lcom/clevertap/android/sdk/inapp/store/preference/InAppStore;->setMode(Ljava/lang/String;)V

    :cond_6
    if-eqz p4, :cond_7

    return-void

    .line 25
    :cond_7
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->getPartitionedLegacyInApps()Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$ImmediateAndDelayed;

    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$ImmediateAndDelayed;->hasImmediateInApps()Z

    move-result p4

    if-eqz p4, :cond_8

    .line 27
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$ImmediateAndDelayed;->getImmediateInApps()Ljava/util/List;

    move-result-object p4

    invoke-direct {p0, p4}, Lcom/clevertap/android/sdk/response/InAppResponse;->c(Ljava/util/List;)V

    .line 28
    :cond_8
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$ImmediateAndDelayed;->hasDelayedInApps()Z

    move-result p4

    if-eqz p4, :cond_9

    .line 29
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$ImmediateAndDelayed;->getDelayedInApps()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/response/InAppResponse;->d(Ljava/util/List;)V

    .line 30
    :cond_9
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->getPartitionedLegacyMetaInApps()Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$InActionOnly;

    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$InActionOnly;->hasInActionInApps()Z

    move-result p4

    if-eqz p4, :cond_a

    .line 32
    iget-object p4, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->b:Lcom/clevertap/android/sdk/ControllerManager;

    invoke-virtual {p4}, Lcom/clevertap/android/sdk/ControllerManager;->getInAppController()Lcom/clevertap/android/sdk/inapp/InAppController;

    move-result-object p4

    .line 33
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$InActionOnly;->getInActionInApps()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/clevertap/android/sdk/inapp/InAppController;->scheduleInActionInApps(Ljava/util/List;)V

    .line 34
    :cond_a
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->getPartitionedAppLaunchServerSideInApps()Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$ImmediateAndDelayed;

    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$ImmediateAndDelayed;->hasImmediateInApps()Z

    move-result p4

    if-eqz p4, :cond_b

    .line 36
    iget-object p4, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->b:Lcom/clevertap/android/sdk/ControllerManager;

    invoke-virtual {p4}, Lcom/clevertap/android/sdk/ControllerManager;->getInAppController()Lcom/clevertap/android/sdk/inapp/InAppController;

    move-result-object p4

    .line 37
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$ImmediateAndDelayed;->getImmediateInApps()Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->h:Lcom/clevertap/android/sdk/CoreMetaData;

    .line 38
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CoreMetaData;->getLocationFromUser()Landroid/location/Location;

    move-result-object v2

    .line 39
    invoke-virtual {p4, v0, v2}, Lcom/clevertap/android/sdk/inapp/InAppController;->onAppLaunchServerSideInAppsResponse(Ljava/util/List;Landroid/location/Location;)V

    .line 40
    :cond_b
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$ImmediateAndDelayed;->hasDelayedInApps()Z

    move-result p4

    if-eqz p4, :cond_c

    .line 41
    iget-object p4, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->b:Lcom/clevertap/android/sdk/ControllerManager;

    invoke-virtual {p4}, Lcom/clevertap/android/sdk/ControllerManager;->getInAppController()Lcom/clevertap/android/sdk/inapp/InAppController;

    move-result-object p4

    .line 42
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$ImmediateAndDelayed;->getDelayedInApps()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->h:Lcom/clevertap/android/sdk/CoreMetaData;

    .line 43
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CoreMetaData;->getLocationFromUser()Landroid/location/Location;

    move-result-object v0

    .line 44
    invoke-virtual {p4, p1, v0}, Lcom/clevertap/android/sdk/inapp/InAppController;->onAppLaunchServerSideDelayedInAppsResponse(Ljava/util/List;Landroid/location/Location;)V

    .line 45
    :cond_c
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->getPartitionedAppLaunchServerSideMetaInApps()Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$InActionOnly;

    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$InActionOnly;->hasInActionInApps()Z

    move-result p4

    if-eqz p4, :cond_d

    .line 47
    iget-object p4, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->b:Lcom/clevertap/android/sdk/ControllerManager;

    invoke-virtual {p4}, Lcom/clevertap/android/sdk/ControllerManager;->getInAppController()Lcom/clevertap/android/sdk/inapp/InAppController;

    move-result-object p4

    .line 48
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$InActionOnly;->getInActionInApps()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->h:Lcom/clevertap/android/sdk/CoreMetaData;

    .line 49
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CoreMetaData;->getLocationFromUser()Landroid/location/Location;

    move-result-object v0

    .line 50
    invoke-virtual {p4, p1, v0}, Lcom/clevertap/android/sdk/inapp/InAppController;->onAppLaunchServerSideInactionInAppsResponse(Ljava/util/List;Landroid/location/Location;)V

    .line 51
    :cond_d
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->getPartitionedClientSideInApps()Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$ImmediateAndDelayed;

    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$ImmediateAndDelayed;->hasImmediateInApps()Z

    move-result p4

    if-eqz p4, :cond_e

    .line 53
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$ImmediateAndDelayed;->getImmediateInApps()Ljava/util/List;

    move-result-object p4

    invoke-virtual {v1, p4}, Lcom/clevertap/android/sdk/inapp/store/preference/InAppStore;->storeClientSideInApps(Ljava/util/List;)V

    .line 54
    :cond_e
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$ImmediateAndDelayed;->hasDelayedInApps()Z

    move-result p4

    if-eqz p4, :cond_f

    .line 55
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$ImmediateAndDelayed;->getDelayedInApps()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/clevertap/android/sdk/inapp/store/preference/InAppStore;->storeClientSideDelayedInApps(Ljava/util/List;)V

    .line 56
    :cond_f
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->getPartitionedServerSideInAppsMeta()Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$UnknownAndInAction;

    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$UnknownAndInAction;->hasUnknownDurationInApps()Z

    move-result p4

    if-eqz p4, :cond_10

    .line 58
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$UnknownAndInAction;->getUnknownDurationInApps()Ljava/util/List;

    move-result-object p4

    invoke-virtual {v1, p4}, Lcom/clevertap/android/sdk/inapp/store/preference/InAppStore;->storeServerSideInAppsMetaData(Ljava/util/List;)V

    .line 59
    :cond_10
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$UnknownAndInAction;->hasInActionInApps()Z

    move-result p4

    if-eqz p4, :cond_11

    .line 60
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$UnknownAndInAction;->getInActionInApps()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/clevertap/android/sdk/inapp/store/preference/InAppStore;->storeServerSideInActionMetaData(Ljava/util/List;)V

    .line 61
    :cond_11
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->getPreloadAssetsMeta()Ljava/util/List;

    move-result-object p1

    .line 62
    iget-object p4, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->d:Lcom/clevertap/android/sdk/Logger;

    iget-object v0, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->e:Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;

    .line 63
    invoke-static {p3, p4, v0}, Lcom/clevertap/android/sdk/inapp/images/repo/FileResourcesRepoFactory;->createFileResourcesRepo(Landroid/content/Context;Lcom/clevertap/android/sdk/Logger;Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;)Lcom/clevertap/android/sdk/inapp/images/repo/FileResourcesRepoImpl;

    move-result-object p3

    .line 64
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_12

    .line 65
    invoke-virtual {p3, p1}, Lcom/clevertap/android/sdk/inapp/images/repo/FileResourcesRepoImpl;->preloadFilesAndCache(Ljava/util/List;)V

    .line 66
    :cond_12
    iget-boolean p1, p0, Lcom/clevertap/android/sdk/response/CleverTapResponse;->isFullResponse:Z

    if-eqz p1, :cond_13

    .line 67
    iget-object p1, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->d:Lcom/clevertap/android/sdk/Logger;

    iget-object p4, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {p4}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    move-result-object p4

    const-string v0, "Handling cache eviction"

    invoke-virtual {p1, p4, v0}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->getPreloadAssets()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/clevertap/android/sdk/inapp/images/repo/FileResourcesRepoImpl;->cleanupStaleFiles(Ljava/util/List;)V

    return-void

    .line 69
    :cond_13
    iget-object p1, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->d:Lcom/clevertap/android/sdk/Logger;

    iget-object p2, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {p2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    move-result-object p2

    const-string p3, "Ignoring cache eviction"

    invoke-virtual {p1, p2, p3}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 70
    :cond_14
    :goto_2
    iget-object p1, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->d:Lcom/clevertap/android/sdk/Logger;

    iget-object p2, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {p2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    move-result-object p2

    const-string p3, "Stores are not initialised, ignoring inapps!!!!"

    invoke-virtual {p1, p2, p3}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 71
    :cond_15
    :goto_3
    iget-object p1, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->d:Lcom/clevertap/android/sdk/Logger;

    iget-object p2, p0, Lcom/clevertap/android/sdk/response/InAppResponse;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 72
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    move-result-object p2

    const-string p3, "There is no inapps data to handle"

    .line 73
    invoke-virtual {p1, p2, p3}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 74
    :goto_4
    const-string p2, "InAppManager: Failed to parse response"

    invoke-static {p2, p1}, Lcom/clevertap/android/sdk/Logger;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
