.class Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;->doShowPermissionDialog(Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;Lcom/alibaba/ariver/permission/api/proxy/AuthenticationProxy$LocalPermissionCallback;Ljava/util/Map;Lcom/alibaba/ariver/resource/api/models/PermissionModel;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;

.field final synthetic val$action:Ljava/lang/String;

.field final synthetic val$appId:Ljava/lang/String;

.field final synthetic val$authMap:Ljava/util/Map;

.field final synthetic val$finalAggregationMainAppId:Ljava/lang/String;

.field final synthetic val$isTiny:Z

.field final synthetic val$page:Lcom/alibaba/ariver/app/api/Page;

.field final synthetic val$scope:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$2;->this$0:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$2;->val$authMap:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$2;->val$appId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$2;->val$finalAggregationMainAppId:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$2;->val$isTiny:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$2;->val$scope:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$2;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$2;->val$action:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$2;->val$authMap:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$2;->val$authMap:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$2;->this$0:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$2;->val$appId:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$2;->val$finalAggregationMainAppId:Ljava/lang/String;

    .line 38
    .line 39
    iget-boolean v5, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$2;->val$isTiny:Z

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v6, v1

    .line 46
    check-cast v6, Ljava/lang/String;

    .line 47
    .line 48
    const-string v7, "1"

    .line 49
    .line 50
    invoke-virtual/range {v2 .. v7}, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;->changePermissionState(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object v8, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$2;->this$0:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;

    .line 55
    .line 56
    iget-object v9, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$2;->val$appId:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v10, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$2;->val$finalAggregationMainAppId:Ljava/lang/String;

    .line 59
    .line 60
    iget-boolean v11, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$2;->val$isTiny:Z

    .line 61
    .line 62
    iget-object v12, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$2;->val$scope:Ljava/lang/String;

    .line 63
    .line 64
    const-string v13, "1"

    .line 65
    .line 66
    invoke-virtual/range {v8 .. v13}, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;->changePermissionState(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$2;->this$0:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$2;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$2;->val$action:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$2;->val$scope:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, v1, v2, v3}, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;->access$100(Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
