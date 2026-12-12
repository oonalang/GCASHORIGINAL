.class Lcom/apxor/androidsdk/plugins/realtimeui/u/b$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/u/b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

.field final synthetic b:Lcom/apxor/androidsdk/plugins/realtimeui/u/b;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/u/b;Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/b;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$b;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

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
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$b;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Apxor"

    const-string v1, "can\'t show fab again in this session"

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$b;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->g(Ljava/lang/String;)Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    move-result-object v0

    check-cast v0, Lcom/apxor/androidsdk/plugins/realtimeui/t/b;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/u/b;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "EventLogger is null cannot show nudge "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$b;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v1

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$b;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getFirstShown(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->b()V

    :cond_3
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/b;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$b;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/u/b;->b(Lcom/apxor/androidsdk/plugins/realtimeui/u/b;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/b;

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/b;->c(Lcom/apxor/androidsdk/plugins/realtimeui/u/b;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$b;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/b;

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/b;->d(Lcom/apxor/androidsdk/plugins/realtimeui/u/b;)V

    :cond_4
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/b;

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/b;->b(Lcom/apxor/androidsdk/plugins/realtimeui/u/b;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/b;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$b;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/b;->b(Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;)V

    return-void

    :cond_5
    const-string v1, "An action already being shown"

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    return-void
.end method
