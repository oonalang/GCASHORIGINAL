.class public abstract Lcom/alibaba/griver/beehive/lottie/player/AbstractPlayCommand;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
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


# virtual methods
.method abstract continueToRePlay()Z
.end method

.method abstract play()V
.end method

.method abstract repeatPlay()V
.end method

.method abstract reset()V
.end method
