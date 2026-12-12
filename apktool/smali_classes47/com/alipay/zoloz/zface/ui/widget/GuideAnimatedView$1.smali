.class Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView$1;
.super Landroid/graphics/drawable/BitmapDrawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;->decodeGifToDrawable([B)Landroid/graphics/drawable/BitmapDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;

.field final synthetic val$movie:Landroid/graphics/Movie;

.field final synthetic val$movieHeight:I

.field final synthetic val$movieWidth:I

.field final synthetic val$scaledHeight:I

.field final synthetic val$scaledWidth:I


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;Landroid/content/res/Resources;Ljava/lang/String;IILandroid/graphics/Movie;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView$1;->this$0:Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;

    .line 2
    .line 3
    iput p4, p0, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView$1;->val$scaledWidth:I

    .line 4
    .line 5
    iput p5, p0, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView$1;->val$scaledHeight:I

    .line 6
    .line 7
    iput-object p6, p0, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView$1;->val$movie:Landroid/graphics/Movie;

    .line 8
    .line 9
    iput p7, p0, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView$1;->val$movieWidth:I

    .line 10
    .line 11
    iput p8, p0, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView$1;->val$movieHeight:I

    .line 12
    .line 13
    invoke-direct {p0, p2, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView$1;->val$movie:Landroid/graphics/Movie;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-float v2, v2

    .line 21
    invoke-static {}, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;->access$000()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget v3, p0, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView$1;->val$movieWidth:I

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget v3, p0, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView$1;->val$scaledWidth:I

    .line 31
    .line 32
    :goto_1
    int-to-float v3, v3

    .line 33
    div-float/2addr v2, v3

    .line 34
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    int-to-float v3, v3

    .line 43
    invoke-static {}, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;->access$000()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    iget v4, p0, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView$1;->val$movieHeight:I

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    iget v4, p0, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView$1;->val$scaledHeight:I

    .line 53
    .line 54
    :goto_2
    int-to-float v4, v4

    .line 55
    div-float/2addr v3, v4

    .line 56
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView$1;->val$movie:Landroid/graphics/Movie;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/graphics/Movie;->duration()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    int-to-long v3, v3

    .line 66
    rem-long v3, v0, v3

    .line 67
    .line 68
    long-to-int v3, v3

    .line 69
    invoke-virtual {v2, v3}, Landroid/graphics/Movie;->setTime(I)Z

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView$1;->val$movie:Landroid/graphics/Movie;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-virtual {v2, p1, v3, v3}, Landroid/graphics/Movie;->draw(Landroid/graphics/Canvas;FF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;->access$000()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    const-wide/16 v2, 0x3

    .line 88
    .line 89
    rem-long/2addr v0, v2

    .line 90
    const-wide/16 v2, 0x0

    .line 91
    .line 92
    cmp-long p1, v0, v2

    .line 93
    .line 94
    if-nez p1, :cond_4

    .line 95
    .line 96
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 97
    .line 98
    .line 99
    :cond_4
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView$1;->val$scaledHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView$1;->val$scaledWidth:I

    .line 2
    .line 3
    return v0
.end method
