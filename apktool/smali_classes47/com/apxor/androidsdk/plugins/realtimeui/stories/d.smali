.class public Lcom/apxor/androidsdk/plugins/realtimeui/stories/d;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;",
        ">;"
    }
.end annotation


# instance fields
.field a:Landroid/content/Context;

.field b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/d;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;I)Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/d;->a:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/apxor/androidsdk/plugins/realtimeui/R$layout;->apx_story_view:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;

    invoke-direct {p2, p1, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;-><init>(Landroid/view/View;Lcom/apxor/androidsdk/plugins/realtimeui/stories/d;)V

    return-object p2
.end method

.method public a(Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;)V
    .locals 1
    .param p1    # Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->b()V

    return-void
.end method

.method public a(Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;I)V
    .locals 2
    .param p1    # Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/d;->b:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/d;->a:Landroid/content/Context;

    invoke-virtual {p1, p1, p2, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->a(Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;ILjava/util/ArrayList;Landroid/content/Context;)V

    return-void
.end method

.method public b(Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;)V
    .locals 1
    .param p1    # Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->c()V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    check-cast p1, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;

    invoke-virtual {p0, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/d;->a(Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/d;->a(Landroid/view/ViewGroup;I)Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    check-cast p1, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;

    invoke-virtual {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/d;->a(Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;)V

    return-void
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    check-cast p1, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;

    invoke-virtual {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/d;->b(Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;)V

    return-void
.end method
