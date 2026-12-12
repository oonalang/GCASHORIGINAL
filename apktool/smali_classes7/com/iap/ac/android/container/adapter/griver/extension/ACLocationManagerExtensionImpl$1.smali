.class Lcom/iap/ac/android/container/adapter/griver/extension/ACLocationManagerExtensionImpl$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iap/ac/android/common/container/extension/ExtensionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/container/adapter/griver/extension/ACLocationManagerExtensionImpl;->locationWithRequest(Landroid/content/Context;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/griver/core/jsapi/device/location/ACLocationCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iap/ac/android/container/adapter/griver/extension/ACLocationManagerExtensionImpl;

.field final synthetic val$callback:Lcom/alibaba/griver/core/jsapi/device/location/ACLocationCallback;


# direct methods
.method public constructor <init>(Lcom/iap/ac/android/container/adapter/griver/extension/ACLocationManagerExtensionImpl;Lcom/alibaba/griver/core/jsapi/device/location/ACLocationCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/container/adapter/griver/extension/ACLocationManagerExtensionImpl$1;->this$0:Lcom/iap/ac/android/container/adapter/griver/extension/ACLocationManagerExtensionImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/iap/ac/android/container/adapter/griver/extension/ACLocationManagerExtensionImpl$1;->val$callback:Lcom/alibaba/griver/core/jsapi/device/location/ACLocationCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public sendJSONResponse(ZLorg/json/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/container/adapter/griver/extension/ACLocationManagerExtensionImpl$1;->val$callback:Lcom/alibaba/griver/core/jsapi/device/location/ACLocationCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    new-instance p2, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_1
    iget-object v0, p0, Lcom/iap/ac/android/container/adapter/griver/extension/ACLocationManagerExtensionImpl$1;->val$callback:Lcom/alibaba/griver/core/jsapi/device/location/ACLocationCallback;

    .line 13
    .line 14
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {v0, p1, p2}, Lcom/alibaba/griver/core/jsapi/device/location/ACLocationCallback;->sendJSONResponse(ZLcom/alibaba/fastjson/JSONObject;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method
