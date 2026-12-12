.class Lcom/apxor/androidsdk/plugins/realtimeui/w/h$o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->c(Lcom/apxor/androidsdk/plugins/realtimeui/m;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/m;

.field final synthetic b:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

.field final synthetic c:Lcom/apxor/androidsdk/plugins/realtimeui/w/h;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;Lcom/apxor/androidsdk/plugins/realtimeui/m;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$o;->c:Lcom/apxor/androidsdk/plugins/realtimeui/w/h;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$o;->a:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$o;->b:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$o;->a:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "badge"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v0

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$o;->a:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->isTerminated(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    const-string v1, "IN_LINE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    const-string v0, "Apxor"

    const-string v1, "campaign already terminated"

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$o;->b:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$o;->a:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$o;->a:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->v0()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$o;->b:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->b()V

    :cond_3
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$o$a;

    invoke-direct {v1, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$o$a;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/h$o;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method
