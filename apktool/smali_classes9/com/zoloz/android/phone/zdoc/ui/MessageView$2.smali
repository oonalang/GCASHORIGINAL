.class Lcom/zoloz/android/phone/zdoc/ui/MessageView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zoloz/android/phone/zdoc/ui/MessageView;->updateExampleImagesView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zoloz/android/phone/zdoc/ui/MessageView;


# direct methods
.method constructor <init>(Lcom/zoloz/android/phone/zdoc/ui/MessageView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView$2;->this$0:Lcom/zoloz/android/phone/zdoc/ui/MessageView;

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
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView$2;->this$0:Lcom/zoloz/android/phone/zdoc/ui/MessageView;

    .line 2
    .line 3
    invoke-static {v0}, Lzoloz/ap/com/toolkit/ui/TitleBar;->getTitleBarHeight(Landroid/view/View;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView$2;->this$0:Lcom/zoloz/android/phone/zdoc/ui/MessageView;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->access$100(Lcom/zoloz/android/phone/zdoc/ui/MessageView;)Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView$2;->this$0:Lcom/zoloz/android/phone/zdoc/ui/MessageView;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mTipsTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-int/2addr v2, v0

    .line 22
    invoke-virtual {v1, v0, v2}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->setMarginAndHeight(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
