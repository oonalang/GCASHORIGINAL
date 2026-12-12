.class Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$d;->c:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$d;->a:Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$d;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$d;->c:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->c(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$d;->a:Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$d;->c:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->c(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$d;->c:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->b(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;)Lcom/apxor/androidsdk/plugins/realtimeui/stories/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$d;->c:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->c(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$d;->c:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;Lcom/apxor/androidsdk/plugins/realtimeui/stories/d;)Lcom/apxor/androidsdk/plugins/realtimeui/stories/d;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$d;->c:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$d;->c:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;

    const/4 v1, 0x0

    const/16 v2, 0x2710

    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->a(II)V

    :cond_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$d;->a:Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->m()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$d;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->m(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
