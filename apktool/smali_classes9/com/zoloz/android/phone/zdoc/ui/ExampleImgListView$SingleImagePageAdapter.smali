.class Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$SingleImagePageAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SingleImagePageAdapter"
.end annotation


# instance fields
.field private height:I

.field private imageView:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;

.field private width:I


# direct methods
.method public constructor <init>(Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;IILjava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$SingleImagePageAdapter;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$SingleImagePageAdapter;->width:I

    .line 7
    .line 8
    iput p3, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$SingleImagePageAdapter;->height:I

    .line 9
    .line 10
    invoke-static {p1}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->access$100(Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;)Landroid/widget/ImageView;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$SingleImagePageAdapter;->imageView:Landroid/widget/ImageView;

    .line 15
    .line 16
    new-instance p2, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$LoadImageTask;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p3, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$SingleImagePageAdapter;->imageView:Landroid/widget/ImageView;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    new-array v0, v0, [Landroid/widget/ImageView;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    aput-object p3, v0, v1

    .line 29
    .line 30
    invoke-direct {p2, p1, v0}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$LoadImageTask;-><init>(Landroid/content/Context;[Landroid/widget/ImageView;)V

    .line 31
    .line 32
    .line 33
    filled-new-array {p4}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p2, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 38
    .line 39
    .line 40
    return-void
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
    iget-object p2, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$SingleImagePageAdapter;->imageView:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    iget v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$SingleImagePageAdapter;->width:I

    .line 4
    .line 5
    iget v1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$SingleImagePageAdapter;->height:I

    .line 6
    .line 7
    invoke-direct {p2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$SingleImagePageAdapter;->imageView:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$SingleImagePageAdapter;->imageView:Landroid/widget/ImageView;

    .line 16
    .line 17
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
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$SingleImagePageAdapter;->width:I

    .line 2
    .line 3
    iput p2, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$SingleImagePageAdapter;->height:I

    .line 4
    .line 5
    return-void
.end method
