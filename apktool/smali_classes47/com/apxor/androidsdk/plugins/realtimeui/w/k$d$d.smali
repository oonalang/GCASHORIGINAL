.class Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/apxor/androidsdk/plugins/realtimeui/w/k$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->a(Lcom/apxor/androidsdk/plugins/realtimeui/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$d;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Next one is not found, aborting"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$d;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->e2:Lcom/apxor/androidsdk/plugins/realtimeui/w/k;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->b(Lcom/apxor/androidsdk/plugins/realtimeui/w/k;)Lcom/apxor/androidsdk/plugins/realtimeui/t/c;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$d;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;

    iget-object v1, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->e2:Lcom/apxor/androidsdk/plugins/realtimeui/w/k;

    iget v1, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->g:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(I)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$d;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->e2:Lcom/apxor/androidsdk/plugins/realtimeui/w/k;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->b(Lcom/apxor/androidsdk/plugins/realtimeui/w/k;)Lcom/apxor/androidsdk/plugins/realtimeui/t/c;

    move-result-object v0

    const-string v1, "View not found/View not visible"

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$d;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->U()V

    return-void
.end method

.method public a(Landroid/graphics/Rect;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$d;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->e2:Lcom/apxor/androidsdk/plugins/realtimeui/w/k;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->c(Lcom/apxor/androidsdk/plugins/realtimeui/w/k;)Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$d;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;

    iget-object v1, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->e2:Lcom/apxor/androidsdk/plugins/realtimeui/w/k;

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->c(Lcom/apxor/androidsdk/plugins/realtimeui/w/k;)Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->b(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->c(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$d;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->v()V

    return-void
.end method
