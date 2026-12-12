.class public final synthetic Lcom/alibaba/griver/core/dynamicfeature/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;Landroid/content/Context;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alibaba/griver/core/dynamicfeature/b;->e:Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;

    iput-object p2, p0, Lcom/alibaba/griver/core/dynamicfeature/b;->f:Landroid/content/Context;

    iput-object p3, p0, Lcom/alibaba/griver/core/dynamicfeature/b;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/dynamicfeature/b;->e:Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;

    iget-object v1, p0, Lcom/alibaba/griver/core/dynamicfeature/b;->f:Landroid/content/Context;

    iget-object v2, p0, Lcom/alibaba/griver/core/dynamicfeature/b;->g:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->a(Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method
