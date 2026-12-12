.class Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->a(Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;ILjava/util/ArrayList;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:I

.field final synthetic c:Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;

.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;Ljava/util/ArrayList;ILcom/apxor/androidsdk/plugins/realtimeui/stories/a;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;->e:Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;->a:Ljava/util/ArrayList;

    iput p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;->b:I

    iput-object p4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;->c:Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;

    iput-object p5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;->d:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;->e:Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;->a:Ljava/util/ArrayList;

    iget v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;->b:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;->a:Ljava/util/ArrayList;

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;->b:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;->e:Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v2

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->g(Ljava/lang/String;)Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    move-result-object v2

    check-cast v2, Lcom/apxor/androidsdk/plugins/realtimeui/t/e;

    iput-object v2, v1, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->j:Lcom/apxor/androidsdk/plugins/realtimeui/t/e;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;->e:Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;

    iget-object v1, v1, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->j:Lcom/apxor/androidsdk/plugins/realtimeui/t/e;

    if-nez v1, :cond_1

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "EventLogger is null cannot show nudge "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->L()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;->e:Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;->c:Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;

    invoke-virtual {v1, v0, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->b(Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;->e:Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;->c:Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;

    invoke-virtual {v1, v0, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->c(Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;->e:Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;->c:Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;

    iget v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;->b:I

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;ILjava/util/ArrayList;)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;->e:Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;->c:Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;

    invoke-virtual {v1, v0, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;->e:Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;->a:Ljava/util/ArrayList;

    iget v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;->b:I

    invoke-virtual {v1, v0, v2, v3}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;Ljava/util/ArrayList;I)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;->c:Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;

    iget-object v1, v1, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/16 v2, 0x28

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;->c:Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;

    iget-object v2, v2, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;->c:Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a$a;

    invoke-direct {v2, p0, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a$a;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->D()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v1

    const-string v3, "stories"

    const-string v4, ""

    invoke-static {v1, v3, v4}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->setFirstShown(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->c(J)V

    invoke-virtual {v0, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->f(Z)V

    :cond_2
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;->c:Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;

    iget-object v1, v1, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->b:Landroid/widget/RelativeLayout;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->M()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;->e:Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;

    iget-object v1, v1, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->j:Lcom/apxor/androidsdk/plugins/realtimeui/t/e;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->d()V

    :cond_3
    invoke-virtual {v0, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->i(Z)V

    :cond_4
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->j()Lcom/apxor/androidsdk/plugins/realtimeui/stories/c;

    move-result-object v1

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/c;->f(Ljava/lang/String;)V

    :cond_5
    return-void
.end method
