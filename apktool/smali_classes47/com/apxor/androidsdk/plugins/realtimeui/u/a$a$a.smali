.class Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a$a;->c:Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a$a;->a:Landroid/content/Intent;

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a$a;->b:Landroid/os/Bundle;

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
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a$a;->c:Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->e(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Lcom/apxor/androidsdk/plugins/realtimeui/u/b;

    move-result-object v0

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a$a;->a:Landroid/content/Intent;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a$a;->b:Landroid/os/Bundle;

    invoke-static {v0, v1, v2}, Landroidx/core/content/ContextCompat;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method
