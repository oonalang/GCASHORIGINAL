.class Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/ConfirmActionHandler$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/ConfirmActionHandler$1;->onFetchSuccess(Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/ConfirmActionHandler$1;

.field final synthetic val$finalCancelButtonValue:Ljava/lang/String;

.field final synthetic val$finalConfirmButtonValue:Ljava/lang/String;

.field final synthetic val$finalMessageValue:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/ConfirmActionHandler$1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/ConfirmActionHandler$1$1;->this$1:Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/ConfirmActionHandler$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/ConfirmActionHandler$1$1;->val$finalMessageValue:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/ConfirmActionHandler$1$1;->val$finalConfirmButtonValue:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/ConfirmActionHandler$1$1;->val$finalCancelButtonValue:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/ConfirmActionHandler$1$1;->this$1:Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/ConfirmActionHandler$1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/ConfirmActionHandler$1;->this$0:Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/ConfirmActionHandler;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/ConfirmActionHandler$1;->val$context:Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginContext;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/ConfirmActionHandler$1$1;->val$finalMessageValue:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/ConfirmActionHandler$1$1;->val$finalConfirmButtonValue:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/ConfirmActionHandler$1$1;->val$finalCancelButtonValue:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/ConfirmActionHandler$1;->val$config:Lorg/json/JSONObject;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/ConfirmActionHandler$1;->val$callback:Lcom/iap/ac/android/acs/plugin/downgrade/handler/IActionHandlerCallback;

    .line 16
    .line 17
    invoke-static/range {v1 .. v7}, Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/ConfirmActionHandler;->access$000(Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/ConfirmActionHandler;Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/iap/ac/android/acs/plugin/downgrade/handler/IActionHandlerCallback;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
