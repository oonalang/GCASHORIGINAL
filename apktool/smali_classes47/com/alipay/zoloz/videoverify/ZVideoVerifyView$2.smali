.class Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->showWillingVerifyView()V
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
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$2;->this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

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
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$2;->this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->access$500(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$2;->this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->access$500(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$2;->this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->access$500(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$2;->this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->access$600(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v2, ""

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->updateFaceTopTipsText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$2;->this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->access$700(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$2;->this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->access$800(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)Landroid/widget/ImageView;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$2;->this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->access$600(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget v1, Lcom/zoloz/builder/R$color;->zoloz_text_disabled_color:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$2;->this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->access$900(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)Landroid/widget/TextView;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$2;->this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->access$1000(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
