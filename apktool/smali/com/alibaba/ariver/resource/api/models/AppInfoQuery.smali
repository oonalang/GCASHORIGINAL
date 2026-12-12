.class public Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final QUERY_HIGHEST_VERSION:Ljava/lang/String; = "*"


# instance fields
.field private appId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private disableCache:Z

.field private scene:Lcom/alibaba/ariver/resource/api/models/AppInfoScene;

.field private version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;)V
    .locals 1
    .param p1    # Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;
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
    const-string v0, "*"

    iput-object v0, p0, Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;->version:Ljava/lang/String;

    .line 3
    sget-object v0, Lcom/alibaba/ariver/resource/api/models/AppInfoScene;->ONLINE:Lcom/alibaba/ariver/resource/api/models/AppInfoScene;

    iput-object v0, p0, Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;->scene:Lcom/alibaba/ariver/resource/api/models/AppInfoScene;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;->disableCache:Z

    .line 5
    iget-object v0, p1, Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;->appId:Ljava/lang/String;

    iput-object v0, p0, Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;->appId:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;->version:Ljava/lang/String;

    iput-object v0, p0, Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;->version:Ljava/lang/String;

    .line 7
    iget-object p1, p1, Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;->scene:Lcom/alibaba/ariver/resource/api/models/AppInfoScene;

    iput-object p1, p0, Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;->scene:Lcom/alibaba/ariver/resource/api/models/AppInfoScene;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const-string v0, "*"

    iput-object v0, p0, Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;->version:Ljava/lang/String;

    .line 10
    sget-object v0, Lcom/alibaba/ariver/resource/api/models/AppInfoScene;->ONLINE:Lcom/alibaba/ariver/resource/api/models/AppInfoScene;

    iput-object v0, p0, Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;->scene:Lcom/alibaba/ariver/resource/api/models/AppInfoScene;

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;->disableCache:Z

    .line 12
    iput-object p1, p0, Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;->appId:Ljava/lang/String;

    return-void
.end method

.method public static make(Ljava/lang/String;)Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public disableCache()Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;->disableCache:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public forHighestVersion()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;->version:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const-string v0, "*"

    .line 10
    .line 11
    iget-object v1, p0, Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;->version:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method public forSpecificVersion()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;->version:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;->version:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "*"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public getAppId()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScene()Lcom/alibaba/ariver/resource/api/models/AppInfoScene;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;->scene:Lcom/alibaba/ariver/resource/api/models/AppInfoScene;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isDisableCache()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;->disableCache:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOnlineScene()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/ariver/resource/api/models/AppInfoScene;->ONLINE:Lcom/alibaba/ariver/resource/api/models/AppInfoScene;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;->scene:Lcom/alibaba/ariver/resource/api/models/AppInfoScene;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public scene(Lcom/alibaba/ariver/resource/api/models/AppInfoScene;)Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    sget-object p1, Lcom/alibaba/ariver/resource/api/models/AppInfoScene;->ONLINE:Lcom/alibaba/ariver/resource/api/models/AppInfoScene;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;->scene:Lcom/alibaba/ariver/resource/api/models/AppInfoScene;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_1
    iput-object p1, p0, Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;->scene:Lcom/alibaba/ariver/resource/api/models/AppInfoScene;

    .line 9
    .line 10
    return-object p0
.end method

.method public toString()Ljava/lang/String;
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
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "AppInfoQuery{appId="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;->appId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", version="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;->version:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", scene="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;->scene:Lcom/alibaba/ariver/resource/api/models/AppInfoScene;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", disableCache="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;->disableCache:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x7d

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public version(Ljava/lang/String;)Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string p1, "*"

    .line 8
    .line 9
    iput-object p1, p0, Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;->version:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    iput-object p1, p0, Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;->version:Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method
