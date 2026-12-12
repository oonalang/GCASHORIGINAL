.class Lcom/alibaba/griver/lottie/LottieDrawable$12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/lottie/LottieDrawable$LazyCompositionTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/lottie/LottieDrawable;->setMinAndMaxProgress(FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/lottie/LottieDrawable;

.field final synthetic val$maxProgress:F

.field final synthetic val$minProgress:F


# direct methods
.method constructor <init>(Lcom/alibaba/griver/lottie/LottieDrawable;FF)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/lottie/LottieDrawable$12;->this$0:Lcom/alibaba/griver/lottie/LottieDrawable;

    .line 2
    .line 3
    iput p2, p0, Lcom/alibaba/griver/lottie/LottieDrawable$12;->val$minProgress:F

    .line 4
    .line 5
    iput p3, p0, Lcom/alibaba/griver/lottie/LottieDrawable$12;->val$maxProgress:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run(Lcom/alibaba/griver/lottie/LottieComposition;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/alibaba/griver/lottie/LottieDrawable$12;->this$0:Lcom/alibaba/griver/lottie/LottieDrawable;

    .line 2
    .line 3
    iget v0, p0, Lcom/alibaba/griver/lottie/LottieDrawable$12;->val$minProgress:F

    .line 4
    .line 5
    iget v1, p0, Lcom/alibaba/griver/lottie/LottieDrawable$12;->val$maxProgress:F

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/alibaba/griver/lottie/LottieDrawable;->setMinAndMaxProgress(FF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
