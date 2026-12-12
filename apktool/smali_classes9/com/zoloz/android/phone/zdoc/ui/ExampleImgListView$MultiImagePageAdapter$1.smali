.class Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter;-><init>(Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;IILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter;

.field final synthetic val$this$0:Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;


# direct methods
.method constructor <init>(Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter;Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter$1;->this$1:Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter$1;->val$this$0:Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter$1;->this$1:Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->access$200(Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;)Landroidx/viewpager/widget/ViewPager;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter$1;->this$1:Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter;->access$300(Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    add-int/lit8 p1, p1, -0x2

    .line 29
    .line 30
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter$1;->this$1:Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->access$200(Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;)Landroidx/viewpager/widget/ViewPager;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter$1;->this$1:Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter;->access$300(Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x1

    .line 53
    sub-int/2addr v1, v2

    .line 54
    if-ne p1, v1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter$1;->this$1:Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$MultiImagePageAdapter;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->access$200(Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;)Landroidx/viewpager/widget/ViewPager;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v2, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
