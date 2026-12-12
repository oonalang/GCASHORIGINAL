.class Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm$2;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm$2;->uef:Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm$2;->uef:Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p1, Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;->bs:Z

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method
