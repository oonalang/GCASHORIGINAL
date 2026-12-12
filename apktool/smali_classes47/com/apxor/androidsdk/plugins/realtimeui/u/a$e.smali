.class Lcom/apxor/androidsdk/plugins/realtimeui/u/a$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->c(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Landroid/widget/FrameLayout;

.field final synthetic c:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;ZLandroid/widget/FrameLayout;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$e;->c:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    iput-boolean p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$e;->a:Z

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$e;->b:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$e;->c:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->n(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Lcom/apxor/androidsdk/plugins/realtimeui/u/d/d;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$e;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$e;->c:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->e(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Lcom/apxor/androidsdk/plugins/realtimeui/u/b;

    move-result-object v0

    iput-boolean v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b;->k:Z

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$e;->c:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->e(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Lcom/apxor/androidsdk/plugins/realtimeui/u/b;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$e;->c:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->n(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Lcom/apxor/androidsdk/plugins/realtimeui/u/d/d;

    move-result-object v1

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$e;->c:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->l(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/u/b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/u/d/d;Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$e;->c:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->g(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$e;->b:Landroid/widget/FrameLayout;

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$e;->c:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->g(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$e;->c:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->g(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$e;->c:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->g(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$e;->c:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->g(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$e;->b:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$e;->c:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->g(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$e;->c:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->e(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Lcom/apxor/androidsdk/plugins/realtimeui/u/b;

    move-result-object v0

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b;->k:Z

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$e;->c:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->e(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Lcom/apxor/androidsdk/plugins/realtimeui/u/b;

    move-result-object v0

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$e;->c:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/b;->a(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$e;->c:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->g(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$e;->b:Landroid/widget/FrameLayout;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$e;->c:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->g(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    return-void
.end method
