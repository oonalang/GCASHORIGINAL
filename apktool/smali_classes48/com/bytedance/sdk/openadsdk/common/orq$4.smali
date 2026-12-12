.class Lcom/bytedance/sdk/openadsdk/common/orq$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/orq;->xs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/common/orq;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/common/orq;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/orq$4;->uef:Lcom/bytedance/sdk/openadsdk/common/orq;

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
    .locals 1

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
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/orq$4;->uef:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/orq;->uef(Lcom/bytedance/sdk/openadsdk/common/orq;)Lcom/bytedance/sdk/component/cz/ivm;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/orq$4;->uef:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/orq;->uef(Lcom/bytedance/sdk/openadsdk/common/orq;)Lcom/bytedance/sdk/component/cz/ivm;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/cz/ivm;->cz()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/orq$4;->uef:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/orq;->yo(Lcom/bytedance/sdk/openadsdk/common/orq;)Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm$uef;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/orq$4;->uef:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/orq;->yo(Lcom/bytedance/sdk/openadsdk/common/orq;)Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm$uef;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm$uef;->uef()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/orq$4;->uef:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/orq;->uef(Lcom/bytedance/sdk/openadsdk/common/orq;)Lcom/bytedance/sdk/component/cz/ivm;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/cz/ivm;->zjm()V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method
