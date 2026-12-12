.class Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->a(Lcom/apxor/androidsdk/core/models/BaseApxorEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$c;->b:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;

    iput p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$c;->a:I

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
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->j()Lcom/apxor/androidsdk/plugins/realtimeui/stories/c;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$c;->b:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/c;->a(Ljava/lang/String;)Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;

    move-result-object v0

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->b(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;)Lcom/apxor/androidsdk/plugins/realtimeui/stories/d;

    move-result-object v0

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$c;->a:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method
