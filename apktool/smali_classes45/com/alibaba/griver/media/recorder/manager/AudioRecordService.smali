.class public Lcom/alibaba/griver/media/recorder/manager/AudioRecordService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/media/recorder/manager/IAudioRecordService;


# instance fields
.field private mAudioRecordManager:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

.field private mAudioRecordServiceListener:Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancelRecord()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordService;->mAudioRecordManager:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->cancelRecord()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public getAudioRecorderStatus()Lcom/alibaba/griver/media/recorder/constant/AudioRecorderStatus;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordService;->mAudioRecordManager:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->getAudioRecorderStatus()Lcom/alibaba/griver/media/recorder/constant/AudioRecorderStatus;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_1
    sget-object v0, Lcom/alibaba/griver/media/recorder/constant/AudioRecorderStatus;->RECORDER_STATUS_IDL:Lcom/alibaba/griver/media/recorder/constant/AudioRecorderStatus;

    .line 11
    .line 12
    return-object v0
.end method

.method public pauseRecord()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordService;->mAudioRecordManager:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->pauseRecord()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public releaseRecord()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordService;->mAudioRecordManager:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->releaseRecord()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public resumeRecord()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordService;->mAudioRecordManager:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->resumeRecord()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public setAudioRecordListener(Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordService;->mAudioRecordServiceListener:Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordService;->mAudioRecordManager:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->setAudioRecordListener(Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public startRecord(Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordService;->mAudioRecordManager:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordService;->mAudioRecordManager:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 11
    .line 12
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordService;->mAudioRecordServiceListener:Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordService;->mAudioRecordManager:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->setAudioRecordListener(Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;)V

    .line 19
    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordService;->mAudioRecordManager:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->startRecord(Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public stopRecord()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordService;->mAudioRecordManager:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->stopRecord()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method
