.class Lcom/apxor/androidsdk/plugins/realtimeui/w/j$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

.field final synthetic b:Lcom/apxor/androidsdk/core/SDKController;

.field final synthetic c:Lcom/apxor/androidsdk/plugins/realtimeui/w/j;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/j;Lcom/apxor/androidsdk/core/ce/ExecutionListener;Lcom/apxor/androidsdk/core/SDKController;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j$b;->c:Lcom/apxor/androidsdk/plugins/realtimeui/w/j;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j$b;->a:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j$b;->b:Lcom/apxor/androidsdk/core/SDKController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j$b;->c:Lcom/apxor/androidsdk/plugins/realtimeui/w/j;

    iget-boolean v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->t:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-boolean v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->z:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->w:Z

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j$b;->c:Lcom/apxor/androidsdk/plugins/realtimeui/w/j;

    iget-object v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(Lcom/apxor/androidsdk/plugins/realtimeui/m;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j$b;->a:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(Lcom/apxor/androidsdk/plugins/realtimeui/w/j;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j$b;->c:Lcom/apxor/androidsdk/plugins/realtimeui/w/j;

    iget-wide v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->A0:J

    iget-wide v3, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->B0:J

    cmp-long v5, v1, v3

    if-ltz v5, :cond_3

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->A0:J

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j$b;->b:Lcom/apxor/androidsdk/core/SDKController;

    invoke-virtual {v0, p0, v3, v4}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    return-void

    :cond_3
    iget-boolean v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->z:Z

    const/4 v2, 0x1

    if-nez v1, :cond_5

    const-string v1, "View not found (flutter) timeout"

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(Lcom/apxor/androidsdk/plugins/realtimeui/w/j;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j$b;->c:Lcom/apxor/androidsdk/plugins/realtimeui/w/j;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->I0:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    if-eqz v0, :cond_4

    const-string v1, "View not found timeout"

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j$b;->c:Lcom/apxor/androidsdk/plugins/realtimeui/w/j;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Target element is not found in the set time limit "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j$b;->c:Lcom/apxor/androidsdk/plugins/realtimeui/w/j;

    iget-object v3, v3, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->D()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " sec"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xbb8

    invoke-virtual {v0, v1, v3}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j$b;->a:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-interface {v0, v1, v2}, Lcom/apxor/androidsdk/core/ce/ExecutionListener;->onAfterExecute(Ljava/lang/Object;Z)V

    :cond_5
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j$b;->c:Lcom/apxor/androidsdk/plugins/realtimeui/w/j;

    iput-boolean v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->s:Z

    return-void
.end method
