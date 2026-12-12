.class final Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/iap/android/common/task/async/IAPAsyncTask$Runner;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils;->enterBic(Landroid/content/Context;Ljava/util/Map;Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngine$OnQueryResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/alipay/iap/android/common/task/async/IAPAsyncTask$Runner<",
        "Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$action:Ljava/lang/String;

.field final synthetic val$bizId:Ljava/lang/String;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$onQueryResult:Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngine$OnQueryResult;

.field final synthetic val$productCode:Ljava/lang/String;

.field final synthetic val$productId:Ljava/lang/String;

.field final synthetic val$sceneId:Ljava/lang/String;

.field final synthetic val$secData:Ljava/lang/String;

.field final synthetic val$submittingDialog:Landroid/app/Dialog;

.field final synthetic val$tntInstId:Ljava/lang/String;

.field final synthetic val$type:Ljava/lang/String;

.field final synthetic val$userId:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Dialog;Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngine$OnQueryResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$productCode:Ljava/lang/String;

    iput-object p2, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$secData:Ljava/lang/String;

    iput-object p4, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$bizId:Ljava/lang/String;

    iput-object p5, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$sceneId:Ljava/lang/String;

    iput-object p6, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$userId:Ljava/lang/String;

    iput-object p7, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$tntInstId:Ljava/lang/String;

    iput-object p8, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$productId:Ljava/lang/String;

    iput-object p9, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$submittingDialog:Landroid/app/Dialog;

    iput-object p10, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$onQueryResult:Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngine$OnQueryResult;

    iput-object p11, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$action:Ljava/lang/String;

    iput-object p12, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$type:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute()Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcRequest;

    invoke-direct {v0}, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcRequest;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$productCode:Ljava/lang/String;

    iput-object v1, v0, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcRequest;->module:Ljava/lang/String;

    .line 4
    const-string v1, "QUERY_BIO_STATUS"

    iput-object v1, v0, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcRequest;->action:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, v0, Lcom/alipay/mobileiclib/common/service/model/ToString;->isDisplaySensitiveField:Z

    .line 6
    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$context:Landroid/content/Context;

    invoke-static {v2}, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils;->getEnvData(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 7
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcRequest;->envData:Ljava/lang/String;

    .line 8
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    const-string v2, "secData"

    iget-object v3, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$secData:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    const-string v2, "bizId"

    iget-object v3, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$bizId:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    const-string v2, "sceneId"

    iget-object v3, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$sceneId:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    const-string v2, "userId"

    iget-object v3, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$userId:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    const-string v2, "tntInstId"

    iget-object v3, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$tntInstId:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    const-string v2, "productId"

    iget-object v3, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$productId:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    const-string v2, "productType"

    iget-object v3, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$productId:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcRequest;->data:Ljava/lang/String;

    .line 17
    const-string v1, "init"

    iput-object v1, v0, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcRequest;->prodmngId:Ljava/lang/String;

    .line 18
    invoke-static {}, Lcom/alipay/mobile/verifyidentity/RpcSettings;->retrieveRpcService()Lcom/alipay/fc/riskcloud/biz/mic/rpc/ICRpcService;

    move-result-object v1

    .line 19
    :try_start_0
    invoke-interface {v1, v0}, Lcom/alipay/fc/riskcloud/biz/mic/rpc/ICRpcService;->dispatch(Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcRequest;)Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic execute()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->execute()Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;

    move-result-object v0

    return-object v0
.end method

.method public onFailure(Lcom/alipay/iap/android/common/errorcode/IAPError;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$submittingDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_1
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$context:Landroid/content/Context;

    .line 9
    .line 10
    instance-of v1, v0, Landroid/app/Activity;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    check-cast v0, Landroid/app/Activity;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    iget-object p1, p1, Lcom/alipay/iap/android/common/errorcode/IAPError;->errorMessage:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_3

    .line 30
    .line 31
    iget-object p1, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$context:Landroid/content/Context;

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    check-cast v0, Landroid/app/Activity;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget v1, Lcom/alipay/mobile/verifyidentity/framework/R$string;->system_busy_error:I

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {v0, p1}, Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;->showCenterToast(Landroid/app/Activity;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object p1, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$onQueryResult:Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngine$OnQueryResult;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngine$OnQueryResult;->onFail()V

    .line 54
    .line 55
    .line 56
    :cond_4
    :goto_1
    return-void
.end method

.method public onSuccess(Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$submittingDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$context:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_2

    .line 5
    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_3

    .line 6
    :cond_2
    const-string v0, ""

    const-string v1, "a4.b1.c1"

    if-nez p1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$context:Landroid/content/Context;

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v3, Lcom/alipay/mobile/verifyidentity/framework/R$string;->system_busy_error:I

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {v2, p1}, Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;->showCenterToast(Landroid/app/Activity;Ljava/lang/String;)V

    .line 10
    const-string p1, "1"

    .line 11
    filled-new-array {v1, p1, v0}, [Ljava/lang/String;

    move-result-object v4

    .line 12
    invoke-static {}, Lcom/alipay/mobile/verifyidentity/business/activity/ClientLogKitManager;->getClientLogKit()Lcom/alipay/mobile/verifyidentity/business/activity/ClientLogKit;

    move-result-object v2

    const-string v9, ""

    const/4 v10, 0x0

    const-string v3, "event"

    const/4 v5, 0x0

    const-string v6, ""

    const-string v7, "SecVI_Seed_Bic_QueryStatus"

    const-string v8, ""

    invoke-interface/range {v2 .. v10}, Lcom/alipay/mobile/verifyidentity/business/activity/ClientLogKit;->log(Ljava/lang/String;[Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 13
    iget-object p1, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$onQueryResult:Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngine$OnQueryResult;

    if-eqz p1, :cond_a

    .line 14
    invoke-interface {p1}, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngine$OnQueryResult;->onFail()V

    return-void

    .line 15
    :cond_3
    const-string v2, "0"

    .line 16
    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v5

    .line 17
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 18
    const-string v0, "finishedCode"

    iget-object v1, p1, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;->finishCode:Ljava/lang/String;

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    const-string v0, "finishedMsg"

    iget-object v1, p1, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;->finishMessage:Ljava/lang/String;

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    const-string v0, "verifyMsg"

    iget-object v1, p1, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;->verifyMessage:Ljava/lang/String;

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-static {}, Lcom/alipay/mobile/verifyidentity/business/activity/ClientLogKitManager;->getClientLogKit()Lcom/alipay/mobile/verifyidentity/business/activity/ClientLogKit;

    move-result-object v3

    const-string v10, ""

    const/4 v11, 0x0

    const-string v4, "event"

    const-string v7, ""

    const-string v8, "SecVI_Seed_Bic_QueryStatus"

    const-string v9, ""

    invoke-interface/range {v3 .. v11}, Lcom/alipay/mobile/verifyidentity/business/activity/ClientLogKit;->log(Ljava/lang/String;[Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 22
    iget-boolean v0, p1, Lcom/alipay/mobileiclib/common/service/model/MICBaseResult;->success:Z

    if-nez v0, :cond_5

    if-nez v0, :cond_4

    iget-boolean v0, p1, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;->finish:Z

    if-eqz v0, :cond_4

    const-string v0, "1001"

    iget-object v1, p1, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;->finishCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    .line 23
    :cond_4
    iget-object v0, p1, Lcom/alipay/mobileiclib/common/service/model/MICBaseResult;->sysErrMsg:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 24
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$context:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    iget-object p1, p1, Lcom/alipay/mobileiclib/common/service/model/MICBaseResult;->sysErrMsg:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;->showCenterToast(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_2

    .line 25
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;->convertToMessage()Lcom/alipay/mobile/verifyidentity/base/message/Message;

    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$secData:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/message/Message;->setSecData(Ljava/lang/String;)V

    .line 27
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$bizId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/message/Message;->setBizId(Ljava/lang/String;)V

    .line 28
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$sceneId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/message/Message;->setSceneId(Ljava/lang/String;)V

    .line 29
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/message/Message;->setUserId(Ljava/lang/String;)V

    .line 30
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$tntInstId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/message/Message;->setTntInstId(Ljava/lang/String;)V

    .line 31
    iget-object p1, p1, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;->prodmngId:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/alipay/mobile/verifyidentity/base/message/Message;->setProdmngId(Ljava/lang/String;)V

    .line 32
    iget-object p1, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$productId:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/alipay/mobile/verifyidentity/base/message/Message;->setProductType(Ljava/lang/String;)V

    .line 33
    iget-object p1, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$action:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 34
    iget-object p1, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$action:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/alipay/mobile/verifyidentity/base/message/Message;->setAction(Ljava/lang/String;)V

    .line 35
    :cond_6
    iget-object p1, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$type:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 36
    iget-object p1, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$type:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/alipay/mobile/verifyidentity/base/message/Message;->setType(Ljava/lang/String;)V

    .line 37
    :cond_7
    iget-object p1, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$productCode:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 38
    iget-object p1, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$productCode:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/alipay/mobile/verifyidentity/base/message/Message;->setProductCode(Ljava/lang/String;)V

    .line 39
    :cond_8
    iget-object p1, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$context:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngine;->startVI(Landroid/content/Context;Lcom/alipay/mobile/verifyidentity/base/message/Message;Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngine$VIListener;)V

    .line 40
    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->val$onQueryResult:Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngine$OnQueryResult;

    if-eqz p1, :cond_a

    .line 41
    invoke-interface {p1}, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngine$OnQueryResult;->onSuccess()V

    :cond_a
    :goto_3
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;

    invoke-virtual {p0, p1}, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;->onSuccess(Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;)V

    return-void
.end method
