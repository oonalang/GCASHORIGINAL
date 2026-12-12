.class Lcom/alibaba/griver/image/photo/widget/PhotoView$TransRunnable;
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
    name = "TransRunnable"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:Lcom/alibaba/griver/image/photo/widget/PhotoView$PhotoInter;

.field final synthetic this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/image/photo/widget/PhotoView;FF)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$TransRunnable;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/alibaba/griver/image/photo/widget/PhotoView$PhotoInter;

    .line 7
    .line 8
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 11
    .line 12
    .line 13
    const/high16 v2, 0x43160000    # 150.0f

    .line 14
    .line 15
    invoke-direct {v0, p1, v1, v2}, Lcom/alibaba/griver/image/photo/widget/PhotoView$PhotoInter;-><init>(Lcom/alibaba/griver/image/photo/widget/PhotoView;Landroid/view/animation/Interpolator;F)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$TransRunnable;->d:Lcom/alibaba/griver/image/photo/widget/PhotoView$PhotoInter;

    .line 19
    .line 20
    iput p2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$TransRunnable;->a:F

    .line 21
    .line 22
    iput p3, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$TransRunnable;->b:F

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    iput p2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$TransRunnable;->c:F

    .line 26
    .line 27
    sget-object p2, Lcom/alibaba/griver/image/photo/widget/PhotoView$State;->TRANSLATE:Lcom/alibaba/griver/image/photo/widget/PhotoView$State;

    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$800(Lcom/alibaba/griver/image/photo/widget/PhotoView;Lcom/alibaba/griver/image/photo/widget/PhotoView$State;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$TransRunnable;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$900(Lcom/alibaba/griver/image/photo/widget/PhotoView;)Lcom/alibaba/griver/image/photo/widget/PhotoView$State;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/alibaba/griver/image/photo/widget/PhotoView$State;->NONE:Lcom/alibaba/griver/image/photo/widget/PhotoView$State;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$TransRunnable;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$900(Lcom/alibaba/griver/image/photo/widget/PhotoView;)Lcom/alibaba/griver/image/photo/widget/PhotoView$State;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Lcom/alibaba/griver/image/photo/widget/PhotoView$State;->TRANSLATE:Lcom/alibaba/griver/image/photo/widget/PhotoView$State;

    .line 18
    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "cancel translate for current state "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$TransRunnable;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$900(Lcom/alibaba/griver/image/photo/widget/PhotoView;)Lcom/alibaba/griver/image/photo/widget/PhotoView$State;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "PhotoView"

    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$TransRunnable;->d:Lcom/alibaba/griver/image/photo/widget/PhotoView$PhotoInter;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/alibaba/griver/image/photo/widget/PhotoView$PhotoInter;->calInterpolate()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$TransRunnable;->c:F

    .line 57
    .line 58
    sub-float v2, v0, v2

    .line 59
    .line 60
    iput v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$TransRunnable;->c:F

    .line 61
    .line 62
    iget v3, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$TransRunnable;->a:F

    .line 63
    .line 64
    mul-float/2addr v3, v2

    .line 65
    iget v4, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$TransRunnable;->b:F

    .line 66
    .line 67
    mul-float/2addr v4, v2

    .line 68
    iget-object v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$TransRunnable;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 69
    .line 70
    invoke-static {v2, v3, v4}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$1100(Lcom/alibaba/griver/image/photo/widget/PhotoView;FF)V

    .line 71
    .line 72
    .line 73
    const/high16 v2, 0x3f800000    # 1.0f

    .line 74
    .line 75
    cmpg-float v0, v0, v2

    .line 76
    .line 77
    if-gez v0, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$TransRunnable;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 80
    .line 81
    invoke-static {v0, p0}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$1600(Lcom/alibaba/griver/image/photo/widget/PhotoView;Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView$TransRunnable;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoView;

    .line 86
    .line 87
    invoke-static {v0, v1}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->access$800(Lcom/alibaba/griver/image/photo/widget/PhotoView;Lcom/alibaba/griver/image/photo/widget/PhotoView$State;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
