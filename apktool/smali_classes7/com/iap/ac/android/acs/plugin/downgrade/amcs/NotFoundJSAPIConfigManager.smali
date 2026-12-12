.class public Lcom/iap/ac/android/acs/plugin/downgrade/amcs/NotFoundJSAPIConfigManager;
.super Lcom/iap/ac/android/acs/plugin/downgrade/amcs/BaseDowngradeConfigManager;
.source "SourceFile"


# static fields
.field private static final SECTION_KEY_ACS_JSAPI_ACTION_MAP:Ljava/lang/String; = "jsapi_downgrade_map"

.field private static final SECTION_NAME_ACS_NOT_FOUND_JSAPI:Ljava/lang/String; = "acs_not_found_jsapi_downgrade_config"

.field private static sInstance:Lcom/iap/ac/android/acs/plugin/downgrade/amcs/NotFoundJSAPIConfigManager;


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/iap/ac/android/acs/plugin/downgrade/amcs/BaseDowngradeConfigManager;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/iap/ac/android/acs/plugin/downgrade/amcs/NotFoundJSAPIConfigManager;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/iap/ac/android/acs/plugin/downgrade/amcs/NotFoundJSAPIConfigManager;->sInstance:Lcom/iap/ac/android/acs/plugin/downgrade/amcs/NotFoundJSAPIConfigManager;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Lcom/iap/ac/android/acs/plugin/downgrade/amcs/NotFoundJSAPIConfigManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/iap/ac/android/acs/plugin/downgrade/amcs/NotFoundJSAPIConfigManager;->sInstance:Lcom/iap/ac/android/acs/plugin/downgrade/amcs/NotFoundJSAPIConfigManager;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Lcom/iap/ac/android/acs/plugin/downgrade/amcs/NotFoundJSAPIConfigManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/iap/ac/android/acs/plugin/downgrade/amcs/NotFoundJSAPIConfigManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/iap/ac/android/acs/plugin/downgrade/amcs/NotFoundJSAPIConfigManager;->sInstance:Lcom/iap/ac/android/acs/plugin/downgrade/amcs/NotFoundJSAPIConfigManager;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    :goto_1
    monitor-exit v0

    .line 23
    goto :goto_3

    .line 24
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_2
    :goto_3
    sget-object v0, Lcom/iap/ac/android/acs/plugin/downgrade/amcs/NotFoundJSAPIConfigManager;->sInstance:Lcom/iap/ac/android/acs/plugin/downgrade/amcs/NotFoundJSAPIConfigManager;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public getNotFoundJSAPIConfig()Lorg/json/JSONObject;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "jsapi_downgrade_map"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/iap/ac/android/acs/plugin/downgrade/amcs/BaseDowngradeConfigManager;->getKeyOrDefault(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lorg/json/JSONObject;

    .line 9
    .line 10
    return-object v0
.end method

.method public getSectionName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "acs_not_found_jsapi_downgrade_config"

    .line 2
    .line 3
    return-object v0
.end method
