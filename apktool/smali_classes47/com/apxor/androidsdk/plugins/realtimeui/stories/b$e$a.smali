.class Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e;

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
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e;->e:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->c(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e;->e:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    :cond_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e;->e:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->c(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e;

    iget-object v1, v1, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e;->a:Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e;->e:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->b(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;)Lcom/apxor/androidsdk/plugins/realtimeui/stories/d;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e;

    iget-boolean v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e;->b:Z

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e;->e:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->d(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;)Lcom/apxor/androidsdk/plugins/realtimeui/stories/ApxorStoryWidget;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e;->e:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->b()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e;->e:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->b(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;)Lcom/apxor/androidsdk/plugins/realtimeui/stories/d;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e;

    iget-object v1, v1, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e;->e:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->c(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    :goto_1
    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e;

    iget-object v1, v1, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->registerToTerminationConditions(Ljava/lang/String;)V

    return-void
.end method
