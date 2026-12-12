.class public final synthetic Lcom/alibaba/plus/dynamicfeature/proxy/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;


# direct methods
.method public synthetic constructor <init>(Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;Landroid/content/Context;Ljava/util/List;Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alibaba/plus/dynamicfeature/proxy/e;->a:Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;

    iput-object p2, p0, Lcom/alibaba/plus/dynamicfeature/proxy/e;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/alibaba/plus/dynamicfeature/proxy/e;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/alibaba/plus/dynamicfeature/proxy/e;->d:Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/plus/dynamicfeature/proxy/e;->a:Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;

    iget-object v1, p0, Lcom/alibaba/plus/dynamicfeature/proxy/e;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/alibaba/plus/dynamicfeature/proxy/e;->c:Ljava/util/List;

    iget-object v3, p0, Lcom/alibaba/plus/dynamicfeature/proxy/e;->d:Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->d(Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;Landroid/content/Context;Ljava/util/List;Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;Ljava/lang/Exception;)V

    return-void
.end method
