.class Lcom/apxor/androidsdk/plugins/realtimeui/v/b$i$a;
.super Lcom/apxor/androidsdk/plugins/realtimeui/utils/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/v/b$i;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/apxor/androidsdk/plugins/realtimeui/v/b$i;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/b$i;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$i$a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/v/b$i;

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/c;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$i$a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/v/b$i;

    iget-object p1, p1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$i;->a:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->i(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$i$a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/v/b$i;

    iget-object p1, p1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$i;->a:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->i(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
