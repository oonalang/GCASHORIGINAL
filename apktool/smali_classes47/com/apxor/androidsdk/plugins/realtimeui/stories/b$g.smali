.class Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$g;->a:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;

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
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$g;->a:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->b(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;)Lcom/apxor/androidsdk/plugins/realtimeui/stories/d;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$g;->a:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->d(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;)Lcom/apxor/androidsdk/plugins/realtimeui/stories/ApxorStoryWidget;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$g;->a:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->d(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;)Lcom/apxor/androidsdk/plugins/realtimeui/stories/ApxorStoryWidget;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$g;->a:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->d(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;)Lcom/apxor/androidsdk/plugins/realtimeui/stories/ApxorStoryWidget;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/16 v2, 0x2710

    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->a(II)V

    :cond_1
    return-void
.end method
