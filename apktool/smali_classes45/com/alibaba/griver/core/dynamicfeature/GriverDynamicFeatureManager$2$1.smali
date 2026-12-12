.class Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$2;->onPreStart(Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$InstallConfirmListener;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$2;

.field final synthetic val$dynamicFeatureExtension:Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureExtension;

.field final synthetic val$installConfirmListener:Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$InstallConfirmListener;

.field final synthetic val$list:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$2;Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureExtension;Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$InstallConfirmListener;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$2$1;->this$1:Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$2$1;->val$dynamicFeatureExtension:Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureExtension;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$2$1;->val$installConfirmListener:Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$InstallConfirmListener;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$2$1;->val$list:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$2$1;->val$dynamicFeatureExtension:Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureExtension;

    .line 2
    .line 3
    new-instance v1, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$2$1$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$2$1$1;-><init>(Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$2$1;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$2$1;->val$list:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureExtension;->showDialog(Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureExtension$DynamicFeatureDialogCallback;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception v0

    .line 15
    const-string v1, "GriverDynamicFeatureManager"

    .line 16
    .line 17
    const-string v2, "startInstall dialog error "

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$2$1;->this$1:Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$2;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$2;->this$0:Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;

    .line 25
    .line 26
    sget-object v2, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->UNKNOWN_ERROR:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->getCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v1, v2, v0}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->access$700(Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
