.class Lcom/bytedance/sdk/openadsdk/yo/bcc$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/yo/bcc;->oa(Lcom/bytedance/sdk/openadsdk/FilterWord;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/yo/bcc;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/yo/bcc;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yo/bcc$1;->uef:Lcom/bytedance/sdk/openadsdk/yo/bcc;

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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yo/bcc$1;->uef:Lcom/bytedance/sdk/openadsdk/yo/bcc;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/yo/bcc;->uef(Lcom/bytedance/sdk/openadsdk/yo/bcc;)Lcom/bytedance/sdk/openadsdk/yo/zjm;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yo/bcc$1;->uef:Lcom/bytedance/sdk/openadsdk/yo/bcc;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/yo/bcc;->uef(Lcom/bytedance/sdk/openadsdk/yo/bcc;)Lcom/bytedance/sdk/openadsdk/yo/zjm;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->uef:Lcom/bytedance/sdk/openadsdk/FilterWord;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/yo/zjm;->uef(Lcom/bytedance/sdk/openadsdk/FilterWord;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/FilterWord;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yo/bcc$1;->uef:Lcom/bytedance/sdk/openadsdk/yo/bcc;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/yo/bcc;->uef(Lcom/bytedance/sdk/openadsdk/yo/bcc;)Lcom/bytedance/sdk/openadsdk/yo/zjm;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast p1, Lcom/bytedance/sdk/openadsdk/FilterWord;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/yo/zjm;->uef(Lcom/bytedance/sdk/openadsdk/FilterWord;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method
