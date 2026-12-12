.class Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin$2;->onResult(Lcom/iap/ac/android/biz/common/model/Result;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin$2;

.field final synthetic val$resultJsonObj:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin$2;Lorg/json/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin$2$1;->this$1:Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin$2$1;->val$resultJsonObj:Lorg/json/JSONObject;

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
    iget-object v0, p0, Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin$2$1;->this$1:Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin$2;->val$context:Lcom/iap/ac/android/common/container/js/ContainerBridgeContext;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin$2$1;->val$resultJsonObj:Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/iap/ac/android/common/container/js/ContainerBridgeContext;->sendBridgeResult(Lorg/json/JSONObject;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
