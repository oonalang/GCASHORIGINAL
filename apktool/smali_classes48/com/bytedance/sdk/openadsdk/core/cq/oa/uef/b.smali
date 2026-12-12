.class public final synthetic Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic e:Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/b;->e:Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/b;->f:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/b;->e:Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/b;->f:I

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->a(Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;ILandroid/animation/ValueAnimator;)V

    return-void
.end method
