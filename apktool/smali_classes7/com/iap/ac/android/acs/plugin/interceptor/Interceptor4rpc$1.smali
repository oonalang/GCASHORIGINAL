.class Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4rpc$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4rpc;->handle(Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginContext;Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4rpc;

.field final synthetic val$callback:Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;

.field final synthetic val$gateway:Ljava/lang/String;

.field final synthetic val$headers:Ljava/util/Map;

.field final synthetic val$operationType:Ljava/lang/String;

.field final synthetic val$requestData:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4rpc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4rpc$1;->this$0:Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4rpc;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4rpc$1;->val$operationType:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4rpc$1;->val$requestData:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4rpc$1;->val$gateway:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4rpc$1;->val$headers:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4rpc$1;->val$callback:Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4rpc$1;->this$0:Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4rpc;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4rpc$1;->val$operationType:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4rpc$1;->val$requestData:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4rpc$1;->val$gateway:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4rpc$1;->val$headers:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4rpc$1;->val$callback:Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4rpc;->access$000(Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4rpc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
