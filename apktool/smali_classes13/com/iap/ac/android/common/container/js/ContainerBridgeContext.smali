.class public abstract Lcom/iap/ac/android/common/container/js/ContainerBridgeContext;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public toNativeMsg:Lcom/iap/ac/android/common/container/js/model/JSBridgeMessageToNative;


# direct methods
.method public constructor <init>()V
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
    return-void
.end method


# virtual methods
.method public getToNativeMsg()Lcom/iap/ac/android/common/container/js/model/JSBridgeMessageToNative;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/common/container/js/ContainerBridgeContext;->toNativeMsg:Lcom/iap/ac/android/common/container/js/model/JSBridgeMessageToNative;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract sendBridgeResult(Ljava/lang/String;Ljava/lang/Object;)Z
.end method

.method public abstract sendBridgeResult(Lorg/json/JSONObject;)Z
.end method

.method public setToNativeMsg(Lcom/iap/ac/android/common/container/js/model/JSBridgeMessageToNative;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/common/container/js/ContainerBridgeContext;->toNativeMsg:Lcom/iap/ac/android/common/container/js/model/JSBridgeMessageToNative;

    .line 2
    .line 3
    return-void
.end method
