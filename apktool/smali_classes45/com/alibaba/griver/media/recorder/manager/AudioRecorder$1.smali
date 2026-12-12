.class Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/media/recorder/listener/AudioRecordListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;->prepare(Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;

.field final synthetic val$config:Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$1;->val$config:Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public callBackRecordData([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;->access$100(Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;)Lcom/alibaba/griver/media/recorder/data/FrameDataCollector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$1;->val$config:Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->isFrameFormatPcm()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;->access$100(Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;)Lcom/alibaba/griver/media/recorder/data/FrameDataCollector;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/media/recorder/data/FrameDataCollector;->appendFrameData([B)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$1;->val$config:Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->getFormat()Lcom/alibaba/griver/media/recorder/model/AudioRecordFormat;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;->access$300(Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;Lcom/alibaba/griver/media/recorder/model/AudioRecordFormat;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;->access$600(Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;)Lcom/alibaba/griver/media/recorder/data/EncoderDataCollector;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/media/recorder/data/EncoderDataCollector;->appendEncoderData([B)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;->access$700(Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;)Lcom/alibaba/griver/media/recorder/data/WriteDataCollector;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/media/recorder/data/WriteDataCollector;->appendWriteData([B)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onAudioAmplitudeChange(D)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;->access$500(Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;)Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;->access$500(Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;)Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;->onAudioAmplitudeChange(D)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public recordError(ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;->access$500(Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;)Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;->access$500(Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;)Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;->onRecordError(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public recordStatusChange(Lcom/alibaba/griver/media/recorder/constant/RecordStatus;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/media/recorder/constant/RecordStatus;->RECORD_STATUS_CANCEL:Lcom/alibaba/griver/media/recorder/constant/RecordStatus;

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lcom/alibaba/griver/media/recorder/constant/RecordStatus;->RECORD_STATUS_STOP:Lcom/alibaba/griver/media/recorder/constant/RecordStatus;

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;

    .line 11
    .line 12
    sget-object v1, Lcom/alibaba/griver/media/recorder/constant/AudioRecorderStatus;->RECORDER_STATUS_RECORDING:Lcom/alibaba/griver/media/recorder/constant/AudioRecorderStatus;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;->access$002(Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;Lcom/alibaba/griver/media/recorder/constant/AudioRecorderStatus;)Lcom/alibaba/griver/media/recorder/constant/AudioRecorderStatus;

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;

    .line 19
    .line 20
    sget-object v1, Lcom/alibaba/griver/media/recorder/constant/AudioRecorderStatus;->RECORDER_STATUS_IDL:Lcom/alibaba/griver/media/recorder/constant/AudioRecorderStatus;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;->access$002(Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;Lcom/alibaba/griver/media/recorder/constant/AudioRecorderStatus;)Lcom/alibaba/griver/media/recorder/constant/AudioRecorderStatus;

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/alibaba/griver/media/recorder/constant/RecordStatus;->RECORD_STATUS_STOP:Lcom/alibaba/griver/media/recorder/constant/RecordStatus;

    .line 26
    .line 27
    if-ne p1, v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;->access$100(Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;)Lcom/alibaba/griver/media/recorder/data/FrameDataCollector;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$1;->val$config:Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->isFrameFormatPcm()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;->access$100(Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;)Lcom/alibaba/griver/media/recorder/data/FrameDataCollector;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/alibaba/griver/media/recorder/data/FrameDataCollector;->completeFrameData()V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;->access$200(Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;)Lcom/alibaba/griver/media/recorder/file/AudioFileService;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;->access$200(Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;)Lcom/alibaba/griver/media/recorder/file/AudioFileService;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->changeAudioRecordStatus(Lcom/alibaba/griver/media/recorder/constant/RecordStatus;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$1;->val$config:Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->getFormat()Lcom/alibaba/griver/media/recorder/model/AudioRecordFormat;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v0, v1}, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;->access$300(Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;Lcom/alibaba/griver/media/recorder/model/AudioRecordFormat;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;->access$400(Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;)Lcom/alibaba/griver/media/recorder/encoder/AudioEncoderService;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;->access$400(Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;)Lcom/alibaba/griver/media/recorder/encoder/AudioEncoderService;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/media/recorder/encoder/AudioEncoderService;->changeAudioRecordStatus(Lcom/alibaba/griver/media/recorder/constant/RecordStatus;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    sget-object v0, Lcom/alibaba/griver/media/recorder/constant/RecordStatus;->RECORD_STATUS_START:Lcom/alibaba/griver/media/recorder/constant/RecordStatus;

    .line 103
    .line 104
    if-ne p1, v0, :cond_7

    .line 105
    .line 106
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$1;->val$config:Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->getFormat()Lcom/alibaba/griver/media/recorder/model/AudioRecordFormat;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v0, v1}, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;->access$300(Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;Lcom/alibaba/griver/media/recorder/model/AudioRecordFormat;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;->access$400(Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;)Lcom/alibaba/griver/media/recorder/encoder/AudioEncoderService;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;->access$400(Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;)Lcom/alibaba/griver/media/recorder/encoder/AudioEncoderService;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v1, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$1;->val$config:Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->getFormat()Lcom/alibaba/griver/media/recorder/model/AudioRecordFormat;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v2, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$1;->val$config:Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;

    .line 141
    .line 142
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/griver/media/recorder/encoder/AudioEncoderService;->startEncoder(Lcom/alibaba/griver/media/recorder/model/AudioRecordFormat;Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;->access$200(Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;)Lcom/alibaba/griver/media/recorder/file/AudioFileService;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;->access$200(Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;)Lcom/alibaba/griver/media/recorder/file/AudioFileService;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v1, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$1;->val$config:Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->getRecordPath()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v2, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$1;->val$config:Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;

    .line 166
    .line 167
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->startWriteFile(Ljava/lang/String;Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;->access$500(Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;)Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-nez v0, :cond_8

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_8
    sget-object v0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$3;->$SwitchMap$com$alibaba$griver$media$recorder$constant$RecordStatus:[I

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    aget p1, v0, p1

    .line 186
    .line 187
    const/4 v0, 0x1

    .line 188
    if-eq p1, v0, :cond_d

    .line 189
    .line 190
    const/4 v0, 0x2

    .line 191
    if-eq p1, v0, :cond_c

    .line 192
    .line 193
    const/4 v0, 0x3

    .line 194
    if-eq p1, v0, :cond_b

    .line 195
    .line 196
    const/4 v0, 0x4

    .line 197
    if-eq p1, v0, :cond_a

    .line 198
    .line 199
    const/4 v0, 0x5

    .line 200
    if-eq p1, v0, :cond_9

    .line 201
    .line 202
    :goto_3
    return-void

    .line 203
    :cond_9
    iget-object p1, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;

    .line 204
    .line 205
    invoke-static {p1}, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;->access$500(Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;)Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-interface {p1}, Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;->onRecordStop()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_a
    iget-object p1, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;

    .line 214
    .line 215
    invoke-static {p1}, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;->access$500(Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;)Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-interface {p1}, Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;->onRecordCancel()V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_b
    iget-object p1, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;

    .line 224
    .line 225
    invoke-static {p1}, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;->access$500(Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;)Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-interface {p1}, Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;->onRecordResume()V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_c
    iget-object p1, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;

    .line 234
    .line 235
    invoke-static {p1}, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;->access$500(Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;)Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-interface {p1}, Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;->onRecordPause()V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_d
    iget-object p1, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;

    .line 244
    .line 245
    invoke-static {p1}, Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;->access$500(Lcom/alibaba/griver/media/recorder/manager/AudioRecorder;)Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-interface {p1}, Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;->onRecordStart()V

    .line 250
    .line 251
    .line 252
    return-void
.end method
