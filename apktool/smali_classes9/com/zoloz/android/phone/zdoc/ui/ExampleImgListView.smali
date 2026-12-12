.class public Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter;,
        Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$SingleImagePageAdapter;,
        Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$LoadImageTask;
    }
.end annotation


# instance fields
.field private autoScrollRunnable:Ljava/lang/Runnable;

.field protected exampleImageHeight:I

.field protected exampleImageHorizontalSpace:I

.field protected exampleImageTopMargin:I

.field private exampleImageViewPager:Landroidx/viewpager/widget/ViewPager;

.field private imageDesignHeightDp:I

.field private imageDesignRatio:D

.field private imgUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final indicatorHeight:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0xa2

    .line 2
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->imageDesignHeightDp:I

    const/16 p1, 0xc

    .line 3
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->indicatorHeight:I

    const/16 p1, 0x20

    .line 4
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->exampleImageHorizontalSpace:I

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->imgUrlList:Ljava/util/List;

    .line 6
    new-instance p1, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$2;

    invoke-direct {p1, p0}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$2;-><init>(Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;)V

    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->autoScrollRunnable:Ljava/lang/Runnable;

    .line 7
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0xa2

    .line 9
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->imageDesignHeightDp:I

    const/16 p1, 0xc

    .line 10
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->indicatorHeight:I

    const/16 p1, 0x20

    .line 11
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->exampleImageHorizontalSpace:I

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->imgUrlList:Ljava/util/List;

    .line 13
    new-instance p1, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$2;

    invoke-direct {p1, p0}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$2;-><init>(Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;)V

    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->autoScrollRunnable:Ljava/lang/Runnable;

    .line 14
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0xa2

    .line 16
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->imageDesignHeightDp:I

    const/16 p1, 0xc

    .line 17
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->indicatorHeight:I

    const/16 p1, 0x20

    .line 18
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->exampleImageHorizontalSpace:I

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->imgUrlList:Ljava/util/List;

    .line 20
    new-instance p1, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$2;

    invoke-direct {p1, p0}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$2;-><init>(Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;)V

    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->autoScrollRunnable:Ljava/lang/Runnable;

    .line 21
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->init()V

    return-void
.end method

