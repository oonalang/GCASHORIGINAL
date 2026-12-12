.class Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$j$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$j;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$j;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$j;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$j$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$j;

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
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$j$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$j;

    iget-object v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$j;->d:Landroid/view/View;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$j;->e:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$j$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$j;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$j;->a(Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$j;)I

    return-void
.end method
