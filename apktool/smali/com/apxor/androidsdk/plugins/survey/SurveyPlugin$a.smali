.class Lcom/apxor/androidsdk/plugins/survey/SurveyPlugin$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apxor/androidsdk/core/ce/ConfigurationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apxor/androidsdk/plugins/survey/SurveyPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/survey/SurveyPlugin;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/survey/SurveyPlugin;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyPlugin$a;->a:Lcom/apxor/androidsdk/plugins/survey/SurveyPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public applyConfig(Lorg/json/JSONObject;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyPlugin$a;->a:Lcom/apxor/androidsdk/plugins/survey/SurveyPlugin;

    invoke-static {v0, p1}, Lcom/apxor/androidsdk/plugins/survey/SurveyPlugin;->access$000(Lcom/apxor/androidsdk/plugins/survey/SurveyPlugin;Lorg/json/JSONObject;)V

    :cond_1
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p1

    const-string/jumbo v0, "survey-config-received"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Lcom/apxor/androidsdk/core/SDKController;->logInternalEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;Lorg/json/JSONObject;)V

    return-void
.end method

.method public getActionType()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "survey"

    return-object v0
.end method
