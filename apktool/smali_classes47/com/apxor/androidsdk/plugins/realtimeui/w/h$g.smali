.class Lcom/apxor/androidsdk/plugins/realtimeui/w/h$g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/w/h;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$g;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$g;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/h;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->b(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/apxor/androidsdk/plugins/realtimeui/w/g;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g;->a()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g;->e()V

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$g;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/h;

    invoke-static {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->b(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$g;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/h;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->c(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/apxor/androidsdk/plugins/realtimeui/w/c;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/w/c;->a()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/w/c;->e()V

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$g;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/h;

    invoke-static {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->c(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$g;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/h;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->d(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/apxor/androidsdk/plugins/realtimeui/w/d;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d;->b()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d;->f()V

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$g;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/h;

    invoke-static {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->d(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$g;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/h;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->e(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/apxor/androidsdk/plugins/realtimeui/w/b;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b;->b()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b;->f()V

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$g;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/h;

    invoke-static {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->e(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$g;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/h;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->a(I)V

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$g;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/h;

    iget-object v3, v3, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_5

    :cond_9
    if-eqz v2, :cond_a

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    const-string v2, "IN_LINE"

    invoke-virtual {v0, v2, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    :cond_a
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->m()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    const-string v2, "WEB_INLINE"

    invoke-virtual {v0, v2, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    :cond_b
    return-void
.end method
