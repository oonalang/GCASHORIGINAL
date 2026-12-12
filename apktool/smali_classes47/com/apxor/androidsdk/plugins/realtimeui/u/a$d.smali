.class Lcom/apxor/androidsdk/plugins/realtimeui/u/a$d;
.super Lcom/apxor/androidsdk/plugins/realtimeui/utils/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/u/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$d;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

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
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$d;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->g(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Landroid/widget/LinearLayout;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$d;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->g(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Landroid/widget/LinearLayout;

    move-result-object p1

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/c;->a:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method
