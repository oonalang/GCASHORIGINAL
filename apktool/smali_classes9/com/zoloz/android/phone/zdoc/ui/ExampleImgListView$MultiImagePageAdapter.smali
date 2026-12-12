.class Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MultiImagePageAdapter"
.end annotation


# instance fields
.field private height:I

.field final synthetic this$0:Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;

.field private viewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private width:I


# direct methods
.method public constructor <init>(Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;IILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter;->width:I

    .line 7
    .line 8
    iput p3, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter;->height:I

    .line 9
    .line 10
    new-instance p2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter;->viewList:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->access$100(Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;)Landroid/widget/ImageView;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->access$100(Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;)Landroid/widget/ImageView;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter;->viewList:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_1
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ge v0, v1, :cond_3

    .line 36
    .line 37
    invoke-static {p1}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->access$100(Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;)Landroid/widget/ImageView;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter;->viewList:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-interface {v2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    add-int/lit8 v3, v3, -0x1

    .line 61
    .line 62
    if-ne v0, v3, :cond_2

    .line 63
    .line 64
    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    new-array v1, v1, [Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    new-instance v2, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$LoadImageTask;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-direct {v2, v3, v1}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$LoadImageTask;-><init>(Landroid/content/Context;[Landroid/widget/ImageView;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 89
    .line 90
    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ljava/lang/String;

    .line 95
    .line 96
    filled-new-array {v3}, [Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v2, v1, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 101
    .line 102
    .line 103
    add-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    iget-object p2, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter;->viewList:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->access$200(Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;)Landroidx/viewpager/widget/ViewPager;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    new-instance p3, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter$1;

    .line 116
    .line 117
    invoke-direct {p3, p0, p1}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter$1;-><init>(Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter;Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, p3}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method static synthetic access$300(Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter;->viewList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p3, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter;->viewList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter;->viewList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    iget v1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter;->width:I

    .line 4
    .line 5
    iget v2, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter;->height:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter;->viewList:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter;->viewList:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-ne p1, p2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public relayout(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter;->width:I

    .line 2
    .line 3
    iput p2, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter;->height:I

    .line 4
    .line 5
    return-void
.end method
