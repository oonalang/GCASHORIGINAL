.class public final synthetic Lcom/bytedance/sdk/openadsdk/activity/single/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;

.field public final synthetic f:Lcom/bytedance/sdk/openadsdk/core/ivm/ivm;

.field public final synthetic g:Lcom/bytedance/sdk/openadsdk/core/model/gzw;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;Lcom/bytedance/sdk/openadsdk/core/ivm/ivm;Lcom/bytedance/sdk/openadsdk/core/model/gzw;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/d;->e:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/d;->f:Lcom/bytedance/sdk/openadsdk/core/ivm/ivm;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/d;->g:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/d;->e:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/d;->f:Lcom/bytedance/sdk/openadsdk/core/ivm/ivm;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/d;->g:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    invoke-static {v0, v1, v2, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;->a(Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;Lcom/bytedance/sdk/openadsdk/core/ivm/ivm;Lcom/bytedance/sdk/openadsdk/core/model/gzw;Landroid/view/View;)V

    return-void
.end method
