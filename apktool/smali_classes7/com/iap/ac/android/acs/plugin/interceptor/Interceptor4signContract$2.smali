.class Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4signContract$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4signContract;->handle(Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginContext;Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4signContract;

.field final synthetic val$aclAPIContext:Lcom/iap/ac/android/biz/common/model/acl/AclAPIContext;

.field final synthetic val$callback:Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;

.field final synthetic val$signStr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4signContract;Ljava/lang/String;Lcom/iap/ac/android/biz/common/model/acl/AclAPIContext;Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4signContract$2;->this$0:Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4signContract;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4signContract$2;->val$signStr:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4signContract$2;->val$aclAPIContext:Lcom/iap/ac/android/biz/common/model/acl/AclAPIContext;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4signContract$2;->val$callback:Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;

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
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4signContract$2;->this$0:Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4signContract;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4signContract$2;->val$signStr:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4signContract$2;->val$aclAPIContext:Lcom/iap/ac/android/biz/common/model/acl/AclAPIContext;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4signContract$2;->val$callback:Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4signContract;->access$200(Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4signContract;Ljava/lang/String;Lcom/iap/ac/android/biz/common/model/acl/AclAPIContext;Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
