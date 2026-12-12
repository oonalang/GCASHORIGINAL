.class Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Landroid/view/View;ILjava/lang/String;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:I

.field final synthetic b:I

.field final synthetic c:Landroid/os/Handler;

.field final synthetic d:Landroid/view/View;

.field final synthetic e:Landroid/view/animation/Animation;

.field final synthetic f:I


# direct methods
.method constructor <init>(ILandroid/os/Handler;Landroid/view/View;Landroid/view/animation/Animation;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$j;->b:I

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$j;->c:Landroid/os/Handler;

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$j;->d:Landroid/view/View;

    iput-object p4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$j;->e:Landroid/view/animation/Animation;

    iput p5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$j;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$j;->a:I

    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$j;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$j;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$j;->a:I

    return v0
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$j;->a:I

    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$j;->b:I

    if-lt p1, v0, :cond_2

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$j;->c:Landroid/os/Handler;

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$j$a;

    invoke-direct {v0, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$j$a;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$j;)V

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$j;->f:I

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
