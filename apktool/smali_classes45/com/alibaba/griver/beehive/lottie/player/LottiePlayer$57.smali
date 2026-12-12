.class Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->onCorePlayerInitSuccess(Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

.field final synthetic val$corePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

.field final synthetic val$params:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;


# direct methods
.method constructor <init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$57;->this$0:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$57;->val$corePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$57;->val$params:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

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
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$57;->this$0:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$57;->val$corePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$57;->val$params:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->onCorePlayerInitSuccess(Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
