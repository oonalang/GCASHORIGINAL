.class public Lcom/iap/ac/android/container/adapter/griver/event/PageHelperEventHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/api/common/page/GriverPageHelperEvent;


# static fields
.field public static a:Lcom/iap/ac/android/common/container/plugin/BaseContainerPlugin;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setPlugin(Lcom/iap/ac/android/common/container/plugin/BaseContainerPlugin;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/iap/ac/android/container/adapter/griver/event/PageHelperEventHandler;->a:Lcom/iap/ac/android/common/container/plugin/BaseContainerPlugin;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onFinalized()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onInitialized()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onPageBacked(Lcom/alibaba/ariver/app/api/Page;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onPageDestroy(Lcom/alibaba/ariver/app/api/Page;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onPageExit(Lcom/alibaba/ariver/app/api/Page;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onPageFinished(Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onPageFinished url == "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "AppEventHandler"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/iap/ac/android/container/adapter/griver/event/PageHelperEventHandler;->a:Lcom/iap/ac/android/common/container/plugin/BaseContainerPlugin;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/iap/ac/android/common/container/event/ContainerEvent;

    .line 25
    .line 26
    new-instance v1, Lcom/iap/ac/android/container/adapter/griver/GriverContainerPresenter;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lcom/iap/ac/android/container/adapter/griver/GriverContainerPresenter;-><init>(Lcom/alibaba/ariver/app/api/Page;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "h5PageFinished"

    .line 32
    .line 33
    invoke-direct {v0, p1, v1}, Lcom/iap/ac/android/common/container/event/ContainerEvent;-><init>(Ljava/lang/String;Lcom/iap/ac/android/common/container/IContainerPresenter;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, v0, Lcom/iap/ac/android/common/container/event/ContainerEvent;->params:Lorg/json/JSONObject;

    .line 42
    .line 43
    :try_start_0
    const-string v1, "url"

    .line 44
    .line 45
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :goto_1
    sget-object p1, Lcom/iap/ac/android/container/adapter/griver/event/PageHelperEventHandler;->a:Lcom/iap/ac/android/common/container/plugin/BaseContainerPlugin;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/iap/ac/android/common/container/plugin/BaseContainerPlugin;->interceptorEvent(Lcom/iap/ac/android/common/container/event/ContainerEvent;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public onPagePause(Lcom/alibaba/ariver/app/api/Page;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onPageResume(Lcom/alibaba/ariver/app/api/Page;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onPageStarted(Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onPageStarted url == "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "AppEventHandler"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/iap/ac/android/container/adapter/griver/event/PageHelperEventHandler;->a:Lcom/iap/ac/android/common/container/plugin/BaseContainerPlugin;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/iap/ac/android/common/container/event/ContainerEvent;

    .line 25
    .line 26
    new-instance v1, Lcom/iap/ac/android/container/adapter/griver/GriverContainerPresenter;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lcom/iap/ac/android/container/adapter/griver/GriverContainerPresenter;-><init>(Lcom/alibaba/ariver/app/api/Page;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "h5PageStarted"

    .line 32
    .line 33
    invoke-direct {v0, p1, v1}, Lcom/iap/ac/android/common/container/event/ContainerEvent;-><init>(Ljava/lang/String;Lcom/iap/ac/android/common/container/IContainerPresenter;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, v0, Lcom/iap/ac/android/common/container/event/ContainerEvent;->params:Lorg/json/JSONObject;

    .line 42
    .line 43
    :try_start_0
    const-string v1, "url"

    .line 44
    .line 45
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :goto_1
    sget-object p1, Lcom/iap/ac/android/container/adapter/griver/event/PageHelperEventHandler;->a:Lcom/iap/ac/android/common/container/plugin/BaseContainerPlugin;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/iap/ac/android/common/container/plugin/BaseContainerPlugin;->interceptorEvent(Lcom/iap/ac/android/common/container/event/ContainerEvent;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public onProgressChanged(Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
