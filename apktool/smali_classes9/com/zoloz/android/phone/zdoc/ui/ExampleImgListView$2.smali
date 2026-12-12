.class Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;


# direct methods
.method constructor <init>(Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$2;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$2;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->access$000(Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$2;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->access$200(Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;)Landroidx/viewpager/widget/ViewPager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$2;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->access$200(Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;)Landroidx/viewpager/widget/ViewPager;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    add-int/2addr v0, v2

    .line 24
    invoke-virtual {v1, v0, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
