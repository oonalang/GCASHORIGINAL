.class Lcom/alibaba/griver/media/recorder/RecorderManagerExtension$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/app/api/permission/IPermissionRequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/media/recorder/RecorderManagerExtension;->checkAndStartRecord(Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/media/recorder/RecorderManagerExtension;

.field final synthetic val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field final synthetic val$page:Lcom/alibaba/ariver/app/api/Page;

.field final synthetic val$requestData:Lcom/alibaba/fastjson/JSONObject;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/media/recorder/RecorderManagerExtension;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/media/recorder/RecorderManagerExtension$1;->this$0:Lcom/alibaba/griver/media/recorder/RecorderManagerExtension;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/media/recorder/RecorderManagerExtension$1;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/media/recorder/RecorderManagerExtension$1;->val$requestData:Lcom/alibaba/fastjson/JSONObject;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alibaba/griver/media/recorder/RecorderManagerExtension$1;->val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onRequestPermissionResult(I[Ljava/lang/String;[I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "RecorderManagerExtension"

    .line 2
    .line 3
    const-string p2, "receive request permission result"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p3}, Lcom/alibaba/griver/base/common/utils/PermissionUtils;->positivePermissionResult([I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/alibaba/griver/media/recorder/RecorderManagerExtension$1;->this$0:Lcom/alibaba/griver/media/recorder/RecorderManagerExtension;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/alibaba/griver/media/recorder/RecorderManagerExtension$1;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 17
    .line 18
    iget-object p3, p0, Lcom/alibaba/griver/media/recorder/RecorderManagerExtension$1;->val$requestData:Lcom/alibaba/fastjson/JSONObject;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/RecorderManagerExtension$1;->val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 21
    .line 22
    invoke-static {p1, p2, p3, v0}, Lcom/alibaba/griver/media/recorder/RecorderManagerExtension;->access$000(Lcom/alibaba/griver/media/recorder/RecorderManagerExtension;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/alibaba/griver/media/recorder/RecorderManagerExtension$1;->this$0:Lcom/alibaba/griver/media/recorder/RecorderManagerExtension;

    .line 27
    .line 28
    iget-object p2, p0, Lcom/alibaba/griver/media/recorder/RecorderManagerExtension$1;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 29
    .line 30
    const/16 p3, 0xa

    .line 31
    .line 32
    const-string v0, "Not grant permission for audio record"

    .line 33
    .line 34
    invoke-static {p1, p2, p3, v0}, Lcom/alibaba/griver/media/recorder/RecorderManagerExtension;->access$100(Lcom/alibaba/griver/media/recorder/RecorderManagerExtension;Lcom/alibaba/ariver/app/api/Page;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/alibaba/griver/media/recorder/RecorderManagerExtension$1;->this$0:Lcom/alibaba/griver/media/recorder/RecorderManagerExtension;

    .line 38
    .line 39
    iget-object p2, p0, Lcom/alibaba/griver/media/recorder/RecorderManagerExtension$1;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 40
    .line 41
    invoke-static {p1, p2}, Lcom/alibaba/griver/media/recorder/RecorderManagerExtension;->access$200(Lcom/alibaba/griver/media/recorder/RecorderManagerExtension;Lcom/alibaba/ariver/app/api/Page;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
