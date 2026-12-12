.class Lcom/alibaba/griver/core/dynamicfeature/DynamicFeatureManifest$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/core/dynamicfeature/DynamicFeatureManifest;->getProxies()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter<",
        "Lcom/alibaba/griver/core/dynamicfeature/DynamicFeatureProxy;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/core/dynamicfeature/DynamicFeatureManifest;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/core/dynamicfeature/DynamicFeatureManifest;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/dynamicfeature/DynamicFeatureManifest$1;->this$0:Lcom/alibaba/griver/core/dynamicfeature/DynamicFeatureManifest;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public get()Lcom/alibaba/griver/core/dynamicfeature/DynamicFeatureProxy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/alibaba/griver/core/dynamicfeature/DynamicFeatureProxyImpl;

    invoke-direct {v0}, Lcom/alibaba/griver/core/dynamicfeature/DynamicFeatureProxyImpl;-><init>()V

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/griver/core/dynamicfeature/DynamicFeatureManifest$1;->get()Lcom/alibaba/griver/core/dynamicfeature/DynamicFeatureProxy;

    move-result-object v0

    return-object v0
.end method
