.class Lcom/apxor/androidsdk/plugins/realtimeui/w/j$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/w/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/w/j;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/j;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/j;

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
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/j;

    iget-boolean v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->z:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->C0:Z

    const-string v2, "auto_dismiss"

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/j;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "badge"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/j;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->setTerminated(Ljava/lang/String;)V

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Termination Condition Satisfied: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/j;

    iget-object v2, v2, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/j;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(Lcom/apxor/androidsdk/plugins/realtimeui/w/j;)I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/j;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->I0:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    const-string v1, "event_satisfied"

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->b(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
