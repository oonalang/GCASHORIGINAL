.class Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/apxor/androidsdk/plugins/realtimeui/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;Lcom/apxor/androidsdk/plugins/realtimeui/k;)Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:F

.field b:F

.field final synthetic c:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$n;->c:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$n;->a:F

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$n;->b:F

    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$n;->a:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$n;->b:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$n;->c:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$n;->c:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$n;->a:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$n;->b:F

    goto :goto_1

    :goto_3
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$n;->c:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;->a(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
