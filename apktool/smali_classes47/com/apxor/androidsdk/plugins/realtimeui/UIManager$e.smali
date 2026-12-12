.class Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/apxor/androidsdk/plugins/realtimeui/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->a(Lcom/apxor/androidsdk/plugins/realtimeui/m;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/m;

.field final synthetic b:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

.field final synthetic c:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;Lcom/apxor/androidsdk/plugins/realtimeui/m;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$e;->c:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$e;->a:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$e;->b:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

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

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$e;->b:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    const-string v1, "Unable to download image files"

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$e;->c:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    const-string v1, "IN_LINE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public b()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$e;->a:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->j(Z)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$e;->a:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->x1()V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$e;->c:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;)Lcom/apxor/androidsdk/plugins/realtimeui/w/h;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$e;->a:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$e;->b:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->b(Lcom/apxor/androidsdk/plugins/realtimeui/m;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V

    return-void
.end method
