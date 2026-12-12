.class final Lcom/alibaba/ariver/resource/content/ResourceUtils$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/resource/api/appinfo/UpdateAppCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/resource/content/ResourceUtils;->prepare(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/resource/api/PackageInstallCallback;Lcom/alibaba/ariver/resource/api/prepare/UpdateMode;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$appId:Ljava/lang/String;

.field final synthetic val$appInfoManager:Lcom/alibaba/ariver/resource/api/proxy/RVAppInfoManager;

.field final synthetic val$callback:Lcom/alibaba/ariver/resource/api/PackageInstallCallback;

.field final synthetic val$param:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/alibaba/ariver/resource/api/proxy/RVAppInfoManager;Lcom/alibaba/ariver/resource/api/PackageInstallCallback;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/resource/content/ResourceUtils$1;->val$appId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/ariver/resource/content/ResourceUtils$1;->val$appInfoManager:Lcom/alibaba/ariver/resource/api/proxy/RVAppInfoManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/ariver/resource/content/ResourceUtils$1;->val$callback:Lcom/alibaba/ariver/resource/api/PackageInstallCallback;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alibaba/ariver/resource/content/ResourceUtils$1;->val$param:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onError(Lcom/alibaba/ariver/resource/api/appinfo/UpdateAppException;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/resource/content/ResourceUtils$1;->val$callback:Lcom/alibaba/ariver/resource/api/PackageInstallCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {v0, v1, p1}, Lcom/alibaba/ariver/resource/api/PackageInstallCallback;->onResult(ZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alibaba/ariver/resource/api/models/AppModel;",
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
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/alibaba/ariver/resource/api/models/AppModel;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/alibaba/ariver/resource/content/ResourceUtils$1;->val$appId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/alibaba/ariver/resource/api/models/AppModel;->getAppId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    :goto_1
    if-nez v0, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lcom/alibaba/ariver/resource/content/ResourceUtils$1;->val$appInfoManager:Lcom/alibaba/ariver/resource/api/proxy/RVAppInfoManager;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/alibaba/ariver/resource/content/ResourceUtils$1;->val$appId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;->make(Ljava/lang/String;)Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "*"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;->version(Ljava/lang/String;)Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p1, v0}, Lcom/alibaba/ariver/resource/api/proxy/RVAppInfoManager;->getAppModel(Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;)Lcom/alibaba/ariver/resource/api/models/AppModel;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_3
    if-nez v0, :cond_4

    .line 54
    .line 55
    iget-object p1, p0, Lcom/alibaba/ariver/resource/content/ResourceUtils$1;->val$callback:Lcom/alibaba/ariver/resource/api/PackageInstallCallback;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    const-string v2, "update no appInfo!"

    .line 61
    .line 62
    invoke-interface {p1, v1, v2}, Lcom/alibaba/ariver/resource/api/PackageInstallCallback;->onResult(ZLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    if-nez v0, :cond_5

    .line 66
    .line 67
    const-string p1, "AriverRes:ResourceUtils"

    .line 68
    .line 69
    const-string v0, "targetModel == null return"

    .line 70
    .line 71
    invoke-static {p1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_5
    iget-object p1, p0, Lcom/alibaba/ariver/resource/content/ResourceUtils$1;->val$callback:Lcom/alibaba/ariver/resource/api/PackageInstallCallback;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/alibaba/ariver/resource/content/ResourceUtils$1;->val$param:Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-static {p1, v0, v1}, Lcom/alibaba/ariver/resource/content/ResourceUtils;->downloadAndInstallApp(Lcom/alibaba/ariver/resource/api/PackageInstallCallback;Lcom/alibaba/ariver/resource/api/models/AppModel;Landroid/os/Bundle;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
