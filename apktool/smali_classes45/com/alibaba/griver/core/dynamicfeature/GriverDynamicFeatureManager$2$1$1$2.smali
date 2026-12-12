.class Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$2$1$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$2$1$1;->onSelect(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$3:Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$2$1$1;

.field final synthetic val$selectedList:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$2$1$1;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$2$1$1$2;->this$3:Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$2$1$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$2$1$1$2;->val$selectedList:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$2$1$1$2;->this$3:Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$2$1$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$2$1$1;->this$2:Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$2$1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$2$1;->val$installConfirmListener:Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$InstallConfirmListener;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$2$1$1$2;->val$selectedList:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$InstallConfirmListener;->onConfirm(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "GriverDynamicFeatureManager"

    .line 13
    .line 14
    const-string v1, "startInstall dialog onConfirm"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
