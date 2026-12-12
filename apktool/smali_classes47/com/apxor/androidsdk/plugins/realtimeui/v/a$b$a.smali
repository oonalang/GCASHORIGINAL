.class Lcom/apxor/androidsdk/plugins/realtimeui/v/a$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/v/a$b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/v/a$b;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/a$b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$b$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/v/a$b;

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
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$b$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/v/a$b;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$b$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/v/a$b;

    iget-object v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$b;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$b;->d:Lcom/apxor/androidsdk/plugins/realtimeui/v/a;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/a;->b(Lcom/apxor/androidsdk/plugins/realtimeui/v/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$b$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/v/a$b;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$b;->a:Ljava/lang/String;

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    const-string v1, "IN_APP"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    return-void

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$b$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/v/a$b;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$b;->d:Lcom/apxor/androidsdk/plugins/realtimeui/v/a;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/a;->a(Lcom/apxor/androidsdk/plugins/realtimeui/v/a;)Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$b$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/v/a$b;

    iget-object v2, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$b;->b:Landroid/app/Activity;

    iget-object v1, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$b;->c:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v0, v2, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(Landroid/app/Activity;Lcom/apxor/androidsdk/plugins/realtimeui/l;)V

    return-void
.end method
