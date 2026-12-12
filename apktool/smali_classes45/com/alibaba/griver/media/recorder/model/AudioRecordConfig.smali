.class public Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private activity:Landroid/app/Activity;

.field private audioSource:I

.field private channelNum:I

.field private encodeBit:I

.field private encodeBitRate:I

.field private format:Lcom/alibaba/griver/media/recorder/model/AudioRecordFormat;

.field private frameFormatPcm:Z

.field private frameSize:I

.field private maxDuration:I

.field private minDuration:I

.field private needAmplitudeMonitor:Z

.field private recordPath:Ljava/lang/String;

.field private sampleRate:I

.field private showRecordTip:Z


# direct methods
.method public constructor <init>()V
    .locals 2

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
    const v0, 0xea60

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->maxDuration:I

    .line 8
    .line 9
    const/16 v0, 0x3e8

    .line 10
    .line 11
    iput v0, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->minDuration:I

    .line 12
    .line 13
    const v0, 0xac44

    .line 14
    .line 15
    .line 16
    iput v0, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->sampleRate:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput v0, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->channelNum:I

    .line 20
    .line 21
    const/16 v1, 0x7d00

    .line 22
    .line 23
    iput v1, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->encodeBitRate:I

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    iput v1, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->encodeBit:I

    .line 27
    .line 28
    iput v0, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->audioSource:I

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput v1, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->frameSize:I

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->showRecordTip:Z

    .line 34
    .line 35
    sget-object v0, Lcom/alibaba/griver/media/recorder/model/AudioRecordFormat;->PCM:Lcom/alibaba/griver/media/recorder/model/AudioRecordFormat;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->format:Lcom/alibaba/griver/media/recorder/model/AudioRecordFormat;

    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->frameFormatPcm:Z

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public getActivity()Landroid/app/Activity;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAudioSource()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->audioSource:I

    .line 2
    .line 3
    return v0
.end method

.method public getChannelConfig()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->channelNum:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    return v0

    .line 9
    :cond_1
    const/16 v0, 0xc

    .line 10
    .line 11
    return v0
.end method

.method public getChannelNum()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->channelNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getEncodeBit()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->encodeBit:I

    .line 2
    .line 3
    return v0
.end method

.method public getEncodeBitRate()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->encodeBitRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getFormat()Lcom/alibaba/griver/media/recorder/model/AudioRecordFormat;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->format:Lcom/alibaba/griver/media/recorder/model/AudioRecordFormat;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFrameSize()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->frameSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxDuration()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->maxDuration:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinDuration()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->minDuration:I

    .line 2
    .line 3
    return v0
.end method

.method public getRecordPath()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->recordPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSampleRate()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->sampleRate:I

    .line 2
    .line 3
    return v0
.end method

.method public isFrameFormatPcm()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->frameFormatPcm:Z

    .line 2
    .line 3
    return v0
.end method

.method public isNeedAmplitudeMonitor()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->needAmplitudeMonitor:Z

    .line 2
    .line 3
    return v0
.end method

.method public isShowRecordTip()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->showRecordTip:Z

    .line 2
    .line 3
    return v0
.end method

.method public setActivity(Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    return-void
.end method

.method public setAudioSource(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->audioSource:I

    .line 2
    .line 3
    return-void
.end method

.method public setChannelNum(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->channelNum:I

    .line 2
    .line 3
    return-void
.end method

.method public setEncodeBit(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->encodeBit:I

    .line 2
    .line 3
    return-void
.end method

.method public setEncodeBitRate(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->encodeBitRate:I

    .line 2
    .line 3
    return-void
.end method

.method public setFormat(Lcom/alibaba/griver/media/recorder/model/AudioRecordFormat;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->format:Lcom/alibaba/griver/media/recorder/model/AudioRecordFormat;

    .line 2
    .line 3
    return-void
.end method

.method public setFrameFormatPcm(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->frameFormatPcm:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFrameSize(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->frameSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setMaxDuration(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->maxDuration:I

    .line 2
    .line 3
    return-void
.end method

.method public setMinDuration(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->minDuration:I

    .line 2
    .line 3
    return-void
.end method

.method public setNeedAmplitudeMonitor(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->needAmplitudeMonitor:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRecordPath(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->recordPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSampleRate(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->sampleRate:I

    .line 2
    .line 3
    return-void
.end method

.method public setShowRecordTip(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->showRecordTip:Z

    .line 2
    .line 3
    return-void
.end method
