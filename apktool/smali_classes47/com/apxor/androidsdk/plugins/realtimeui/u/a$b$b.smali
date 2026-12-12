.class Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b$b;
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
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b$b;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b;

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
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b$b;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->e(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Lcom/apxor/androidsdk/plugins/realtimeui/u/b;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b$b;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->e(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Lcom/apxor/androidsdk/plugins/realtimeui/u/b;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b$b;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b;

    iget-object v1, v1, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->l(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/u/b;->a(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b$b;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->s:Lcom/apxor/androidsdk/plugins/realtimeui/t/b;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/apxor/androidsdk/core/Attributes;

    invoke-direct {v1}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    const-string v2, "suggestion_cross_clicked"

    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Lcom/apxor/androidsdk/core/Attributes;Ljava/lang/String;)V

    :cond_1
    const-string v0, "Apxor"

    const-string v1, "suggestion cross clicked , fab dismissed"

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
