.class Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/apxor/androidsdk/plugins/realtimeui/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/u/b;->b(Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;)V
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
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/b;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/b;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/u/b;)Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/b;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/u/b;)Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/b;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/u/b;)Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->s:Lcom/apxor/androidsdk/plugins/realtimeui/t/b;

    const-string v1, "Unable to download image files"

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public b()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a$a;

    invoke-direct {v1, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a$a;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/u/b$a;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method
