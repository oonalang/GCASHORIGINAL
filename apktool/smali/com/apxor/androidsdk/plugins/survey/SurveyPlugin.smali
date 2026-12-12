.class public final Lcom/apxor/androidsdk/plugins/survey/SurveyPlugin;
.super Lcom/apxor/androidsdk/core/pluginmanager/ApxorPlugin;
.source "SourceFile"

# interfaces
.implements Lcom/apxor/androidsdk/core/EventListener;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SurveyPlugin"


# instance fields
.field private final configurationListener:Lcom/apxor/androidsdk/core/ce/ConfigurationListener;

.field private syncUrl:Ljava/lang/String;

.field private validateUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/core/pluginmanager/ApxorPlugin;-><init>()V

    new-instance v0, Lcom/apxor/androidsdk/plugins/survey/SurveyPlugin$a;

    invoke-direct {v0, p0}, Lcom/apxor/androidsdk/plugins/survey/SurveyPlugin$a;-><init>(Lcom/apxor/androidsdk/plugins/survey/SurveyPlugin;)V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyPlugin;->configurationListener:Lcom/apxor/androidsdk/core/ce/ConfigurationListener;

    return-void
.end method

.method static synthetic access$000(Lcom/apxor/androidsdk/plugins/survey/SurveyPlugin;Lorg/json/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/survey/SurveyPlugin;->applyConfiguration(Lorg/json/JSONObject;)V

    return-void
.end method

.method private applyConfiguration(Lorg/json/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/plugins/survey/SurveyController;->getInstance()Lcom/apxor/androidsdk/plugins/survey/SurveyController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/plugins/survey/SurveyController;->parseConfig(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->parseConfiguration(Lorg/json/JSONObject;)V

    return-void
.end method

.method private getConfigFromSever()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyPlugin;->validateUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyPlugin;->syncUrl:Ljava/lang/String;

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyPlugin;->configurationListener:Lcom/apxor/androidsdk/core/ce/ConfigurationListener;

    invoke-virtual {v0, v1, v2, v3}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getConfigFromServer(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/ce/ConfigurationListener;)V

    return-void
.end method


# virtual methods
.method public getPluginDatabasesFrom(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "+",
            "Lcom/apxor/androidsdk/core/datahandler/databases/ApxorBaseSQLiteWrapper;",
            ">;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public initialize(Landroid/content/Context;Lorg/json/JSONObject;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    const-string v1, "real_time_actions_enabled"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    const-string/jumbo v1, "v_survey_url"

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/core/SDKController;->getServicePathFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyPlugin;->validateUrl:Ljava/lang/String;

    const-string v3, "https://serverg.apxor.com"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v4, 0x19

    if-eqz v1, :cond_2

    const-string v1, "/v3/sync/<app-id>/configs/validate?platform=android&userId=<user-id>&actionType=survey&version=230"

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyPlugin;->validateUrl:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyPlugin;->validateUrl:Ljava/lang/String;

    const-string v1, "s_survey_url"

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/core/SDKController;->getServicePathFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyPlugin;->syncUrl:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "/v2/sync/<app-id>/surveys?platform=android&userId=<user-id>&version=230"

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyPlugin;->syncUrl:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyPlugin;->syncUrl:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/apxor/androidsdk/plugins/survey/SurveyPlugin;->start(Landroid/content/Context;)Z

    invoke-static {}, Lcom/apxor/androidsdk/plugins/survey/SurveyController;->getInstance()Lcom/apxor/androidsdk/plugins/survey/SurveyController;

    move-result-object v0

    const/16 v1, 0xe6

    invoke-virtual {v0, p1, v1}, Lcom/apxor/androidsdk/plugins/survey/SurveyController;->a(Landroid/content/Context;I)V

    invoke-static {}, Lcom/apxor/androidsdk/plugins/survey/d;->a()Lcom/apxor/androidsdk/plugins/survey/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/d;->b()Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v0

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyPlugin;->configurationListener:Lcom/apxor/androidsdk/core/ce/ConfigurationListener;

    invoke-virtual {v0, p1, v2, p2}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->initialize(Landroid/content/Context;Lcom/apxor/androidsdk/core/ce/ConfigurationListener;Lorg/json/JSONObject;)V

    new-instance p1, Lcom/apxor/androidsdk/core/Attributes;

    invoke-direct {p1}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    const-string p2, "apx_surveys_version"

    invoke-virtual {p1, p2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/apxor/androidsdk/core/ApxorSDK;->setSessionCustomInfo(Lcom/apxor/androidsdk/core/Attributes;)V

    sget-object p1, Lcom/apxor/androidsdk/plugins/survey/SurveyPlugin;->TAG:Ljava/lang/String;

    const-string p2, "Surveys Plugin version 230 initialized"

    invoke-static {p1, p2}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onEvent(Lcom/apxor/androidsdk/core/models/BaseApxorEvent;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->isNetworkAvailable()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->enableOfflineNudges()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "Apxor"

    const-string v0, "enable offline nudges to show nudges in offline mode"

    invoke-static {p1, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/models/BaseApxorEvent;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x6d8964a6

    const/4 v3, 0x1

    const-string/jumbo v4, "system_events"

    const/4 v5, 0x2

    if-eq v1, v2, :cond_4

    const v2, 0x6a2e6929

    if-eq v1, v2, :cond_3

    const v2, 0x6bc5c6ad

    if-eq v1, v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "clt_events"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v5

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v3

    goto :goto_2

    :cond_4
    const-string v1, "SURVEY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v0, -0x1

    :goto_2
    if-eqz v0, :cond_8

    if-eq v0, v3, :cond_7

    if-eq v0, v5, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/models/BaseApxorEvent;->getEventName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "apx_fetch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/survey/SurveyPlugin;->getConfigFromSever()V

    return-void

    :cond_7
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/models/BaseApxorEvent;->getEventName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FOREGROUND"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/survey/SurveyPlugin;->getConfigFromSever()V

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p1

    invoke-virtual {p1, v4, p0}, Lcom/apxor/androidsdk/core/SDKController;->deregisterFromEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/EventListener;)V

    return-void

    :cond_8
    :try_start_0
    invoke-static {}, Lcom/apxor/androidsdk/plugins/survey/SurveyController;->getInstance()Lcom/apxor/androidsdk/plugins/survey/SurveyController;

    move-result-object v0

    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/models/BaseApxorEvent;->getJSONData()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/plugins/survey/SurveyController;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    :goto_3
    return-void
.end method

.method public start(Landroid/content/Context;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/SDKController;->isForeground()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/survey/SurveyPlugin;->getConfigFromSever()V

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "system_events"

    invoke-virtual {p1, v0, p0}, Lcom/apxor/androidsdk/core/SDKController;->registerToEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/EventListener;)V

    :goto_1
    const-string v0, "clt_events"

    invoke-virtual {p1, v0, p0}, Lcom/apxor/androidsdk/core/SDKController;->registerToEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/EventListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/survey/SurveyPlugin;->getConfigFromSever()V

    :goto_2
    const-string v0, "SURVEY"

    invoke-virtual {p1, v0, p0}, Lcom/apxor/androidsdk/core/SDKController;->registerToEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/EventListener;)V

    const-string v0, "FEEDBACK"

    invoke-virtual {p1, v0, p0}, Lcom/apxor/androidsdk/core/SDKController;->registerToEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/EventListener;)V

    const-string v0, "RATING"

    invoke-virtual {p1, v0, p0}, Lcom/apxor/androidsdk/core/SDKController;->registerToEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/EventListener;)V

    const/4 p1, 0x1

    return p1
.end method

.method public stop()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    const-string v1, "SURVEY"

    invoke-virtual {v0, v1, p0}, Lcom/apxor/androidsdk/core/SDKController;->deregisterFromEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/EventListener;)V

    const-string v1, "FEEDBACK"

    invoke-virtual {v0, v1, p0}, Lcom/apxor/androidsdk/core/SDKController;->deregisterFromEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/EventListener;)V

    const-string v1, "RATING"

    invoke-virtual {v0, v1, p0}, Lcom/apxor/androidsdk/core/SDKController;->deregisterFromEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/EventListener;)V

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->reset()V

    const/4 v0, 0x1

    return v0
.end method
