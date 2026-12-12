.class Lcom/bytedance/sdk/openadsdk/core/widget/dhk$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/dhk;->uef(Landroid/content/Context;Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/widget/dhk;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/dhk;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/dhk$1;->uef:Lcom/bytedance/sdk/openadsdk/core/widget/dhk;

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
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/dhk$1;->uef:Lcom/bytedance/sdk/openadsdk/core/widget/dhk;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/dhk;->uef(Lcom/bytedance/sdk/openadsdk/core/widget/dhk;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/dhk$1;->uef:Lcom/bytedance/sdk/openadsdk/core/widget/dhk;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/dhk;->oa(Lcom/bytedance/sdk/openadsdk/core/widget/dhk;)Lcom/bytedance/sdk/openadsdk/core/wk/oa/uef;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/dhk$1;->uef:Lcom/bytedance/sdk/openadsdk/core/widget/dhk;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/dhk;->oa(Lcom/bytedance/sdk/openadsdk/core/widget/dhk;)Lcom/bytedance/sdk/openadsdk/core/wk/oa/uef;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/widget/dhk$uef;->yo:Lcom/bytedance/sdk/openadsdk/core/widget/dhk$uef;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/uef;->uef(Lcom/bytedance/sdk/openadsdk/core/widget/dhk$uef;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
