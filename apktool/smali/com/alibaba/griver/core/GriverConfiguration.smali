.class public Lcom/alibaba/griver/core/GriverConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final DEFAULT_PRESET_PACKAGE_PATH:Ljava/lang/String; = "Griver"

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private appId:Ljava/lang/String;

.field private appendUserAgent:Ljava/lang/String;

.field private enableDarkMode:Z

.field private gateway:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private gatewaySignKey:Ljava/lang/String;

.field private loggable:Z

.field private pageConfiguration:Lcom/alibaba/griver/core/GriverPageConfiguration;

.field private presetPackagePath:Ljava/lang/String;

.field private shouldSkipVerifyApp:Z

.field private verifyPackagePublicKey:Ljava/lang/String;

.field private webSocketURLPrefixForDebug:Ljava/lang/String;

.field private workSpaceId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/alibaba/griver/core/GriverConfiguration;->shouldSkipVerifyApp:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/alibaba/griver/core/GriverConfiguration;->loggable:Z

    .line 8
    .line 9
    const-string v0, "Griver"

    .line 10
    .line 11
    iput-object v0, p0, Lcom/alibaba/griver/core/GriverConfiguration;->presetPackagePath:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getAppId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/GriverConfiguration;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppendUserAgent()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/GriverConfiguration;->appendUserAgent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGateway()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/GriverConfiguration;->gateway:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGatewaySignKey()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/GriverConfiguration;->gatewaySignKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPageConfiguration()Lcom/alibaba/griver/core/GriverPageConfiguration;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/GriverConfiguration;->pageConfiguration:Lcom/alibaba/griver/core/GriverPageConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPresetPackagePath()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/GriverConfiguration;->presetPackagePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVerifyPackagePublicKey()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/GriverConfiguration;->verifyPackagePublicKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWebSocketURLPrefixForDebug()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/GriverConfiguration;->webSocketURLPrefixForDebug:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWorkSpaceId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/GriverConfiguration;->workSpaceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isEnableDarkMode()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/core/GriverConfiguration;->enableDarkMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public isLoggable()Z
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->TESTS:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/core/GriverConfiguration;->loggable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isShouldSkipVerifyApp()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/core/GriverConfiguration;->shouldSkipVerifyApp:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAppId(Ljava/lang/String;)Lcom/alibaba/griver/core/GriverConfiguration;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/GriverConfiguration;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAppendUserAgent(Ljava/lang/String;)Lcom/alibaba/griver/core/GriverConfiguration;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/GriverConfiguration;->appendUserAgent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEnableDarkMode(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/core/GriverConfiguration;->enableDarkMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGateway(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/GriverConfiguration;->gateway:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGatewaySignKey(Ljava/lang/String;)Lcom/alibaba/griver/core/GriverConfiguration;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/GriverConfiguration;->gatewaySignKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLoggable(Z)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->TESTS:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/core/GriverConfiguration;->loggable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPageConfiguration(Lcom/alibaba/griver/core/GriverPageConfiguration;)Lcom/alibaba/griver/core/GriverConfiguration;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/GriverConfiguration;->pageConfiguration:Lcom/alibaba/griver/core/GriverPageConfiguration;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPresetPackagePath(Ljava/lang/String;)Lcom/alibaba/griver/core/GriverConfiguration;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/GriverConfiguration;->presetPackagePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setShouldSkipVerifyApp(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/core/GriverConfiguration;->shouldSkipVerifyApp:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVerifyPackagePublicKey(Ljava/lang/String;)Lcom/alibaba/griver/core/GriverConfiguration;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/GriverConfiguration;->verifyPackagePublicKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWebSocketURLPrefixForDebug(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/GriverConfiguration;->webSocketURLPrefixForDebug:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setWorkSpaceId(Ljava/lang/String;)Lcom/alibaba/griver/core/GriverConfiguration;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/GriverConfiguration;->workSpaceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
