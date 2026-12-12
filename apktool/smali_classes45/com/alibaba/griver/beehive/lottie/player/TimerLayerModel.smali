.class public Lcom/alibaba/griver/beehive/lottie/player/TimerLayerModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public countDownLeftMs:J

.field public richLabelText:Ljava/lang/String;

.field public timeUpRichLabalText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;)V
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
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/TimerLayerModel;->richLabelText:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/alibaba/griver/beehive/lottie/player/TimerLayerModel;->countDownLeftMs:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/alibaba/griver/beehive/lottie/player/TimerLayerModel;->timeUpRichLabalText:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getCountDownLeftMs()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/griver/beehive/lottie/player/TimerLayerModel;->countDownLeftMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRichLabelText()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/TimerLayerModel;->richLabelText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeUpRichLabalText()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/TimerLayerModel;->timeUpRichLabalText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCountDownLeftMs(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/alibaba/griver/beehive/lottie/player/TimerLayerModel;->countDownLeftMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setRichLabelText(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/TimerLayerModel;->richLabelText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTimeUpRichLabalText(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/TimerLayerModel;->timeUpRichLabalText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
