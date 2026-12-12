.class Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/apxor/androidsdk/core/ce/ExecutionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/k;Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/w/k;

.field final synthetic b:Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;Lcom/apxor/androidsdk/plugins/realtimeui/w/k;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$c;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$c;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAfterExecute(Ljava/lang/Object;Z)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p1, "IN_LINE"

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$c;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->U()V

    return-void

    :cond_1
    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$c;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;

    iget-object p2, p2, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->e2:Lcom/apxor/androidsdk/plugins/realtimeui/w/k;

    invoke-static {p2, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->a(Lcom/apxor/androidsdk/plugins/realtimeui/w/k;Z)Z

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$c;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;

    iget-wide v1, p2, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->O:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_2

    iget-object v1, p2, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->r0:Landroid/os/Handler;

    iget-object p2, p2, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->J0:Ljava/lang/Runnable;

    invoke-virtual {v1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$c;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;

    iget-object v1, p2, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->r0:Landroid/os/Handler;

    iget-object v2, p2, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->J0:Ljava/lang/Runnable;

    iget-wide v3, p2, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->O:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$c;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;

    iget-object v1, p2, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    if-eqz v1, :cond_6

    iget-boolean v1, p2, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->z:Z

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    invoke-static {p2, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->a(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$c;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;

    invoke-static {p2, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->b(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$c;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;

    invoke-static {p2, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->c(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$c;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;

    invoke-static {p2, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->d(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$c;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;

    invoke-static {p2, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->c(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;Landroid/widget/TextView;)Landroid/widget/TextView;

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$c;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;

    invoke-static {p2, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->d(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;Landroid/widget/TextView;)Landroid/widget/TextView;

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$c;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;

    invoke-static {p2, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->a(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;Landroid/widget/TextView;)Landroid/widget/TextView;

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$c;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;

    invoke-static {p2, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->b(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;Landroid/widget/TextView;)Landroid/widget/TextView;

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$c;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->P()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$c;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->U()V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$c;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;

    iget-object p1, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$c;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;

    iget-object p2, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->I0:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    iget-object p1, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->e2:Lcom/apxor/androidsdk/plugins/realtimeui/w/k;

    iget p1, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->g:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p2, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(I)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$c;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;

    iget-object p1, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->I0:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->d()V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$c;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;

    iget-boolean p2, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->C0:Z

    if-eqz p2, :cond_5

    iput-boolean v0, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->V0:Z

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->a(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$c;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->b(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;)V

    :cond_5
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$c;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_6
    return-void
.end method
