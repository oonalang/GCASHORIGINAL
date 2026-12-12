.class Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2$PagerViewHolder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/image/photo/widget/PhotoView$OnScaleListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2$PagerViewHolder;->bind(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2$PagerViewHolder;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2$PagerViewHolder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2$PagerViewHolder$1;->this$2:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2$PagerViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScaleBegin()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2$PagerViewHolder$1;->this$2:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2$PagerViewHolder;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2$PagerViewHolder;->this$1:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;->access$800(Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;)Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2$PagerViewHolder$1;->this$2:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2$PagerViewHolder;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2$PagerViewHolder;->this$1:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;->access$800(Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;)Landroidx/viewpager2/widget/ViewPager2;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public onScaleEnd(Lcom/alibaba/griver/image/photo/widget/PhotoView$DragDuration;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2$PagerViewHolder$1;->this$2:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2$PagerViewHolder;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2$PagerViewHolder;->this$1:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;->access$800(Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;)Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    sget-object v0, Lcom/alibaba/griver/image/photo/widget/PhotoView$DragDuration;->LEFT:Lcom/alibaba/griver/image/photo/widget/PhotoView$DragDuration;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2$PagerViewHolder$1;->this$2:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2$PagerViewHolder;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2$PagerViewHolder;->this$1:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;->access$800(Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;)Landroidx/viewpager2/widget/ViewPager2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2$PagerViewHolder$1;->this$2:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2$PagerViewHolder;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2$PagerViewHolder;->this$1:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2;->access$2700(Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    sub-int/2addr v2, v1

    .line 45
    if-eq v0, v2, :cond_2

    .line 46
    .line 47
    :cond_1
    sget-object v0, Lcom/alibaba/griver/image/photo/widget/PhotoView$DragDuration;->RIGHT:Lcom/alibaba/griver/image/photo/widget/PhotoView$DragDuration;

    .line 48
    .line 49
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2$PagerViewHolder$1;->this$2:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2$PagerViewHolder;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2$PagerViewHolder;->this$1:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;->access$800(Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;)Landroidx/viewpager2/widget/ViewPager2;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    :cond_2
    iget-object p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2$PagerViewHolder$1;->this$2:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2$PagerViewHolder;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2$PagerViewHolder;->this$1:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;->access$800(Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;)Landroidx/viewpager2/widget/ViewPager2;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    iget-object p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2$PagerViewHolder$1;->this$2:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2$PagerViewHolder;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2$PagerViewHolder;->this$1:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;->access$800(Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;)Landroidx/viewpager2/widget/ViewPager2;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 93
    .line 94
    .line 95
    :cond_4
    return-void
.end method
