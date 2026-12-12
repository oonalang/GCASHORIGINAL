.class Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/ConfirmActionHandler$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/ConfirmActionHandler;->showConfirm(Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/iap/ac/android/acs/plugin/downgrade/handler/IActionHandlerCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/ConfirmActionHandler;

.field final synthetic val$callback:Lcom/iap/ac/android/acs/plugin/downgrade/handler/IActionHandlerCallback;

.field final synthetic val$confirmButtonAction:Lorg/json/JSONObject;

.field final synthetic val$context:Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginContext;


# direct methods
.method public constructor <init>(Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/ConfirmActionHandler;Lorg/json/JSONObject;Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginContext;Lcom/iap/ac/android/acs/plugin/downgrade/handler/IActionHandlerCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/ConfirmActionHandler$2;->this$0:Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/ConfirmActionHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/ConfirmActionHandler$2;->val$confirmButtonAction:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/ConfirmActionHandler$2;->val$context:Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginContext;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/ConfirmActionHandler$2;->val$callback:Lcom/iap/ac/android/acs/plugin/downgrade/handler/IActionHandlerCallback;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/ConfirmActionHandler$2;->val$confirmButtonAction:Lorg/json/JSONObject;

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    new-instance p1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_1
    invoke-static {}, Lcom/iap/ac/android/acs/plugin/downgrade/ActionExecutor;->getInstance()Lcom/iap/ac/android/acs/plugin/downgrade/ActionExecutor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/ConfirmActionHandler$2;->val$context:Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginContext;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/ConfirmActionHandler$2;->val$callback:Lcom/iap/ac/android/acs/plugin/downgrade/handler/IActionHandlerCallback;

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1, v2}, Lcom/iap/ac/android/acs/plugin/downgrade/ActionExecutor;->handleAction(Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginContext;Lorg/json/JSONObject;Lcom/iap/ac/android/acs/plugin/downgrade/handler/IActionHandlerCallback;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method
