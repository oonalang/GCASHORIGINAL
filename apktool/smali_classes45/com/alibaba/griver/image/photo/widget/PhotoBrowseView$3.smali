.class Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$3;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;->a(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$3;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p2}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_content_BroadcastReceiver_onReceive(Landroid/content/BroadcastReceiver;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$3;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;->access$1100(Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;)Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    iget-object p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$3;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;->access$1100(Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;)Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$3;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;->access$1100(Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;)Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$3;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;

    .line 28
    .line 29
    invoke-static {p2}, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;->access$1200(Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;)Lcom/alibaba/griver/image/photo/PhotoContext;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object p2, p2, Lcom/alibaba/griver/image/photo/PhotoContext;->photoList:Ljava/util/List;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2;->addPhotos(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$3;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;->access$1100(Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;)Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$3;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;->access$800(Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;)Landroidx/viewpager2/widget/ViewPager2;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$3;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;

    .line 54
    .line 55
    invoke-static {p2}, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;->access$1100(Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;)Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$PhotoPagerAdapter2;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$3;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;->access$1200(Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;)Lcom/alibaba/griver/image/photo/PhotoContext;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object p1, p1, Lcom/alibaba/griver/image/photo/PhotoContext;->photoList:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget-object p2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$3;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;

    .line 75
    .line 76
    invoke-static {p2}, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;->access$1300(Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;)Lcom/alibaba/griver/image/photo/widget/IndicatorView;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2, p1}, Lcom/alibaba/griver/image/photo/widget/IndicatorView;->setCount(I)V

    .line 81
    .line 82
    .line 83
    if-nez p1, :cond_1

    .line 84
    .line 85
    iget-object p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$3;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;->toggleFinish()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    iget-object p2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$3;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;

    .line 92
    .line 93
    invoke-static {p2}, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;->access$100(Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-lt p2, p1, :cond_2

    .line 98
    .line 99
    iget-object p2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$3;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;

    .line 100
    .line 101
    add-int/lit8 p1, p1, -0x1

    .line 102
    .line 103
    invoke-static {p2, p1}, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;->access$102(Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;I)I

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-object p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$3;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;->access$800(Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;)Landroidx/viewpager2/widget/ViewPager2;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$3;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;

    .line 113
    .line 114
    invoke-static {p2}, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;->access$100(Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$3;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;->access$100(Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_3

    .line 128
    .line 129
    iget-object p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView$3;->this$0:Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;

    .line 130
    .line 131
    const/4 p2, 0x0

    .line 132
    invoke-virtual {p1, p2}, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;->onPageSelected(I)V

    .line 133
    .line 134
    .line 135
    :cond_3
    return-void
.end method
