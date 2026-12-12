.class Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;
.super Lcom/alibaba/griver/video/listeners/DefaultBeeVideoPlayerListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->initPlayer(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/alibaba/griver/video/listeners/DefaultBeeVideoPlayerListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onControlsShow(Ljava/lang/String;ZLjava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Lcom/alibaba/griver/video/H5Event;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 p3, 0x0

    .line 8
    const-string v0, ""

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {p1, v1, p3, v0, p2}, Lcom/alibaba/griver/video/H5Event;-><init>(IILjava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1400(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-object p2, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 23
    .line 24
    invoke-static {p2}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1400(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-interface {p2, p1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;->onReceiveNativeEvent(Lcom/alibaba/griver/video/H5Event;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onFirstFrameRendered()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$200(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "onFirstFrameRendered, mPlayTimes="

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$800(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, ", mPausedWhenFirstFrameArrived="

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1500(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v0, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-static {v0, v1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1602(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;Z)Z

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1500(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->pausePlay()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$800(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ne v0, v1, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$500(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 81
    .line 82
    const/4 v1, 0x6

    .line 83
    invoke-static {v0, v1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$500(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$808(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)I

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method public onHeadsetConnectChanged(ZZ)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$200(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "HeadsetUtil"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "onConnectChanged, isWireConnect="

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p1, ", isBluetoothConnect="

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v0, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onLossAudioFocus()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onPlayerInfo(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$200(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "onPlayerInfo, code="

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, ", info="

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, ", bundle="

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    const-string/jumbo v1, "pay-info"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    instance-of v2, v1, Lcom/alibaba/fastjson/JSONObject;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    check-cast v1, Lcom/alibaba/fastjson/JSONObject;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/alibaba/fastjson/JSONObject;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-lez v2, :cond_1

    .line 66
    .line 67
    new-instance v2, Lcom/alibaba/griver/video/H5Event;

    .line 68
    .line 69
    const/4 v3, -0x1

    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-direct {v2, v3, v4, p2, v1}, Lcom/alibaba/griver/video/H5Event;-><init>(IILjava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1400(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    iget-object v1, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1400(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v1, v2}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;->onReceiveNativeEvent(Lcom/alibaba/griver/video/H5Event;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    const-string/jumbo v1, "ups-raw"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move-object v1, v0

    .line 100
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_3

    .line 105
    .line 106
    iget-object v2, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 107
    .line 108
    invoke-static {v2}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1400(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    iget-object v2, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 115
    .line 116
    invoke-static {v2}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$2400(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    new-instance p2, Lcom/alibaba/griver/video/H5Event;

    .line 123
    .line 124
    const/16 p3, 0x8

    .line 125
    .line 126
    invoke-direct {p2, p3, p1, v1, v0}, Lcom/alibaba/griver/video/H5Event;-><init>(IILjava/lang/String;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1400(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {p1, p2}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;->onReceiveNativeEvent(Lcom/alibaba/griver/video/H5Event;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_3
    const/16 v0, 0x1f44

    .line 140
    .line 141
    if-ne p1, v0, :cond_4

    .line 142
    .line 143
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1400(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$200(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v2, "onPlayerInfo, INFO_SEI_GOT, info="

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v0, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Lcom/alibaba/griver/video/H5Event;

    .line 178
    .line 179
    const/16 v1, 0x9

    .line 180
    .line 181
    invoke-direct {v0, v1, p1, p2, p3}, Lcom/alibaba/griver/video/H5Event;-><init>(IILjava/lang/String;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 185
    .line 186
    invoke-static {p1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1400(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-interface {p1, v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;->onReceiveNativeEvent(Lcom/alibaba/griver/video/H5Event;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    return-void
.end method

.method public onProgressUpdate(JJJ)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1100(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1200(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1300(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-static {v0, v1, v2}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1302(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;J)J

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1300(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    cmp-long v0, v0, v2

    .line 46
    .line 47
    if-lez v0, :cond_2

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iget-object v4, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 54
    .line 55
    invoke-static {v4}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1300(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    sub-long/2addr v0, v4

    .line 60
    const-wide/16 v4, 0xbb8

    .line 61
    .line 62
    cmp-long v0, v0, v4

    .line 63
    .line 64
    if-ltz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$200(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v4, "isDetachedFromWindow,pausePlay force,detachedPlayingTimestamp="

    .line 78
    .line 79
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v4, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 83
    .line 84
    invoke-static {v4}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1300(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v4, ",curMill="

    .line 92
    .line 93
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v0, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 111
    .line 112
    invoke-static {v0, v2, v3}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1302(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;J)J

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->pausePlay()V

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_1
    new-instance v0, Lcom/alibaba/griver/video/H5Event;

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    const-string v2, ""

    .line 124
    .line 125
    const/4 v3, 0x1

    .line 126
    invoke-direct {v0, v3, v1, v2}, Lcom/alibaba/griver/video/H5Event;-><init>(IILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v4, Lcom/alibaba/griver/video/H5Event$TimeStruct;

    .line 130
    .line 131
    move-wide v5, p1

    .line 132
    move-wide v7, p3

    .line 133
    move-wide/from16 v9, p5

    .line 134
    .line 135
    invoke-direct/range {v4 .. v10}, Lcom/alibaba/griver/video/H5Event$TimeStruct;-><init>(JJJ)V

    .line 136
    .line 137
    .line 138
    iput-object v4, v0, Lcom/alibaba/griver/video/H5Event;->extra:Ljava/lang/Object;

    .line 139
    .line 140
    iget-object p1, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1400(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_3

    .line 147
    .line 148
    iget-object p1, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 149
    .line 150
    invoke-static {p1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1400(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {p1, v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;->onReceiveNativeEvent(Lcom/alibaba/griver/video/H5Event;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    iget-object p1, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 158
    .line 159
    invoke-static {p1, v3}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$700(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;Z)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public onVideoSizeChanged(IILandroid/os/Bundle;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p3, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 2
    .line 3
    invoke-static {p3, p1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1702(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;I)I

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 7
    .line 8
    invoke-static {p3, p2}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1802(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;I)I

    .line 9
    .line 10
    .line 11
    new-instance p3, Lcom/alibaba/griver/video/H5Event;

    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    const-string v1, ""

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {p3, v2, v0, v1}, Lcom/alibaba/griver/video/H5Event;-><init>(IILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "videoWidth"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "videoHeight"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p3, Lcom/alibaba/griver/video/H5Event;->extra:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object p1, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1400(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1400(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1, p3}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;->onReceiveNativeEvent(Lcom/alibaba/griver/video/H5Event;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public onViewClicked(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Lcom/alibaba/griver/video/H5Event;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, ""

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/alibaba/griver/video/H5Event;-><init>(IILjava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1400(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    iget-object p2, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1400(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p2, p1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;->onReceiveNativeEvent(Lcom/alibaba/griver/video/H5Event;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public playerBuffering()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$800(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-static {v0, v1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$500(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$400(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1000(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Ljava/lang/Runnable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-wide/16 v2, 0x1f4

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public playerBufferingEnd()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$400(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1000(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Ljava/lang/Runnable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-static {v0, v1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$500(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public playerError(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$200(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "playerError, code="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", desc="

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", bundle="

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    const-string/jumbo v0, "pay-info"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    if-eqz p3, :cond_1

    .line 54
    .line 55
    instance-of v0, p3, Lcom/alibaba/fastjson/JSONObject;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    check-cast p3, Lcom/alibaba/fastjson/JSONObject;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 p3, 0x0

    .line 63
    :goto_1
    new-instance v0, Lcom/alibaba/griver/video/H5Event;

    .line 64
    .line 65
    const/4 v1, -0x1

    .line 66
    invoke-direct {v0, v1, p1, p2, p3}, Lcom/alibaba/griver/video/H5Event;-><init>(IILjava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1400(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    iget-object p1, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1400(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1, v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;->onReceiveNativeEvent(Lcom/alibaba/griver/video/H5Event;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object p1, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 87
    .line 88
    const/4 p2, 0x0

    .line 89
    invoke-static {p1, p2}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$700(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;Z)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$900(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Lcom/alibaba/griver/video/view/PlayerDownGradeView;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 102
    .line 103
    invoke-static {p1, p2}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$802(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;I)I

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public playerPaused()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$500(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$700(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public playerPlayCompletion()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$600(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Lcom/alibaba/griver/video/base/VideoConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x5

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$600(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Lcom/alibaba/griver/video/base/VideoConfig;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-boolean v0, v0, Lcom/alibaba/griver/video/base/VideoConfig;->isLooping:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$200(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "playerPlayCompletion, loopCount="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$600(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Lcom/alibaba/griver/video/base/VideoConfig;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget v3, v3, Lcom/alibaba/griver/video/base/VideoConfig;->loopCount:I

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v0, v2}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$500(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$600(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Lcom/alibaba/griver/video/base/VideoConfig;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget v0, v0, Lcom/alibaba/griver/video/base/VideoConfig;->loopCount:I

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    if-le v0, v1, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$600(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Lcom/alibaba/griver/video/base/VideoConfig;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget v2, v0, Lcom/alibaba/griver/video/base/VideoConfig;->loopCount:I

    .line 78
    .line 79
    sub-int/2addr v2, v1

    .line 80
    iput v2, v0, Lcom/alibaba/griver/video/base/VideoConfig;->loopCount:I

    .line 81
    .line 82
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 83
    .line 84
    const-wide/16 v1, 0x0

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->startPlay(J)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->stopPlay()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->exitFullScreen()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 102
    .line 103
    invoke-static {v0, v1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$500(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-static {v0, v1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$500(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 113
    .line 114
    invoke-static {v0, v1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$700(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;Z)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public playerPlaying()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$200(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "playerPlaying, mPlayTimes="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$800(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$800(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x1

    .line 41
    if-le v0, v1, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$500(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$700(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$900(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Lcom/alibaba/griver/video/view/PlayerDownGradeView;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public playerPrepared(Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public playerSeekComplete(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public playerStopped()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->exitFullScreen()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$500(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$700(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$802(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;I)I

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public playerToolbarAction(Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$200(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "playerToolbarAction, mContext="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$000(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, "action="

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ", other="

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "action_toolbar_fullscreen"

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v2, 0x3

    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz v0, :cond_8

    .line 60
    .line 61
    iget-object v0, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$000(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    instance-of v0, v0, Landroid/app/Activity;

    .line 68
    .line 69
    if-eqz v0, :cond_8

    .line 70
    .line 71
    check-cast p2, Ljava/lang/Boolean;

    .line 72
    .line 73
    iget-object p1, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$000(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroid/app/Activity;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    const/4 v0, 0x1

    .line 86
    if-eqz p2, :cond_7

    .line 87
    .line 88
    iget-object p2, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 89
    .line 90
    invoke-static {p2}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1900(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Lcom/alibaba/griver/video/base/BasePlayer;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-eqz p2, :cond_1

    .line 95
    .line 96
    iget-object p2, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 97
    .line 98
    invoke-static {p2}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1900(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Lcom/alibaba/griver/video/base/BasePlayer;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2}, Lcom/alibaba/griver/video/base/BasePlayer;->getVideoWidth()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    iget-object v4, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 107
    .line 108
    invoke-static {v4}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1900(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Lcom/alibaba/griver/video/base/BasePlayer;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, Lcom/alibaba/griver/video/base/BasePlayer;->getVideoHeight()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-lt p2, v4, :cond_2

    .line 117
    .line 118
    :cond_1
    move p2, v3

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    move p2, v0

    .line 121
    :goto_1
    if-eqz p3, :cond_3

    .line 122
    .line 123
    iget-object p3, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 124
    .line 125
    invoke-static {p3}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$2100(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Lcom/alibaba/griver/video/base/UIConfig;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    iget v4, v4, Lcom/alibaba/griver/video/base/UIConfig;->direction:I

    .line 130
    .line 131
    invoke-static {p3, v4}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$2002(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;I)I

    .line 132
    .line 133
    .line 134
    :cond_3
    iget-object p3, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 135
    .line 136
    invoke-static {p3}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$2000(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)I

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    if-nez p3, :cond_4

    .line 141
    .line 142
    move p2, v0

    .line 143
    goto :goto_2

    .line 144
    :cond_4
    iget-object p3, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 145
    .line 146
    invoke-static {p3}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$2000(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)I

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    const/16 v4, 0x5a

    .line 151
    .line 152
    if-ne p3, v4, :cond_5

    .line 153
    .line 154
    move p2, v3

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    iget-object p3, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 157
    .line 158
    invoke-static {p3}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$2000(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)I

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    const/16 v4, -0x5a

    .line 163
    .line 164
    if-ne p3, v4, :cond_6

    .line 165
    .line 166
    const/16 p2, 0x8

    .line 167
    .line 168
    :cond_6
    :goto_2
    iget-object p3, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 169
    .line 170
    invoke-static {p3, p1, v0, p2}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$2200(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;Landroid/app/Activity;ZI)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 174
    .line 175
    invoke-static {p1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1900(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Lcom/alibaba/griver/video/base/BasePlayer;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1, p2}, Lcom/alibaba/griver/video/base/BasePlayer;->setScreenDirection(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_7
    iget-object p2, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 184
    .line 185
    invoke-static {p2, p1, v3, v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$2200(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;Landroid/app/Activity;ZI)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 189
    .line 190
    invoke-static {p1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1900(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Lcom/alibaba/griver/video/base/BasePlayer;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1, v0}, Lcom/alibaba/griver/video/base/BasePlayer;->setScreenDirection(I)V

    .line 195
    .line 196
    .line 197
    :goto_3
    iget-object p1, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 198
    .line 199
    invoke-static {p1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1400(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-eqz p1, :cond_f

    .line 204
    .line 205
    new-instance p1, Lcom/alibaba/griver/video/H5Event;

    .line 206
    .line 207
    const-string p2, "fullscreen"

    .line 208
    .line 209
    invoke-direct {p1, v2, v3, p2, v1}, Lcom/alibaba/griver/video/H5Event;-><init>(IILjava/lang/String;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget-object p2, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 213
    .line 214
    invoke-static {p2}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1400(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-interface {p2, p1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;->onReceiveNativeEvent(Lcom/alibaba/griver/video/H5Event;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_8
    const-string v0, "action_toolbar_play"

    .line 223
    .line 224
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_a

    .line 229
    .line 230
    iget-object p1, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 231
    .line 232
    invoke-static {p1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1500(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_9

    .line 237
    .line 238
    if-eqz p3, :cond_9

    .line 239
    .line 240
    instance-of p1, p2, Ljava/lang/Boolean;

    .line 241
    .line 242
    if-eqz p1, :cond_9

    .line 243
    .line 244
    check-cast p2, Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-eqz p1, :cond_9

    .line 251
    .line 252
    iget-object p1, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 253
    .line 254
    invoke-static {p1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$2300(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)V

    .line 255
    .line 256
    .line 257
    :cond_9
    iget-object p1, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 258
    .line 259
    invoke-static {p1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1400(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    if-eqz p1, :cond_f

    .line 264
    .line 265
    new-instance p1, Lcom/alibaba/griver/video/H5Event;

    .line 266
    .line 267
    const-string/jumbo p2, "play"

    .line 268
    .line 269
    .line 270
    invoke-direct {p1, v2, v3, p2, v1}, Lcom/alibaba/griver/video/H5Event;-><init>(IILjava/lang/String;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iget-object p2, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 274
    .line 275
    invoke-static {p2}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1400(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    invoke-interface {p2, p1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;->onReceiveNativeEvent(Lcom/alibaba/griver/video/H5Event;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_a
    const-string v0, "action_center_play"

    .line 284
    .line 285
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_c

    .line 290
    .line 291
    iget-object p1, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 292
    .line 293
    invoke-static {p1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1500(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-eqz p1, :cond_b

    .line 298
    .line 299
    if-eqz p3, :cond_b

    .line 300
    .line 301
    instance-of p1, p2, Ljava/lang/Boolean;

    .line 302
    .line 303
    if-eqz p1, :cond_b

    .line 304
    .line 305
    check-cast p2, Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-eqz p1, :cond_b

    .line 312
    .line 313
    iget-object p1, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 314
    .line 315
    invoke-static {p1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$2300(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)V

    .line 316
    .line 317
    .line 318
    :cond_b
    iget-object p1, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 319
    .line 320
    invoke-static {p1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1400(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    if-eqz p1, :cond_f

    .line 325
    .line 326
    new-instance p1, Lcom/alibaba/griver/video/H5Event;

    .line 327
    .line 328
    const-string p2, "centerplay"

    .line 329
    .line 330
    invoke-direct {p1, v2, v3, p2, v1}, Lcom/alibaba/griver/video/H5Event;-><init>(IILjava/lang/String;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    iget-object p2, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 334
    .line 335
    invoke-static {p2}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1400(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    invoke-interface {p2, p1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;->onReceiveNativeEvent(Lcom/alibaba/griver/video/H5Event;)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :cond_c
    const-string p2, "action_toolbar_mute"

    .line 344
    .line 345
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result p2

    .line 349
    if-eqz p2, :cond_d

    .line 350
    .line 351
    iget-object p1, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 352
    .line 353
    invoke-static {p1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1400(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    if-eqz p1, :cond_f

    .line 358
    .line 359
    new-instance p1, Lcom/alibaba/griver/video/H5Event;

    .line 360
    .line 361
    const-string p2, "mute"

    .line 362
    .line 363
    invoke-direct {p1, v2, v3, p2, v1}, Lcom/alibaba/griver/video/H5Event;-><init>(IILjava/lang/String;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    iget-object p2, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 367
    .line 368
    invoke-static {p2}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1400(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    invoke-interface {p2, p1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;->onReceiveNativeEvent(Lcom/alibaba/griver/video/H5Event;)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :cond_d
    const-string p2, "action_error_replay"

    .line 377
    .line 378
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result p2

    .line 382
    if-eqz p2, :cond_e

    .line 383
    .line 384
    iget-object p1, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 385
    .line 386
    invoke-static {p1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1400(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    if-eqz p1, :cond_f

    .line 391
    .line 392
    new-instance p1, Lcom/alibaba/griver/video/H5Event;

    .line 393
    .line 394
    const-string/jumbo p2, "retry"

    .line 395
    .line 396
    .line 397
    invoke-direct {p1, v2, v3, p2, v1}, Lcom/alibaba/griver/video/H5Event;-><init>(IILjava/lang/String;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    iget-object p2, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 401
    .line 402
    invoke-static {p2}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1400(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;

    .line 403
    .line 404
    .line 405
    move-result-object p2

    .line 406
    invoke-interface {p2, p1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;->onReceiveNativeEvent(Lcom/alibaba/griver/video/H5Event;)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_e
    const-string p2, "action_mobilenet_play"

    .line 411
    .line 412
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    if-eqz p1, :cond_f

    .line 417
    .line 418
    iget-object p1, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 419
    .line 420
    invoke-static {p1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1400(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    if-eqz p1, :cond_f

    .line 425
    .line 426
    new-instance p1, Lcom/alibaba/griver/video/H5Event;

    .line 427
    .line 428
    const-string p2, "mobilenetplay"

    .line 429
    .line 430
    invoke-direct {p1, v2, v3, p2, v1}, Lcom/alibaba/griver/video/H5Event;-><init>(IILjava/lang/String;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    iget-object p2, p0, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$3;->this$0:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 434
    .line 435
    invoke-static {p2}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->access$1400(Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;)Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;

    .line 436
    .line 437
    .line 438
    move-result-object p2

    .line 439
    invoke-interface {p2, p1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;->onReceiveNativeEvent(Lcom/alibaba/griver/video/H5Event;)V

    .line 440
    .line 441
    .line 442
    :cond_f
    return-void
.end method

.method public reportFirstFrameRendered()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
