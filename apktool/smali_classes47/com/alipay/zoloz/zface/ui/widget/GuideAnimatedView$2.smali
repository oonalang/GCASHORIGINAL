.class Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;->showGifData(Ljava/lang/String;[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;

.field final synthetic val$gifDrawable:Landroid/graphics/drawable/BitmapDrawable;

.field final synthetic val$key:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;)V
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
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView$2;->this$0:Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView$2;->val$key:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView$2;->val$gifDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView$2;->val$key:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView$2;->this$0:Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;->access$100(Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView$2;->this$0:Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView$2;->val$key:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView$2;->val$gifDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;->access$200(Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
