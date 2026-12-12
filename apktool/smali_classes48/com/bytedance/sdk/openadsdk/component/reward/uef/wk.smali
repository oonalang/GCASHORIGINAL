.class public Lcom/bytedance/sdk/openadsdk/component/reward/uef/wk;
.super Lcom/bytedance/sdk/openadsdk/core/zjm/uef/uef;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;Landroid/app/Activity;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p6}, Lcom/bytedance/sdk/openadsdk/core/zjm/uef/uef;-><init>(Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;Landroid/app/Activity;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public uef()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/uef/uef;->uef:Lcom/bytedance/sdk/openadsdk/core/zjm/gsd;

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/zjm/gsd;->dz()V

    :cond_1
    return-void
.end method

.method public uef(Lcom/bytedance/sdk/openadsdk/component/reward/yo/cz;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/uef/uef;->uef:Lcom/bytedance/sdk/openadsdk/core/zjm/gsd;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/zjm/gsd;->setVideoTrackListener(Lcom/bytedance/sdk/openadsdk/component/reward/yo/cz;)V

    :cond_1
    return-void
.end method

.method public uef(Lcom/bytedance/sdk/openadsdk/component/reward/yo/ivm;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/uef/uef;->uef:Lcom/bytedance/sdk/openadsdk/core/zjm/gsd;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/zjm/gsd;->setRewardControlListener(Lcom/bytedance/sdk/openadsdk/component/reward/yo/ivm;)V

    :cond_1
    return-void
.end method

.method public uef(Lcom/bytedance/sdk/openadsdk/component/reward/yo/moa;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/uef/uef;->uef:Lcom/bytedance/sdk/openadsdk/core/zjm/gsd;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/zjm/gsd;->setHeartBeatListener(Lcom/bytedance/sdk/openadsdk/component/reward/yo/moa;)V

    :cond_1
    return-void
.end method

.method public uef(Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/uef/uef;->uef:Lcom/bytedance/sdk/openadsdk/core/zjm/gsd;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/zjm/gsd;->setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef;)V

    :cond_1
    return-void
.end method
