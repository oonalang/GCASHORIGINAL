.class Lcom/alibaba/griver/base/resource/GriverRVPluginResourceManagerImpl$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/base/resource/GriverRVPluginResourceManagerImpl;->savePluginModelList(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/base/resource/GriverRVPluginResourceManagerImpl;

.field final synthetic val$list:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/base/resource/GriverRVPluginResourceManagerImpl;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/base/resource/GriverRVPluginResourceManagerImpl$1;->this$0:Lcom/alibaba/griver/base/resource/GriverRVPluginResourceManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/base/resource/GriverRVPluginResourceManagerImpl$1;->val$list:Ljava/util/List;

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
    iget-object v0, p0, Lcom/alibaba/griver/base/resource/GriverRVPluginResourceManagerImpl$1;->val$list:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/alibaba/ariver/resource/api/models/PluginModel;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/alibaba/griver/base/resource/plugin/storage/GriverPluginInfoStorage;->savePluginInfo(Lcom/alibaba/ariver/resource/api/models/PluginModel;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    return-void
.end method
