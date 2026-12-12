.class Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorkerControllerProvider$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/app/api/App$PageReadyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorkerControllerProvider;->handleMsgFromJs(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alipay/plus/android/miniprogram/engine/api/H5ServiceWorkerHook4Bridge;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorkerControllerProvider;

.field final synthetic val$action:Ljava/lang/String;

.field final synthetic val$h5ServiceWorkerHook4Bridge:Lcom/alipay/plus/android/miniprogram/engine/api/H5ServiceWorkerHook4Bridge;

.field final synthetic val$jsonObject:Lcom/alibaba/fastjson/JSONObject;


# direct methods
.method constructor <init>(Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorkerControllerProvider;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alipay/plus/android/miniprogram/engine/api/H5ServiceWorkerHook4Bridge;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorkerControllerProvider$5;->this$0:Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorkerControllerProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorkerControllerProvider$5;->val$action:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorkerControllerProvider$5;->val$jsonObject:Lcom/alibaba/fastjson/JSONObject;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorkerControllerProvider$5;->val$h5ServiceWorkerHook4Bridge:Lcom/alipay/plus/android/miniprogram/engine/api/H5ServiceWorkerHook4Bridge;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onPageReady(Lcom/alibaba/ariver/app/api/Page;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorkerControllerProvider$5;->this$0:Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorkerControllerProvider;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorkerControllerProvider$5;->val$action:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorkerControllerProvider$5;->val$jsonObject:Lcom/alibaba/fastjson/JSONObject;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorkerControllerProvider$5;->val$h5ServiceWorkerHook4Bridge:Lcom/alipay/plus/android/miniprogram/engine/api/H5ServiceWorkerHook4Bridge;

    .line 8
    .line 9
    invoke-static {v0, p1, v1, v2, v3}, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorkerControllerProvider;->access$300(Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorkerControllerProvider;Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alipay/plus/android/miniprogram/engine/api/H5ServiceWorkerHook4Bridge;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
