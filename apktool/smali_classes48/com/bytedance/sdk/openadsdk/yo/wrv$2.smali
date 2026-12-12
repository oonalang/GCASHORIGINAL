.class Lcom/bytedance/sdk/openadsdk/yo/wrv$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/yo/wrv;->uef(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/yo/wrv;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/yo/wrv;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yo/wrv$2;->uef:Lcom/bytedance/sdk/openadsdk/yo/wrv;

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
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yo/wrv$2;->uef:Lcom/bytedance/sdk/openadsdk/yo/wrv;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/yo/wrv;->oa(Lcom/bytedance/sdk/openadsdk/yo/wrv;)Lcom/bytedance/sdk/openadsdk/yo/wrv$uef;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yo/wrv$2;->uef:Lcom/bytedance/sdk/openadsdk/yo/wrv;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/yo/wrv;->oa(Lcom/bytedance/sdk/openadsdk/yo/wrv;)Lcom/bytedance/sdk/openadsdk/yo/wrv$uef;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/yo/wrv$uef;->oa()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yo/wrv$2;->uef:Lcom/bytedance/sdk/openadsdk/yo/wrv;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/yo/wrv;->dismiss()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
