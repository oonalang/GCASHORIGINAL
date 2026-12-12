.class public Lcom/iap/ac/android/container/adapter/griver/extension/ACLocationManagerExtensionImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/core/jsapi/device/location/ACLocationManagerExtension;


# instance fields
.field public final a:Lcom/iap/ac/android/common/container/extension/LocationExtension;


# direct methods
.method public constructor <init>(Lcom/iap/ac/android/common/container/extension/LocationExtension;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/iap/ac/android/container/adapter/griver/extension/ACLocationManagerExtensionImpl;->a:Lcom/iap/ac/android/common/container/extension/LocationExtension;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public locationWithRequest(Landroid/content/Context;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/griver/core/jsapi/device/location/ACLocationCallback;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/container/adapter/griver/extension/ACLocationManagerExtensionImpl;->a:Lcom/iap/ac/android/common/container/extension/LocationExtension;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    new-instance p1, Lcom/alibaba/fastjson/JSONObject;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x3

    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string v0, "error"

    .line 18
    .line 19
    invoke-virtual {p1, v0, p2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string p2, "errorMsg"

    .line 23
    .line 24
    const-string v0, "Unknown error"

    .line 25
    .line 26
    invoke-virtual {p1, p2, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-interface {p3, p2, p1}, Lcom/alibaba/griver/core/jsapi/device/location/ACLocationCallback;->sendJSONResponse(ZLcom/alibaba/fastjson/JSONObject;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/iap/ac/android/container/adapter/griver/extension/ACLocationManagerExtensionImpl;->a:Lcom/iap/ac/android/common/container/extension/LocationExtension;

    .line 40
    .line 41
    new-instance v1, Lcom/iap/ac/android/container/adapter/griver/extension/ACLocationManagerExtensionImpl$1;

    .line 42
    .line 43
    invoke-direct {v1, p0, p3}, Lcom/iap/ac/android/container/adapter/griver/extension/ACLocationManagerExtensionImpl$1;-><init>(Lcom/iap/ac/android/container/adapter/griver/extension/ACLocationManagerExtensionImpl;Lcom/alibaba/griver/core/jsapi/device/location/ACLocationCallback;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, p1, v0, v1}, Lcom/iap/ac/android/common/container/extension/LocationExtension;->locationWithRequest(Landroid/content/Context;Lorg/json/JSONObject;Lcom/iap/ac/android/common/container/extension/ExtensionCallback;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public shouldIntercepted(Landroid/content/Context;Lcom/alibaba/fastjson/JSONObject;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/container/adapter/griver/extension/ACLocationManagerExtensionImpl;->a:Lcom/iap/ac/android/common/container/extension/LocationExtension;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/iap/ac/android/container/adapter/griver/extension/ACLocationManagerExtensionImpl;->a:Lcom/iap/ac/android/common/container/extension/LocationExtension;

    .line 13
    .line 14
    invoke-interface {p2, p1, v0}, Lcom/iap/ac/android/common/container/extension/LocationExtension;->shouldIntercepted(Landroid/content/Context;Lorg/json/JSONObject;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method
