.class Lcom/apxor/androidsdk/plugins/realtimeui/v/b$i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$i;->a:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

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
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$i;->a:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;Z)Z

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$i;->a:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->i(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$i$a;

    invoke-direct {v1, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$i$a;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/b$i;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
