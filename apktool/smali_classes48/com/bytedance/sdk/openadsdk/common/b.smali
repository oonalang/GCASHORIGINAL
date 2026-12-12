.class public final synthetic Lcom/bytedance/sdk/openadsdk/common/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic e:Lcom/bytedance/sdk/openadsdk/common/tpx;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/common/tpx;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/b;->e:Lcom/bytedance/sdk/openadsdk/common/tpx;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/b;->e:Lcom/bytedance/sdk/openadsdk/common/tpx;

    invoke-static {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/common/tpx;->e(Lcom/bytedance/sdk/openadsdk/common/tpx;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
