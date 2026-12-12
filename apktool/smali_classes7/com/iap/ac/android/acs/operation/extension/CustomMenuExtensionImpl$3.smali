.class Lcom/iap/ac/android/acs/operation/extension/CustomMenuExtensionImpl$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/api/common/menu/OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/acs/operation/extension/CustomMenuExtensionImpl;->getNotificationMenuItem(Ljava/lang/String;)Lcom/alibaba/griver/api/common/menu/GriverMenuItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iap/ac/android/acs/operation/extension/CustomMenuExtensionImpl;

.field final synthetic val$grvNotificationBoxMenuItem:Lcom/alibaba/griver/core/ui/menu/GRVNotificationBoxMenuItem;


# direct methods
.method constructor <init>(Lcom/iap/ac/android/acs/operation/extension/CustomMenuExtensionImpl;Lcom/alibaba/griver/core/ui/menu/GRVNotificationBoxMenuItem;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/acs/operation/extension/CustomMenuExtensionImpl$3;->this$0:Lcom/iap/ac/android/acs/operation/extension/CustomMenuExtensionImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/iap/ac/android/acs/operation/extension/CustomMenuExtensionImpl$3;->val$grvNotificationBoxMenuItem:Lcom/alibaba/griver/core/ui/menu/GRVNotificationBoxMenuItem;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Lcom/alibaba/ariver/app/api/App;->getAppId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lcom/alibaba/ariver/resource/api/models/AppModel;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/alibaba/ariver/kernel/api/node/DataNode;->getData(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/alibaba/ariver/resource/api/models/AppModel;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/alibaba/ariver/resource/api/models/AppModel;->getAppInfoModel()Lcom/alibaba/ariver/resource/api/models/AppInfoModel;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/alibaba/ariver/resource/api/models/AppModel;->getAppInfoModel()Lcom/alibaba/ariver/resource/api/models/AppInfoModel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/alibaba/ariver/resource/api/models/AppInfoModel;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string v0, ""

    .line 39
    .line 40
    :goto_1
    iget-object v1, p0, Lcom/iap/ac/android/acs/operation/extension/CustomMenuExtensionImpl$3;->this$0:Lcom/iap/ac/android/acs/operation/extension/CustomMenuExtensionImpl;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/iap/ac/android/acs/operation/extension/CustomMenuExtensionImpl;->access$500(Lcom/iap/ac/android/acs/operation/extension/CustomMenuExtensionImpl;)Lcom/iap/ac/android/acs/operation/common/ContainerUIProvider;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p2, v0, v2}, Lcom/iap/ac/android/acs/operation/common/ContainerUIProvider;->onContainerNotificationMenuClick(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/iap/ac/android/acs/operation/extension/CustomMenuExtensionImpl$3;->val$grvNotificationBoxMenuItem:Lcom/alibaba/griver/core/ui/menu/GRVNotificationBoxMenuItem;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/alibaba/griver/api/common/menu/GRVMPMoreMenuItem;->notifyDataSetChanged()V

    .line 57
    .line 58
    .line 59
    const-string p2, "Notification"

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p2, p1}, Lcom/alibaba/griver/base/common/utils/MonitorUtil;->trackMenuClick(Ljava/lang/String;Lcom/alibaba/ariver/app/api/App;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
