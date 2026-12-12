.class public Lcom/alibaba/griver/lottie/utils/Logger;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static INSTANCE:Lcom/alibaba/griver/lottie/LottieLogger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/griver/lottie/utils/LogcatLogger;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alibaba/griver/lottie/utils/LogcatLogger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/alibaba/griver/lottie/utils/Logger;->INSTANCE:Lcom/alibaba/griver/lottie/LottieLogger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static debug(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/lottie/utils/Logger;->INSTANCE:Lcom/alibaba/griver/lottie/LottieLogger;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/alibaba/griver/lottie/LottieLogger;->debug(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static setInstance(Lcom/alibaba/griver/lottie/LottieLogger;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/alibaba/griver/lottie/utils/Logger;->INSTANCE:Lcom/alibaba/griver/lottie/LottieLogger;

    .line 2
    .line 3
    return-void
.end method

.method public static warning(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/lottie/utils/Logger;->INSTANCE:Lcom/alibaba/griver/lottie/LottieLogger;

    invoke-interface {v0, p0}, Lcom/alibaba/griver/lottie/LottieLogger;->warning(Ljava/lang/String;)V

    return-void
.end method

.method public static warning(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/alibaba/griver/lottie/utils/Logger;->INSTANCE:Lcom/alibaba/griver/lottie/LottieLogger;

    invoke-interface {v0, p0, p1}, Lcom/alibaba/griver/lottie/LottieLogger;->warning(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
