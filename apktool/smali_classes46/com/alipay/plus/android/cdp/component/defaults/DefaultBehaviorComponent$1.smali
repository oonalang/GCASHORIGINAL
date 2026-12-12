.class Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alipay/iap/android/common/task/async/IAPAsyncTask$Runner;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent;->addBehavior(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/alipay/iap/android/common/task/async/IAPAsyncTask$Runner<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent;


# direct methods
.method constructor <init>(Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent$1;->d:Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent;

    iput-object p2, p0, Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent$1;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent$1;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Void;
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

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
    invoke-static {}, Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "start to add behavior"

    invoke-static {v0, v1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent$1;->d:Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent;

    invoke-static {v0}, Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent;->a(Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent;)Lcom/alipay/plus/android/cdp/CdpDataManager;

    move-result-object v0

    const-class v1, Lcom/alipay/plus/android/cdp/component/LocalStorageComponent;

    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/cdp/CdpDataManager;->getComponent(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/alipay/plus/android/cdp/component/LocalStorageComponent;

    const/4 v8, 0x0

    if-nez v1, :cond_1

    invoke-static {}, Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LocalStorageComponent is empty"

    :goto_1
    invoke-static {v0, v1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static {}, Lcom/alipay/plus/android/cdp/CdpDataManager;->getInstance()Lcom/alipay/plus/android/cdp/CdpDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alipay/plus/android/cdp/CdpDataManager;->getUserId()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/alipay/plus/android/cdp/CdpDataManager;->getInstance()Lcom/alipay/plus/android/cdp/CdpDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alipay/plus/android/cdp/CdpDataManager;->getLocale()Ljava/lang/String;

    move-result-object v7

    :try_start_0
    iget-object v2, p0, Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent$1;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent$1;->b:Ljava/lang/String;

    const-string v4, "CDP_CONTENT"

    iget-object v5, p0, Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent$1;->c:Ljava/lang/String;

    invoke-interface/range {v1 .. v7}, Lcom/alipay/plus/android/cdp/component/LocalStorageComponent;->getBehaviorInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/plus/android/cdp/model/CdpBehaviorInfo;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "get behavior info success, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v2, v8

    :goto_2
    invoke-static {}, Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "get behavior info failed, exception:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v0, p0, Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent$1;->d:Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent;

    invoke-static {v0}, Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent;->b(Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "get current time is empty"

    goto :goto_1

    :cond_2
    const-string v3, "TAG"

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    iget-object v5, v2, Lcom/alipay/plus/android/cdp/model/CdpBehaviorInfo;->time:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_5

    :cond_3
    iget v0, v2, Lcom/alipay/plus/android/cdp/model/CdpBehaviorInfo;->count:I

    add-int/2addr v0, v4

    iput v0, v2, Lcom/alipay/plus/android/cdp/model/CdpBehaviorInfo;->count:I

    const-string v0, "behaviorInfo exists before, count++"

    :goto_4
    invoke-static {v3, v0}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_4
    :goto_5
    new-instance v2, Lcom/alipay/plus/android/cdp/model/CdpBehaviorInfo;

    invoke-direct {v2}, Lcom/alipay/plus/android/cdp/model/CdpBehaviorInfo;-><init>()V

    iget-object v5, p0, Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent$1;->a:Ljava/lang/String;

    iput-object v5, v2, Lcom/alipay/plus/android/cdp/model/CdpBehaviorInfo;->spaceCode:Ljava/lang/String;

    iget-object v5, p0, Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent$1;->b:Ljava/lang/String;

    iput-object v5, v2, Lcom/alipay/plus/android/cdp/model/CdpBehaviorInfo;->contentId:Ljava/lang/String;

    const-string v5, "CDP_CONTENT"

    iput-object v5, v2, Lcom/alipay/plus/android/cdp/model/CdpBehaviorInfo;->type:Ljava/lang/String;

    iget-object v5, p0, Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent$1;->c:Ljava/lang/String;

    iput-object v5, v2, Lcom/alipay/plus/android/cdp/model/CdpBehaviorInfo;->behavior:Ljava/lang/String;

    iput v4, v2, Lcom/alipay/plus/android/cdp/model/CdpBehaviorInfo;->count:I

    iput-object v0, v2, Lcom/alipay/plus/android/cdp/model/CdpBehaviorInfo;->time:Ljava/lang/String;

    iput-object v6, v2, Lcom/alipay/plus/android/cdp/model/CdpBehaviorInfo;->userId:Ljava/lang/String;

    iput-object v7, v2, Lcom/alipay/plus/android/cdp/model/CdpBehaviorInfo;->locale:Ljava/lang/String;

    const-string v0, "add a new behaviorInfo"

    goto :goto_4

    :goto_6
    :try_start_2
    invoke-interface {v1, v2}, Lcom/alipay/plus/android/cdp/component/LocalStorageComponent;->insertOrReplaceBehaviorInfo(Lcom/alipay/plus/android/cdp/model/CdpBehaviorInfo;)V

    invoke-static {}, Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "save behavior info success, behaviorInfo: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    invoke-static {}, Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "save behavior info failed, behaviorInfo: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", exception: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    return-object v8
.end method

.method public a(Ljava/lang/Void;)V
    .locals 1
    .param p1    # Ljava/lang/Void;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "add behavior info success"

    invoke-static {p1, v0}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic execute()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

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

    :goto_0
    invoke-virtual {p0}, Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent$1;->a()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public onFailure(Lcom/alipay/iap/android/common/errorcode/IAPError;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "add behavior info failed"

    invoke-static {p1, v0}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent$1;->a(Ljava/lang/Void;)V

    return-void
.end method
