.class Lcom/bytedance/sdk/openadsdk/core/zjm/yo$uef$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/zjm/yo$uef;->xs()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/zjm/yo$uef;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/zjm/yo$uef;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/yo$uef$1;->uef:Lcom/bytedance/sdk/openadsdk/core/zjm/yo$uef;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/yo$uef$1;->uef:Lcom/bytedance/sdk/openadsdk/core/zjm/yo$uef;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/zjm/yo$uef;->oa(Lcom/bytedance/sdk/openadsdk/core/zjm/yo$uef;)Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/yo$uef$1;->uef:Lcom/bytedance/sdk/openadsdk/core/zjm/yo$uef;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/zjm/yo$uef;->yo(Lcom/bytedance/sdk/openadsdk/core/zjm/yo$uef;)Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/yo$uef$1;->uef:Lcom/bytedance/sdk/openadsdk/core/zjm/yo$uef;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/zjm/yo$uef;->moa(Lcom/bytedance/sdk/openadsdk/core/zjm/yo$uef;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;->uef(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
