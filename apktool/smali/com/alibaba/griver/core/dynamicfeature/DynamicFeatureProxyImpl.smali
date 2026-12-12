.class public Lcom/alibaba/griver/core/dynamicfeature/DynamicFeatureProxyImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/core/dynamicfeature/DynamicFeatureProxy;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public canUseDynamicFeature(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->getInstance()Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->isUseDynamicFeature(Landroid/content/Context;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureConfig;->getInstance()Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureConfig;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureConfig;->canUserDynamicFeatureByName(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public compatiblePreInstall(Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->getInstance()Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->compatiblePreInstall(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public startInstall(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->getInstance()Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->startInstall(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
