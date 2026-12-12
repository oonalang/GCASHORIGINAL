.class final Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl$executeInstall$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->executeInstall(Landroid/content/Context;Ljava/util/List;Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $listener:Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;

.field final synthetic $moduleNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;


# direct methods
.method constructor <init>(Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;Landroid/content/Context;Ljava/util/List;Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl$executeInstall$2$1;->this$0:Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;

    iput-object p2, p0, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl$executeInstall$2$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl$executeInstall$2$1;->$moduleNames:Ljava/util/List;

    iput-object p4, p0, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl$executeInstall$2$1;->$listener:Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl$executeInstall$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl$executeInstall$2$1;->this$0:Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;

    iget-object v1, p0, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl$executeInstall$2$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl$executeInstall$2$1;->$moduleNames:Ljava/util/List;

    iget-object v3, p0, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl$executeInstall$2$1;->$listener:Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;

    invoke-static {v0, v1, v2, v3}, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->access$executeInstall(Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;Landroid/content/Context;Ljava/util/List;Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;)V

    return-void
.end method
