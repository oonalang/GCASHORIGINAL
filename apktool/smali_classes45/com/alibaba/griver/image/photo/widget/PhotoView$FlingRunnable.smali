.class Lcom/alibaba/griver/image/photo/widget/PhotoView$FlingRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/griver/image/photo/widget/PhotoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FlingRunnable"
.end annotation


# instance fields
.field public a:Lcom/alibaba/griver/image/photo/widget/CompactScroller;

.field public b:I

.field public c:I

.field final synthetic this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/image/photo/widget/PhotoView;II)V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$FlingRunnable;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/alibaba/griver/image/photo/widget/PhotoView$State;->FLING:Lcom/alibaba/griver/image/photo/widget/PhotoView$State;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$800(Lcom/alibaba/griver/image/photo/widget/PhotoView;Lcom/alibaba/griver/image/photo/widget/PhotoView$State;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/alibaba/griver/image/photo/widget/CompactScroller;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lcom/alibaba/griver/image/photo/widget/CompactScroller;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$FlingRunnable;->a:Lcom/alibaba/griver/image/photo/widget/CompactScroller;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$400(Lcom/alibaba/griver/image/photo/widget/PhotoView;)Landroid/graphics/RectF;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 27
    .line 28
    float-to-int v2, v0

    .line 29
    invoke-static {p1}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$400(Lcom/alibaba/griver/image/photo/widget/PhotoView;)Landroid/graphics/RectF;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 34
    .line 35
    float-to-int v3, v0

    .line 36
    invoke-static {p1}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$400(Lcom/alibaba/griver/image/photo/widget/PhotoView;)Landroid/graphics/RectF;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {p1}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$400(Lcom/alibaba/griver/image/photo/widget/PhotoView;)Landroid/graphics/RectF;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {p1}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$300(Lcom/alibaba/griver/image/photo/widget/PhotoView;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    int-to-float v4, v4

    .line 57
    cmpl-float v4, v0, v4

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    if-lez v4, :cond_1

    .line 61
    .line 62
    invoke-static {p1}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$300(Lcom/alibaba/griver/image/photo/widget/PhotoView;)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    float-to-int v0, v0

    .line 67
    sub-int/2addr v4, v0

    .line 68
    move v6, v4

    .line 69
    move v7, v5

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v6, v2

    .line 72
    move v7, v6

    .line 73
    :goto_1
    invoke-static {p1}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$500(Lcom/alibaba/griver/image/photo/widget/PhotoView;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    int-to-float v0, v0

    .line 78
    cmpl-float v0, v1, v0

    .line 79
    .line 80
    if-lez v0, :cond_2

    .line 81
    .line 82
    invoke-static {p1}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$500(Lcom/alibaba/griver/image/photo/widget/PhotoView;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    float-to-int v0, v1

    .line 87
    sub-int/2addr p1, v0

    .line 88
    move v8, p1

    .line 89
    move v9, v5

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v8, v3

    .line 92
    move v9, v8

    .line 93
    :goto_2
    iget-object v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$FlingRunnable;->a:Lcom/alibaba/griver/image/photo/widget/CompactScroller;

    .line 94
    .line 95
    const/4 v10, 0x1

    .line 96
    const/4 v11, 0x1

    .line 97
    move v4, p2

    .line 98
    move v5, p3

    .line 99
    invoke-virtual/range {v1 .. v11}, Lcom/alibaba/griver/image/photo/widget/CompactScroller;->fling(IIIIIIIIII)V

    .line 100
    .line 101
    .line 102
    iput v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$FlingRunnable;->b:I

    .line 103
    .line 104
    iput v3, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$FlingRunnable;->c:I

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public cancelFling()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$FlingRunnable;->a:Lcom/alibaba/griver/image/photo/widget/CompactScroller;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$FlingRunnable;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 6
    .line 7
    sget-object v1, Lcom/alibaba/griver/image/photo/widget/PhotoView$State;->NONE:Lcom/alibaba/griver/image/photo/widget/PhotoView$State;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$800(Lcom/alibaba/griver/image/photo/widget/PhotoView;Lcom/alibaba/griver/image/photo/widget/PhotoView$State;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$FlingRunnable;->a:Lcom/alibaba/griver/image/photo/widget/CompactScroller;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/image/photo/widget/CompactScroller;->forceFinished(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$FlingRunnable;->a:Lcom/alibaba/griver/image/photo/widget/CompactScroller;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/alibaba/griver/image/photo/widget/CompactScroller;->isFinished()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$FlingRunnable;->a:Lcom/alibaba/griver/image/photo/widget/CompactScroller;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/alibaba/griver/image/photo/widget/CompactScroller;->computeScrollOffset()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$FlingRunnable;->a:Lcom/alibaba/griver/image/photo/widget/CompactScroller;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/alibaba/griver/image/photo/widget/CompactScroller;->getCurrX()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$FlingRunnable;->a:Lcom/alibaba/griver/image/photo/widget/CompactScroller;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/alibaba/griver/image/photo/widget/CompactScroller;->getCurrY()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$FlingRunnable;->b:I

    .line 33
    .line 34
    sub-int v2, v0, v2

    .line 35
    .line 36
    iget v3, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$FlingRunnable;->c:I

    .line 37
    .line 38
    sub-int v3, v1, v3

    .line 39
    .line 40
    iput v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$FlingRunnable;->b:I

    .line 41
    .line 42
    iput v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$FlingRunnable;->c:I

    .line 43
    .line 44
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$FlingRunnable;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 45
    .line 46
    int-to-float v1, v2

    .line 47
    int-to-float v2, v3

    .line 48
    invoke-static {v0, v1, v2}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$1100(Lcom/alibaba/griver/image/photo/widget/PhotoView;FF)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$FlingRunnable;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 52
    .line 53
    invoke-static {v0, p0}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$1600(Lcom/alibaba/griver/image/photo/widget/PhotoView;Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$FlingRunnable;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$900(Lcom/alibaba/griver/image/photo/widget/PhotoView;)Lcom/alibaba/griver/image/photo/widget/PhotoView$State;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v1, Lcom/alibaba/griver/image/photo/widget/PhotoView$State;->FLING:Lcom/alibaba/griver/image/photo/widget/PhotoView$State;

    .line 64
    .line 65
    if-ne v0, v1, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$FlingRunnable;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 68
    .line 69
    sget-object v1, Lcom/alibaba/griver/image/photo/widget/PhotoView$State;->NONE:Lcom/alibaba/griver/image/photo/widget/PhotoView$State;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$800(Lcom/alibaba/griver/image/photo/widget/PhotoView;Lcom/alibaba/griver/image/photo/widget/PhotoView$State;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    const/4 v0, 0x0

    .line 75
    iput-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$FlingRunnable;->a:Lcom/alibaba/griver/image/photo/widget/CompactScroller;

    .line 76
    .line 77
    return-void
.end method
