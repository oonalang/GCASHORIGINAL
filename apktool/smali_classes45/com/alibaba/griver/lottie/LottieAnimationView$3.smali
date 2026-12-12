.class Lcom/alibaba/griver/lottie/LottieAnimationView$3;
.super Lcom/alibaba/griver/lottie/value/LottieValueCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/lottie/LottieAnimationView;->addValueCallback(Lcom/alibaba/griver/lottie/model/KeyPath;Ljava/lang/Object;Lcom/alibaba/griver/lottie/value/SimpleLottieValueCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/alibaba/griver/lottie/value/LottieValueCallback<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/lottie/LottieAnimationView;

.field final synthetic val$callback:Lcom/alibaba/griver/lottie/value/SimpleLottieValueCallback;


# direct methods
.method constructor <init>(Lcom/alibaba/griver/lottie/LottieAnimationView;Lcom/alibaba/griver/lottie/value/SimpleLottieValueCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/lottie/LottieAnimationView$3;->this$0:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/lottie/LottieAnimationView$3;->val$callback:Lcom/alibaba/griver/lottie/value/SimpleLottieValueCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/alibaba/griver/lottie/value/LottieValueCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getValue(Lcom/alibaba/griver/lottie/value/LottieFrameInfo;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/griver/lottie/value/LottieFrameInfo<",
            "TT;>;)TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/lottie/LottieAnimationView$3;->val$callback:Lcom/alibaba/griver/lottie/value/SimpleLottieValueCallback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/alibaba/griver/lottie/value/SimpleLottieValueCallback;->getValue(Lcom/alibaba/griver/lottie/value/LottieFrameInfo;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
