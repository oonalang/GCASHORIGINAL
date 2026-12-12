.class Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4getPhoneNumber$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4getPhoneNumber$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4getPhoneNumber$1;

.field final synthetic val$object:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4getPhoneNumber$1;Lorg/json/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4getPhoneNumber$1$1;->this$1:Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4getPhoneNumber$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4getPhoneNumber$1$1;->val$object:Lorg/json/JSONObject;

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
    iget-object v0, p0, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4getPhoneNumber$1$1;->this$1:Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4getPhoneNumber$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4getPhoneNumber$1;->val$callback:Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4getPhoneNumber$1$1;->val$object:Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;->onResult(Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
