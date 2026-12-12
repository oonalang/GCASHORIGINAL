.class Lcom/iap/ac/android/container/js/ACJSBridge$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/container/js/ACJSBridge;->sendBack(Lcom/iap/ac/android/common/container/js/model/JSBridgeMessageToNative;Landroid/webkit/WebView;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iap/ac/android/container/js/ACJSBridge;

.field final synthetic val$toWebMessage:Lcom/iap/ac/android/common/container/js/model/JSBridgeMessageToWeb;

.field final synthetic val$webView:Landroid/webkit/WebView;


# direct methods
.method constructor <init>(Lcom/iap/ac/android/container/js/ACJSBridge;Lcom/iap/ac/android/common/container/js/model/JSBridgeMessageToWeb;Landroid/webkit/WebView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/container/js/ACJSBridge$3;->this$0:Lcom/iap/ac/android/container/js/ACJSBridge;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/iap/ac/android/container/js/ACJSBridge$3;->val$toWebMessage:Lcom/iap/ac/android/common/container/js/model/JSBridgeMessageToWeb;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/iap/ac/android/container/js/ACJSBridge$3;->val$webView:Landroid/webkit/WebView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/container/js/ACJSBridge$3;->this$0:Lcom/iap/ac/android/container/js/ACJSBridge;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/iap/ac/android/container/js/ACJSBridge$3;->val$toWebMessage:Lcom/iap/ac/android/common/container/js/model/JSBridgeMessageToWeb;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/iap/ac/android/container/js/ACJSBridge$3;->val$webView:Landroid/webkit/WebView;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/iap/ac/android/container/js/ACJSBridge;->sendMsgToWeb(Lcom/iap/ac/android/common/container/js/model/JSBridgeMessageToWeb;Landroid/webkit/WebView;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
