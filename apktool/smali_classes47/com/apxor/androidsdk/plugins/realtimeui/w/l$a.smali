.class Lcom/apxor/androidsdk/plugins/realtimeui/w/l$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/w/l;->a(Lcom/apxor/androidsdk/plugins/realtimeui/w/l$b;)Lcom/apxor/androidsdk/plugins/realtimeui/w/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/w/l$b;

.field final synthetic b:Lcom/apxor/androidsdk/plugins/realtimeui/w/l;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/l;Lcom/apxor/androidsdk/plugins/realtimeui/w/l$b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/l$a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/l;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/l$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/l$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/l$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/l$b;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/l$b;->a(F)V

    return-void
.end method
