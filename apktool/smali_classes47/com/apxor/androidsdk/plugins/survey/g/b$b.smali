.class Lcom/apxor/androidsdk/plugins/survey/g/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/survey/g/b;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/core/SDKController;

.field final synthetic b:Lcom/apxor/androidsdk/plugins/survey/g/b;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/survey/g/b;Lcom/apxor/androidsdk/core/SDKController;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b$b;->b:Lcom/apxor/androidsdk/plugins/survey/g/b;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/g/b$b;->a:Lcom/apxor/androidsdk/core/SDKController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b$b;->a:Lcom/apxor/androidsdk/core/SDKController;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getApplicationID()Ljava/lang/String;

    move-result-object v0

    const-string v1, "https://serverg.apxor.com/v4/sync/stop-conditions/<app-id>/survey/done?surveyId=<survey-id>&userId=<user-id>&customUserId=<custom-user-id>&configType=survey"

    const-string v2, "<app-id>"

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b$b;->b:Lcom/apxor/androidsdk/plugins/survey/g/b;

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/survey/g/b;->d(Lcom/apxor/androidsdk/plugins/survey/g/b;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "<survey-id>"

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b$b;->a:Lcom/apxor/androidsdk/core/SDKController;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/SDKController;->getUserAttributes()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "custom_user_id"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "<custom-user-id>"

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b$b;->a:Lcom/apxor/androidsdk/core/SDKController;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/SDKController;->getDeviceID()Ljava/lang/String;

    move-result-object v1

    const-string v2, "<user-id>"

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Apxor"

    invoke-static {v1, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b$b;->a:Lcom/apxor/androidsdk/core/SDKController;

    new-instance v2, Lcom/apxor/androidsdk/plugins/survey/g/b$b$a;

    invoke-direct {v2, p0}, Lcom/apxor/androidsdk/plugins/survey/g/b$b$a;-><init>(Lcom/apxor/androidsdk/plugins/survey/g/b$b;)V

    const-string v3, "{}"

    invoke-virtual {v1, v3, v0, v2}, Lcom/apxor/androidsdk/core/SDKController;->postDataToServer(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/utils/network/ApxorNetworkCallback;)V

    return-void
.end method
