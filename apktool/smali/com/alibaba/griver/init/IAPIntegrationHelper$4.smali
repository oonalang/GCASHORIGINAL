.class Lcom/alibaba/griver/init/IAPIntegrationHelper$4;
.super Lcom/alibaba/griver/core/GriverInitializeCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/init/IAPIntegrationHelper;->init(Landroid/app/Application;Lcom/alibaba/griver/init/IAPIntegrationConfiguration;Lcom/alibaba/griver/core/GriverInitializeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$application:Landroid/app/Application;

.field final synthetic val$callback:Lcom/alibaba/griver/core/GriverInitializeCallback;

.field final synthetic val$config:Lcom/alibaba/griver/init/IAPConfig;

.field final synthetic val$integrationConfiguration:Lcom/alibaba/griver/init/IAPIntegrationConfiguration;


# direct methods
.method constructor <init>(Lcom/alibaba/griver/core/GriverInitializeCallback;Landroid/app/Application;Lcom/alibaba/griver/init/IAPIntegrationConfiguration;Lcom/alibaba/griver/init/IAPConfig;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/init/IAPIntegrationHelper$4;->val$callback:Lcom/alibaba/griver/core/GriverInitializeCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/init/IAPIntegrationHelper$4;->val$application:Landroid/app/Application;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/init/IAPIntegrationHelper$4;->val$integrationConfiguration:Lcom/alibaba/griver/init/IAPIntegrationConfiguration;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alibaba/griver/init/IAPIntegrationHelper$4;->val$config:Lcom/alibaba/griver/init/IAPConfig;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/alibaba/griver/core/GriverInitializeCallback;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onInitializeFailed(ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/init/IAPIntegrationHelper$4;->val$callback:Lcom/alibaba/griver/core/GriverInitializeCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/alibaba/griver/core/GriverInitializeCallback;->onInitializeFailed(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    invoke-static {p1, p2}, Lcom/alibaba/griver/init/IAPIntegrationHelper;->access$200(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onInitializedSuccess()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/init/IAPIntegrationHelper$4;->val$callback:Lcom/alibaba/griver/core/GriverInitializeCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/alibaba/griver/core/GriverInitializeCallback;->onInitializedSuccess()V

    .line 6
    .line 7
    .line 8
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/init/IAPIntegrationHelper$4;->val$application:Landroid/app/Application;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/alibaba/griver/init/IAPIntegrationHelper$4;->val$integrationConfiguration:Lcom/alibaba/griver/init/IAPIntegrationConfiguration;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/alibaba/griver/init/IAPIntegrationHelper$4;->val$config:Lcom/alibaba/griver/init/IAPConfig;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/alibaba/griver/init/IAPIntegrationHelper;->access$000(Landroid/content/Context;Lcom/alibaba/griver/init/IAPIntegrationConfiguration;Lcom/alibaba/griver/init/IAPConfig;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/alibaba/griver/init/IAPIntegrationHelper;->access$100()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
