.class Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->buildIndicatorView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;

.field final synthetic val$indicatorViewList:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$1;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$1;->val$indicatorViewList:Ljava/util/List;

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
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$1;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->access$000(Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$1;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->access$000(Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPageSelected(I)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    sub-int/2addr p1, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_1
    iget-object v3, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$1;->val$indicatorViewList:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v2, v3, :cond_2

    .line 12
    .line 13
    iget-object v3, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$1;->val$indicatorViewList:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroid/view/View;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$1;->val$indicatorViewList:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    rem-int v4, p1, v4

    .line 28
    .line 29
    if-ne v4, v2, :cond_1

    .line 30
    .line 31
    move v4, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    move v4, v1

    .line 34
    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setSelected(Z)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    return-void
.end method
