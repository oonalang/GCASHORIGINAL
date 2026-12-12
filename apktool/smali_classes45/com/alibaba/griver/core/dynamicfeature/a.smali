.class public final synthetic Lcom/alibaba/griver/core/dynamicfeature/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$InstallStateUpdateListener;


# instance fields
.field public final synthetic a:Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;

.field public final synthetic b:Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureExtension;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureExtension;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alibaba/griver/core/dynamicfeature/a;->a:Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;

    iput-object p2, p0, Lcom/alibaba/griver/core/dynamicfeature/a;->b:Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureExtension;

    iput-object p3, p0, Lcom/alibaba/griver/core/dynamicfeature/a;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onUpdate(ILcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;Ljava/util/List;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/dynamicfeature/a;->a:Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;

    iget-object v1, p0, Lcom/alibaba/griver/core/dynamicfeature/a;->b:Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureExtension;

    iget-object v2, p0, Lcom/alibaba/griver/core/dynamicfeature/a;->c:Landroid/content/Context;

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v0 .. v6}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->b(Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureExtension;Landroid/content/Context;ILcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;Ljava/util/List;)V

    return-void
.end method
