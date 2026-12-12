.class Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->hintWrongAnswer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$8;->this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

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
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$8;->this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->access$500(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$8;->this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->access$500(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$8;->this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->access$500(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$8;->this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->access$600(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_willing_answer_not_match()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->updateFaceTopTipsText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
