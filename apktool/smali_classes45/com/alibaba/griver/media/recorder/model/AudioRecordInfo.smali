.class public Lcom/alibaba/griver/media/recorder/model/AudioRecordInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/griver/media/recorder/model/AudioRecordInfo$AudioOptions;
    }
.end annotation


# instance fields
.field private activity:Landroid/app/Activity;

.field private duration:I

.field private options:Lcom/alibaba/griver/media/recorder/model/AudioRecordInfo$AudioOptions;

.field private savePath:Ljava/lang/String;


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
.method public getActivity()Landroid/app/Activity;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordInfo;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDuration()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordInfo;->duration:I

    .line 2
    .line 3
    return v0
.end method

.method public getOptions()Lcom/alibaba/griver/media/recorder/model/AudioRecordInfo$AudioOptions;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordInfo;->options:Lcom/alibaba/griver/media/recorder/model/AudioRecordInfo$AudioOptions;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSavePath()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordInfo;->savePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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
    iput-object p1, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordInfo;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    return-void
.end method

.method public setDuration(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordInfo;->duration:I

    .line 2
    .line 3
    return-void
.end method

.method public setOptions(Lcom/alibaba/griver/media/recorder/model/AudioRecordInfo$AudioOptions;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordInfo;->options:Lcom/alibaba/griver/media/recorder/model/AudioRecordInfo$AudioOptions;

    .line 2
    .line 3
    return-void
.end method

.method public setSavePath(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordInfo;->savePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
