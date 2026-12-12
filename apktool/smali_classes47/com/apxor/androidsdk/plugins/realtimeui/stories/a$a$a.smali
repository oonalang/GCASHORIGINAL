.class Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;

.field final synthetic b:Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a$a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a$a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;

    iget-object p1, p1, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;->c:Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a$a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;

    iget-object v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;->e:Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;

    iget-object v1, v1, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->j:Lcom/apxor/androidsdk/plugins/realtimeui/t/e;

    iget v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;->b:I

    invoke-virtual {v1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/t/e;->b(I)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a$a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a$a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;

    iget-object v2, v2, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a$a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;

    iget-object v3, v3, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;->d:Landroid/content/Context;

    const-class v4, Lcom/apxor/androidsdk/plugins/realtimeui/stories/StoryViewerActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "story_position"

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->v()I

    move-result p1

    const-string v3, "slide_index"

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object p1

    const-string v3, "campaign_id"

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->e()Ljava/lang/String;

    move-result-object p1

    const-string v3, "campaign_name"

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "shown_stories_ids"

    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->z()Ljava/lang/String;

    move-result-object p1

    const-string v1, "view_id"

    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->u()I

    move-result p1

    const-string v0, "no_internet_timeout"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->K()Z

    move-result p1

    const-string v0, "is_fullscreen"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a$a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;

    iget-object p1, p1, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;->d:Landroid/content/Context;

    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_2
    return-void
.end method
