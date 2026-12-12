.class Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$39;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->playByTotalDuration(JLcom/alibaba/griver/beehive/lottie/player/IPlayByTotalDurationListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

.field final synthetic val$listener:Lcom/alibaba/griver/beehive/lottie/player/IPlayByTotalDurationListener;

.field final synthetic val$totalDuration:J


# direct methods
.method constructor <init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;JLcom/alibaba/griver/beehive/lottie/player/IPlayByTotalDurationListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$39;->this$0:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$39;->val$totalDuration:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$39;->val$listener:Lcom/alibaba/griver/beehive/lottie/player/IPlayByTotalDurationListener;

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
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$39;->this$0:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$39;->val$totalDuration:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$39;->val$listener:Lcom/alibaba/griver/beehive/lottie/player/IPlayByTotalDurationListener;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->playByTotalDuration(JLcom/alibaba/griver/beehive/lottie/player/IPlayByTotalDurationListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
