.class Lcom/bytedance/sdk/openadsdk/yo/wrv$1;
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
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yo/wrv$1;->uef:Lcom/bytedance/sdk/openadsdk/yo/wrv;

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
    .locals 3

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
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yo/wrv$1;->uef:Lcom/bytedance/sdk/openadsdk/yo/wrv;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/yo/wrv;->uef(Lcom/bytedance/sdk/openadsdk/yo/wrv;)Lcom/bytedance/sdk/openadsdk/core/ivm/oa;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yo/wrv$1;->uef:Lcom/bytedance/sdk/openadsdk/yo/wrv;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/yo/wrv;->oa(Lcom/bytedance/sdk/openadsdk/yo/wrv;)Lcom/bytedance/sdk/openadsdk/yo/wrv$uef;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yo/wrv$1;->uef:Lcom/bytedance/sdk/openadsdk/yo/wrv;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/yo/wrv;->oa(Lcom/bytedance/sdk/openadsdk/yo/wrv;)Lcom/bytedance/sdk/openadsdk/yo/wrv$uef;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x4

    .line 33
    sget-object v2, Lcom/bytedance/sdk/openadsdk/yo/zjm;->uef:Lcom/bytedance/sdk/openadsdk/FilterWord;

    .line 34
    .line 35
    invoke-interface {v0, v1, v2, p1}, Lcom/bytedance/sdk/openadsdk/yo/wrv$uef;->uef(ILcom/bytedance/sdk/openadsdk/FilterWord;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yo/wrv$1;->uef:Lcom/bytedance/sdk/openadsdk/yo/wrv;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/yo/wrv;->dismiss()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
