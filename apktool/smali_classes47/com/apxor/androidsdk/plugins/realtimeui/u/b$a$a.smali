.class Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a;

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
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/b;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/u/b;)Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/b;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/u/b;)Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a;

    iget-object v1, v1, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/b;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/u/b;)Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a;

    iget-object v1, v1, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a;

    iget-object v2, v1, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/b;

    iget-object v1, v1, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-direct {v0, v2, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/u/b;Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a;

    iget-object v1, v1, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/b;

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/u/b;)Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a;

    iget-object v1, v1, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/b;

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/u/b;)Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a;

    iget-object v2, v2, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a;

    iget-object v1, v1, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/b;

    iget-object v1, v1, Lcom/apxor/androidsdk/plugins/realtimeui/u/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->a(Ljava/lang/ref/WeakReference;)V

    :cond_3
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a;

    iget-object v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/b;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/u/b;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/b;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/u/b;Z)Z

    return-void
.end method
