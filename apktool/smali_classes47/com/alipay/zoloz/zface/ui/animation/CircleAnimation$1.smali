.class Lcom/alipay/zoloz/zface/ui/animation/CircleAnimation$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/zoloz/zface/ui/animation/CircleAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/zface/ui/animation/CircleAnimation;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/zface/ui/animation/CircleAnimation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/animation/CircleAnimation$1;->this$0:Lcom/alipay/zoloz/zface/ui/animation/CircleAnimation;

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
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/animation/CircleAnimation$1;->this$0:Lcom/alipay/zoloz/zface/ui/animation/CircleAnimation;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/ui/animation/LottieAnimation;->getLottieTask()Lcom/airbnb/lottie/LottieTask;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/alipay/zoloz/zface/ui/animation/CircleAnimation$1$1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/alipay/zoloz/zface/ui/animation/CircleAnimation$1$1;-><init>(Lcom/alipay/zoloz/zface/ui/animation/CircleAnimation$1;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieTask;->addListener(Lcom/airbnb/lottie/LottieListener;)Lcom/airbnb/lottie/LottieTask;

    .line 13
    .line 14
    .line 15
    return-void
.end method
