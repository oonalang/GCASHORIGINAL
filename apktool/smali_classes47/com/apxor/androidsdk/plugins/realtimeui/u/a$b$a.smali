.class Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->f(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Lcom/apxor/androidsdk/plugins/realtimeui/u/d/e;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->f(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Lcom/apxor/androidsdk/plugins/realtimeui/u/d/e;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->a(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;Z)Z

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->b(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;Z)Z

    const-string v0, "Apxor"

    const-string v1, "suggestion cross clicked , suggestion dismissed"

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
