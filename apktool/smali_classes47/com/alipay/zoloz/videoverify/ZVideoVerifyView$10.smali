.class Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->onAgree()V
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
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$10;->this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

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
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$10;->this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->access$600(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lcom/zoloz/builder/R$color;->zoloz_brand_color:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$10;->this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->access$900(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$10;->this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->access$800(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)Landroid/widget/ImageView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
