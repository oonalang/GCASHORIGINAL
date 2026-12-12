.class Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->initCorePlayerAndSetPlayerParams(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;[Lcom/alibaba/griver/beehive/lottie/player/AbstractPlayCommand;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

.field final synthetic val$commands:[Lcom/alibaba/griver/beehive/lottie/player/AbstractPlayCommand;

.field final synthetic val$params:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

.field final synthetic val$renderType:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;Ljava/lang/String;Lcom/alibaba/griver/beehive/lottie/player/LottieParams;[Lcom/alibaba/griver/beehive/lottie/player/AbstractPlayCommand;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$30;->this$0:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$30;->val$renderType:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$30;->val$params:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$30;->val$commands:[Lcom/alibaba/griver/beehive/lottie/player/AbstractPlayCommand;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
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
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$30;->this$0:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$30;->val$renderType:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$30;->val$params:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$30;->val$commands:[Lcom/alibaba/griver/beehive/lottie/player/AbstractPlayCommand;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->access$600(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;Ljava/lang/String;Lcom/alibaba/griver/beehive/lottie/player/LottieParams;[Lcom/alibaba/griver/beehive/lottie/player/AbstractPlayCommand;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