.method static synthetic access$000(Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->resetAutoScroll()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->createImageView()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$200(Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;)Landroidx/viewpager/widget/ViewPager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->exampleImageViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    return-object p0
.end method

.method private buildIndicatorView()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/zoloz/builder/R$id;->example_imgs_content:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->imgUrlList:Ljava/util/List;

    .line 13
    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x2

    .line 21
    if-ge v1, v2, :cond_1

    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    move v3, v2

    .line 31
    :goto_1
    iget-object v4, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->imgUrlList:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-ge v3, v4, :cond_3

    .line 38
    .line 39
    new-instance v4, LrSTe01/cXkVN9/q69WT0;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-direct {v4, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    sget v5, Lcom/zoloz/builder/R$drawable;->zdoc_ic_example_image_indicator:I

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const/high16 v7, 0x40800000    # 4.0f

    .line 60
    .line 61
    invoke-static {v6, v7}, Lcom/alipay/mobile/security/bio/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-static {v8, v7}, Lcom/alipay/mobile/security/bio/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const/high16 v7, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v6, v7}, Lcom/alipay/mobile/security/bio/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v6, v7}, Lcom/alipay/mobile/security/bio/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 97
    .line 98
    iget-object v6, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->exampleImageViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 99
    .line 100
    invoke-virtual {v6}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    const/4 v7, 0x1

    .line 105
    sub-int/2addr v6, v7

    .line 106
    if-ne v3, v6, :cond_2

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    move v7, v2

    .line 110
    :goto_2
    invoke-virtual {v4, v7}, Landroid/view/View;->setSelected(Z)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    add-int/lit8 v3, v3, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->exampleImageViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 126
    .line 127
    new-instance v2, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$1;

    .line 128
    .line 129
    invoke-direct {v2, p0, v1}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$1;-><init>(Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_4
    :goto_3
    const/16 v1, 0x8

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private buildViewPagerView()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/zoloz/builder/R$id;->vp_example_images:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->exampleImageViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->exampleImageViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->clearOnPageChangeListeners()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->imgUrlList:Ljava/util/List;

    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    iget v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->exampleImageHeight:I

    .line 33
    .line 34
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->imgUrlList:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x1

    .line 41
    if-le v1, v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/high16 v3, 0x41400000    # 12.0f

    .line 48
    .line 49
    invoke-static {v1, v3}, Lcom/alipay/mobile/security/bio/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    sub-int/2addr v0, v1

    .line 54
    :cond_2
    int-to-double v3, v0

    .line 55
    iget-wide v5, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->imageDesignRatio:D

    .line 56
    .line 57
    div-double/2addr v3, v5

    .line 58
    double-to-int v1, v3

    .line 59
    iget-object v3, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->exampleImageViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 66
    .line 67
    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 68
    .line 69
    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 70
    .line 71
    iget v4, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->exampleImageTopMargin:I

    .line 72
    .line 73
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 74
    .line 75
    iget-object v4, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->exampleImageViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 76
    .line 77
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->exampleImageViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget v5, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->exampleImageHorizontalSpace:I

    .line 87
    .line 88
    int-to-float v5, v5

    .line 89
    invoke-static {v4, v5}, Lcom/alipay/mobile/security/bio/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-virtual {v3, v4}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->imgUrlList:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const/4 v4, 0x0

    .line 103
    if-le v3, v2, :cond_3

    .line 104
    .line 105
    iget-object v3, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->exampleImageViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 106
    .line 107
    new-instance v5, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter;

    .line 108
    .line 109
    iget-object v6, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->imgUrlList:Ljava/util/List;

    .line 110
    .line 111
    invoke-direct {v5, p0, v1, v0, v6}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter;-><init>(Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;IILjava/util/List;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v5}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->exampleImageViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 118
    .line 119
    invoke-virtual {v0, v2, v4}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    iget-object v3, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->imgUrlList:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-ne v3, v2, :cond_4

    .line 130
    .line 131
    iget-object v2, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->exampleImageViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 132
    .line 133
    new-instance v3, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$SingleImagePageAdapter;

    .line 134
    .line 135
    iget-object v5, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->imgUrlList:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Ljava/lang/String;

    .line 142
    .line 143
    invoke-direct {v3, p0, v1, v0, v5}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$SingleImagePageAdapter;-><init>(Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;IILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->exampleImageViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 150
    .line 151
    invoke-virtual {v0, v4}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 152
    .line 153
    .line 154
    :cond_4
    :goto_1
    return-void
.end method

.method private createImageView()Landroid/widget/ImageView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, LrSTe01/cXkVN9/yVD4b0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private init()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->imageDesignHeightDp:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    invoke-static {v0, v1}, Lcom/alipay/mobile/security/bio/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->exampleImageHeight:I

    .line 13
    .line 14
    invoke-static {}, Lcom/zoloz/android/phone/zdoc/utils/LocationTools;->getStandartFrameRatio()D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->imageDesignRatio:D

    .line 19
    .line 20
    return-void
.end method

.method private relayoutViewPagerView()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->imgUrlList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_1
    iget v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->exampleImageHeight:I

    .line 14
    .line 15
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->imgUrlList:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-le v1, v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/high16 v3, 0x41400000    # 12.0f

    .line 29
    .line 30
    invoke-static {v1, v3}, Lcom/alipay/mobile/security/bio/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    sub-int/2addr v0, v1

    .line 35
    :cond_2
    int-to-double v3, v0

    .line 36
    iget-wide v5, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->imageDesignRatio:D

    .line 37
    .line 38
    div-double/2addr v3, v5

    .line 39
    double-to-int v1, v3

    .line 40
    iget-object v3, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->exampleImageViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 47
    .line 48
    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 49
    .line 50
    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 51
    .line 52
    iget v4, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->exampleImageTopMargin:I

    .line 53
    .line 54
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 55
    .line 56
    iget-object v4, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->exampleImageViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 57
    .line 58
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->exampleImageViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget v5, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->exampleImageHorizontalSpace:I

    .line 68
    .line 69
    int-to-float v5, v5

    .line 70
    invoke-static {v4, v5}, Lcom/alipay/mobile/security/bio/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {v3, v4}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->imgUrlList:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-le v3, v2, :cond_3

    .line 84
    .line 85
    :try_start_0
    iget-object v2, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->exampleImageViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 86
    .line 87
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter;

    .line 92
    .line 93
    invoke-virtual {v2, v1, v0}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter;->relayout(II)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->exampleImageViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :catch_0
    move-exception v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    iget-object v3, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->imgUrlList:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-ne v3, v2, :cond_4

    .line 118
    .line 119
    :try_start_1
    iget-object v2, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->exampleImageViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 120
    .line 121
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$SingleImagePageAdapter;

    .line 126
    .line 127
    invoke-virtual {v2, v1, v0}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$SingleImagePageAdapter;->relayout(II)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->exampleImageViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :catch_1
    move-exception v0

    .line 137
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_1
    return-void
.end method

.method private resetAutoScroll()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->autoScrollRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->imgUrlList:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->autoScrollRunnable:Ljava/lang/Runnable;

    .line 17
    .line 18
    const-wide/16 v1, 0x7d0

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {}, LrSTe01/zshxF0/aWWAE2;->getInstance()LrSTe01/zshxF0/aWWAE2;

    move-result-object v1

    new-instance v2, LrSTe01/zshxF0/v2aFc0;

    invoke-direct {v2, p1, v0}, LrSTe01/zshxF0/v2aFc0;-><init>(Landroid/view/MotionEvent;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LrSTe01/zshxF0/aWWAE2;->mig9l0(LrSTe01/zshxF0/v2aFc0;)V

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UNKNOWN_VIEW_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {}, LrSTe01/hXLAC3/udZSo1;->getInstance()LrSTe01/hXLAC3/udZSo1;

    move-result-object v1

    new-instance v2, LrSTe01/hXLAC3/d6XEN2;

    invoke-direct {v2, p2, v0}, LrSTe01/hXLAC3/d6XEN2;-><init>(Landroid/view/KeyEvent;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LrSTe01/hXLAC3/udZSo1;->handleKeyEvent(LrSTe01/hXLAC3/d6XEN2;)V

    invoke-static {p2}, LrSTe01/hXLAC3/udZSo1;->favu44(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public refreshImgs()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->buildViewPagerView()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->buildIndicatorView()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->resetAutoScroll()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :cond_1
    invoke-virtual {v0, p0, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {v0, p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public setDocType(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "08520000008"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const-string v0, "08530000004"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/16 p1, 0xa2

    .line 19
    .line 20
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->imageDesignHeightDp:I

    .line 21
    .line 22
    invoke-static {}, Lcom/zoloz/android/phone/zdoc/utils/LocationTools;->getStandartFrameRatio()D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->imageDesignRatio:D

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    :goto_1
    const/16 p1, 0xb0

    .line 30
    .line 31
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->imageDesignHeightDp:I

    .line 32
    .line 33
    invoke-static {}, Lcom/zoloz/android/phone/zdoc/utils/LocationTools;->getPaperFrameRatio()D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->imageDesignRatio:D

    .line 38
    .line 39
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->imageDesignHeightDp:I

    .line 44
    .line 45
    int-to-float v0, v0

    .line 46
    invoke-static {p1, v0}, Lcom/alipay/mobile/security/bio/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->exampleImageHeight:I

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->relayoutViewPagerView()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public setImgUrlList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->imgUrlList:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->refreshImgs()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMarginAndHeight(II)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setMarginAndHeight: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "111"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    int-to-float v0, p2

    .line 24
    const v1, 0x3f4ccccd    # 0.8f

    .line 25
    .line 26
    .line 27
    mul-float/2addr v0, v1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget v2, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->imageDesignHeightDp:I

    .line 33
    .line 34
    int-to-float v2, v2

    .line 35
    invoke-static {v1, v2}, Lcom/alipay/mobile/security/bio/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    float-to-int v0, v0

    .line 45
    sub-int/2addr p2, v0

    .line 46
    div-int/lit8 p2, p2, 0x2

    .line 47
    .line 48
    iput v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->exampleImageHeight:I

    .line 49
    .line 50
    add-int/2addr p2, p1

    .line 51
    iput p2, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->exampleImageTopMargin:I

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->relayoutViewPagerView()V

    .line 54
    .line 55
    .line 56
    return-void
.end method
