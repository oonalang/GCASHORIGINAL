.class public Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;


# static fields
.field private static final TAG:Ljava/lang/String; = "TTSPlayerWS"

.field protected static final TIMEOUT:I = 0x9c40


# instance fields
.field private accessToken:Ljava/lang/String;

.field private appkey:Ljava/lang/String;

.field private appkey_en:Ljava/lang/String;

.field private appkey_zh:Ljava/lang/String;

.field private audioBufferSize:I

.field private audioHander:Landroid/os/Handler;

.field private audioHanderThread:Landroid/os/HandlerThread;

.field private audioTrack:Landroid/media/AudioTrack;

.field private callback:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTSPlayerCakkback;

.field private isSocketStarted:Z

.field private isSpeaking:Z

.field private locale:Ljava/util/Locale;

.field private mHander:Landroid/os/Handler;

.field private mHanderThread:Landroid/os/HandlerThread;

.field private subtitleIndex:I

.field private subtitleStartMill:J

.field private task_id:Ljava/lang/String;

.field private textIndex:I

.field url:Ljava/lang/String;

.field private utteranceProgressListener:Landroid/speech/tts/UtteranceProgressListener;

.field private voice:Ljava/lang/String;

.field private voice_en:Ljava/lang/String;

.field private voice_zh:Ljava/lang/String;

.field wsc:Ldev/gustavoavila/websocketclient/WebSocketClient;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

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
    const-string v0, "mEzoBvziz45iC7sd"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->appkey_zh:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "cP2mDlC2ARVO45md"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->appkey_en:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "zhixiaomei"

    .line 13
    .line 14
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->voice_zh:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "betty"

    .line 17
    .line 18
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->voice_en:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->accessToken:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->url:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->isSocketStarted:Z

    .line 28
    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    iput-wide v1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->subtitleStartMill:J

    .line 32
    .line 33
    iput v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->subtitleIndex:I

    .line 34
    .line 35
    iput v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->textIndex:I

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->isSpeaking:Z

    .line 38
    .line 39
    new-instance v0, Landroid/os/HandlerThread;

    .line 40
    .line 41
    const-string v1, "process_thread"

    .line 42
    .line 43
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->mHanderThread:Landroid/os/HandlerThread;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 49
    .line 50
    .line 51
    new-instance v0, Landroid/os/Handler;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->mHanderThread:Landroid/os/HandlerThread;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->mHander:Landroid/os/Handler;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/alipay/zoloz/utils/AppUtils;->getHummerLocale(Landroid/content/Context;)Ljava/util/Locale;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->locale:Ljava/util/Locale;

    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v0, "init: locale="

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->locale:Ljava/util/Locale;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string v0, "TTSPlayerWS"

    .line 90
    .line 91
    invoke-static {v0, p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->locale:Ljava/util/Locale;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string v0, "zh"

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->appkey_zh:Ljava/lang/String;

    .line 109
    .line 110
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->appkey:Ljava/lang/String;

    .line 111
    .line 112
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->voice_zh:Ljava/lang/String;

    .line 113
    .line 114
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->voice:Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->appkey_en:Ljava/lang/String;

    .line 118
    .line 119
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->appkey:Ljava/lang/String;

    .line 120
    .line 121
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->voice_en:Ljava/lang/String;

    .line 122
    .line 123
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->voice:Ljava/lang/String;

    .line 124
    .line 125
    :goto_1
    const/16 v2, 0x3e80

    .line 126
    .line 127
    const/4 v3, 0x4

    .line 128
    const/4 v4, 0x2

    .line 129
    invoke-static {v2, v3, v4}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iput p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->audioBufferSize:I

    .line 134
    .line 135
    new-instance v0, Landroid/media/AudioTrack;

    .line 136
    .line 137
    iget v5, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->audioBufferSize:I

    .line 138
    .line 139
    const/4 v6, 0x1

    .line 140
    const/4 v1, 0x3

    .line 141
    invoke-direct/range {v0 .. v6}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->audioTrack:Landroid/media/AudioTrack;

    .line 145
    .line 146
    new-instance p1, Landroid/os/HandlerThread;

    .line 147
    .line 148
    const-string v0, "tts_audio_thread"

    .line 149
    .line 150
    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->audioHanderThread:Landroid/os/HandlerThread;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 156
    .line 157
    .line 158
    new-instance p1, Landroid/os/Handler;

    .line 159
    .line 160
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->audioHanderThread:Landroid/os/HandlerThread;

    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 167
    .line 168
    .line 169
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->audioHander:Landroid/os/Handler;

    .line 170
    .line 171
    return-void
.end method

.method static synthetic access$000(Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->appkey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;)Landroid/speech/tts/UtteranceProgressListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->utteranceProgressListener:Landroid/speech/tts/UtteranceProgressListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->startSynthesis()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->processMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;)Landroid/os/Handler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->mHander:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->isSpeaking:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$502(Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->isSpeaking:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$600(Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->audioBufferSize:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$700(Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;)Landroid/media/AudioTrack;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->audioTrack:Landroid/media/AudioTrack;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;)Landroid/os/Handler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->audioHander:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->isSocketStarted:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$902(Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->isSocketStarted:Z

    .line 2
    .line 3
    return p1
.end method

.method private buildWebSocketClient(Ljava/lang/String;Ljava/lang/String;)Ldev/gustavoavila/websocketclient/WebSocketClient;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "TTSPlayerWS"

    .line 2
    .line 3
    const-string v1, "buildWebSocketClient: "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->wsc:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->isSocketStarted:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->stop()V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "-"

    .line 28
    .line 29
    const-string v2, ""

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->task_id:Ljava/lang/String;

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    iput-wide v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->subtitleStartMill:J

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->subtitleIndex:I

    .line 43
    .line 44
    iput v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->textIndex:I

    .line 45
    .line 46
    new-instance v0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;

    .line 47
    .line 48
    new-instance v1, Ljava/net/URI;

    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->url:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v3, "?token="

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->accessToken:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-direct {v1, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, p0, v1, p1, p2}, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;-><init>(Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;Ljava/net/URI;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const p1, 0x13880

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ldev/gustavoavila/websocketclient/WebSocketClient;->setConnectTimeout(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ldev/gustavoavila/websocketclient/WebSocketClient;->setReadTimeout(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ldev/gustavoavila/websocketclient/WebSocketClient;->connect()V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method

.method private closeWebSocketClient()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->wsc:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    const-string v2, ""

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v3, v3, v2}, Ldev/gustavoavila/websocketclient/WebSocketClient;->close(IILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-boolean v3, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->isSocketStarted:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    iput-object v1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->wsc:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    const-string v2, "TTSPlayerWS"

    .line 19
    .line 20
    const-string v3, "release: "

    .line 21
    .line 22
    invoke-static {v2, v3, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->wsc:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 26
    .line 27
    return-void

    .line 28
    :catchall_1
    move-exception v0

    .line 29
    iput-object v1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->wsc:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    return-void
.end method

.method private processMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSResult;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSResult;

    .line 8
    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    iget-object v1, v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSResult;->header:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSResult$Header;

    .line 12
    .line 13
    if-eqz v1, :cond_8

    .line 14
    .line 15
    iget-object v1, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSResult$Header;->name:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_1
    invoke-direct {p0, v1, p1}, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->record(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSResult;->header:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSResult$Header;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSResult$Header;->name:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, -0x1

    .line 39
    sparse-switch v1, :sswitch_data_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :sswitch_0
    const-string v1, "SentenceSynthesis"

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v5, 0x4

    .line 53
    goto :goto_1

    .line 54
    :sswitch_1
    const-string v1, "SentenceEnd"

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const/4 v5, 0x3

    .line 64
    goto :goto_1

    .line 65
    :sswitch_2
    const-string v1, "SynthesisStarted"

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_4

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    move v5, v2

    .line 75
    goto :goto_1

    .line 76
    :sswitch_3
    const-string v1, "SynthesisCompleted"

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    move v5, v3

    .line 86
    goto :goto_1

    .line 87
    :sswitch_4
    const-string v1, "TaskFailed"

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_6

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    move v5, v4

    .line 97
    :goto_1
    packed-switch v5, :pswitch_data_0

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :pswitch_0
    invoke-direct {p0, p3, p2, v0}, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->processSynthesis(Ljava/lang/String;Ljava/lang/String;Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSResult;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_1
    iput v4, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->subtitleIndex:I

    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_2
    iput-boolean v3, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->isSocketStarted:Z

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    iput-wide v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->subtitleStartMill:J

    .line 115
    .line 116
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 117
    .line 118
    const/16 v0, 0x18

    .line 119
    .line 120
    if-lt p1, v0, :cond_7

    .line 121
    .line 122
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->utteranceProgressListener:Landroid/speech/tts/UtteranceProgressListener;

    .line 123
    .line 124
    const/16 v0, 0x3e80

    .line 125
    .line 126
    invoke-static {p1, p3, v0, v2, v3}, Lcom/alipay/zoloz/videoverify/aliasr/c;->a(Landroid/speech/tts/UtteranceProgressListener;Ljava/lang/String;III)V

    .line 127
    .line 128
    .line 129
    :cond_7
    invoke-direct {p0, p2}, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->runSynthesis(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0}, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->stopSynthesis()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_3
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->audioHander:Landroid/os/Handler;

    .line 137
    .line 138
    new-instance p2, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$2;

    .line 139
    .line 140
    invoke-direct {p2, p0, p3}, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$2;-><init>(Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 144
    .line 145
    .line 146
    invoke-direct {p0}, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->closeWebSocketClient()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_4
    iget-boolean p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->isSocketStarted:Z

    .line 151
    .line 152
    if-eqz p1, :cond_8

    .line 153
    .line 154
    iput-boolean v4, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->isSocketStarted:Z

    .line 155
    .line 156
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->utteranceProgressListener:Landroid/speech/tts/UtteranceProgressListener;

    .line 157
    .line 158
    invoke-virtual {p1, p3}, Landroid/speech/tts/UtteranceProgressListener;->onError(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_8
    :goto_2
    return-void

    .line 162
    .line 163
    :sswitch_data_0
    .sparse-switch
        -0x669b65be -> :sswitch_4
        -0x3d194ac9 -> :sswitch_3
        -0x3c943593 -> :sswitch_2
        0xebc2358 -> :sswitch_1
        0x2a3eec51 -> :sswitch_0
    .end sparse-switch

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private processSynthesis(Ljava/lang/String;Ljava/lang/String;Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSResult;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p3, :cond_4

    .line 2
    .line 3
    iget-object v0, p3, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSResult;->payload:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSResult$Payload;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSResult$Payload;->subtitles:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSResult$Subtitle;

    .line 26
    .line 27
    iget v2, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->subtitleIndex:I

    .line 28
    .line 29
    iget-object v3, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSResult$Subtitle;->begin_index:Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ge v2, v3, :cond_3

    .line 36
    .line 37
    iget-object v2, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSResult$Subtitle;->begin_index:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput v2, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->subtitleIndex:I

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget v3, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->textIndex:I

    .line 50
    .line 51
    if-le v2, v3, :cond_3

    .line 52
    .line 53
    iget-object v2, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSResult$Subtitle;->text:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p2, v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-gez v8, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget v7, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->textIndex:I

    .line 63
    .line 64
    add-int/lit8 v2, v8, 0x1

    .line 65
    .line 66
    iput v2, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->textIndex:I

    .line 67
    .line 68
    iget-wide v2, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->subtitleStartMill:J

    .line 69
    .line 70
    iget-object v1, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSResult$Subtitle;->end_time:Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    int-to-long v4, v1

    .line 77
    add-long/2addr v2, v4

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    sub-long/2addr v2, v4

    .line 83
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->mHander:Landroid/os/Handler;

    .line 84
    .line 85
    new-instance v4, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$3;

    .line 86
    .line 87
    move-object v5, p0

    .line 88
    move-object v6, p1

    .line 89
    move-object v9, p3

    .line 90
    invoke-direct/range {v4 .. v9}, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$3;-><init>(Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;Ljava/lang/String;IILcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSResult;)V

    .line 91
    .line 92
    .line 93
    const-wide/16 v7, 0x0

    .line 94
    .line 95
    cmp-long p1, v2, v7

    .line 96
    .line 97
    if-ltz p1, :cond_2

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    move-wide v2, v7

    .line 101
    :goto_2
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    move-object v6, p1

    .line 106
    move-object v9, p3

    .line 107
    :goto_3
    move-object p1, v6

    .line 108
    move-object p3, v9

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    return-void
.end method

.method private record(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "action"

    .line 7
    .line 8
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string p1, "result"

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string p1, "TTSWS"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->record(Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private runSynthesis(Ljava/lang/String;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "TTSPlayerWS"

    .line 2
    .line 3
    const-string v1, "runSynthesis"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Header;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Header;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage;->header:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Header;

    .line 19
    .line 20
    new-instance v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Payload;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Payload;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage;->payload:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Payload;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage;->header:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Header;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->appkey:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v2, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Header;->appkey:Ljava/lang/String;

    .line 32
    .line 33
    const-string v2, "FlowingSpeechSynthesizer"

    .line 34
    .line 35
    iput-object v2, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Header;->namespace:Ljava/lang/String;

    .line 36
    .line 37
    const-string v2, "RunSynthesis"

    .line 38
    .line 39
    iput-object v2, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Header;->name:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->task_id:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v2, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Header;->task_id:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "-"

    .line 54
    .line 55
    const-string v4, ""

    .line 56
    .line 57
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Header;->message_id:Ljava/lang/String;

    .line 62
    .line 63
    const-string v1, "\n"

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    iget-object v1, v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage;->payload:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Payload;

    .line 72
    .line 73
    iput-object p1, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Payload;->text:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-object v2, v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage;->payload:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Payload;

    .line 77
    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, v2, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Payload;->text:Ljava/lang/String;

    .line 94
    .line 95
    :goto_1
    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->wsc:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ldev/gustavoavila/websocketclient/WebSocketClient;->send(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "startSynthesis"

    .line 105
    .line 106
    invoke-direct {p0, v0, p1}, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->record(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private startSynthesis()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "TTSPlayerWS"

    .line 2
    .line 3
    const-string v1, "startSynthesis"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Header;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Header;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage;->header:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Header;

    .line 19
    .line 20
    new-instance v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Payload;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Payload;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage;->payload:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Payload;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage;->header:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Header;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->appkey:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v2, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Header;->appkey:Ljava/lang/String;

    .line 32
    .line 33
    const-string v2, "FlowingSpeechSynthesizer"

    .line 34
    .line 35
    iput-object v2, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Header;->namespace:Ljava/lang/String;

    .line 36
    .line 37
    const-string v2, "StartSynthesis"

    .line 38
    .line 39
    iput-object v2, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Header;->name:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->task_id:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v2, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Header;->task_id:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "-"

    .line 54
    .line 55
    const-string v4, ""

    .line 56
    .line 57
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Header;->message_id:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage;->payload:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Payload;

    .line 64
    .line 65
    const-string v2, "pcm"

    .line 66
    .line 67
    iput-object v2, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Payload;->format:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->voice:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v2, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Payload;->voice:Ljava/lang/String;

    .line 72
    .line 73
    const/16 v2, 0x3e80

    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Payload;->sample_rate:Ljava/lang/Integer;

    .line 80
    .line 81
    iget-object v1, v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage;->payload:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Payload;

    .line 82
    .line 83
    const/16 v2, 0x64

    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Payload;->volume:Ljava/lang/Integer;

    .line 90
    .line 91
    iget-object v1, v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage;->payload:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Payload;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Payload;->speech_rate:Ljava/lang/Integer;

    .line 99
    .line 100
    iget-object v1, v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage;->payload:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Payload;

    .line 101
    .line 102
    iput-object v2, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Payload;->pitch_rate:Ljava/lang/Integer;

    .line 103
    .line 104
    iget-object v1, v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage;->payload:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Payload;

    .line 105
    .line 106
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    iput-object v2, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Payload;->enable_subtitle:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v0, v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage;->header:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Header;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Header;->name:Ljava/lang/String;

    .line 117
    .line 118
    invoke-direct {p0, v0, v1}, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->record(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->wsc:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ldev/gustavoavila/websocketclient/WebSocketClient;->send(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private stopSynthesis()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "TTSPlayerWS"

    .line 2
    .line 3
    const-string v1, "stopSynthesis"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Header;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Header;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage;->header:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Header;

    .line 19
    .line 20
    new-instance v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Payload;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Payload;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage;->payload:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Payload;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage;->header:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Header;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->appkey:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v2, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Header;->appkey:Ljava/lang/String;

    .line 32
    .line 33
    const-string v2, "FlowingSpeechSynthesizer"

    .line 34
    .line 35
    iput-object v2, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Header;->namespace:Ljava/lang/String;

    .line 36
    .line 37
    const-string v2, "StopSynthesis"

    .line 38
    .line 39
    iput-object v2, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Header;->name:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->task_id:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v2, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Header;->task_id:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "-"

    .line 54
    .line 55
    const-string v4, ""

    .line 56
    .line 57
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Header;->message_id:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v0, v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage;->header:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Header;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSMessage$Header;->name:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {p0, v0, v1}, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->record(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->wsc:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ldev/gustavoavila/websocketclient/WebSocketClient;->send(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public isSpeaking()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->isSpeaking:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAccessToken(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->accessToken:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCallback(Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTSPlayerCakkback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->callback:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTSPlayerCakkback;

    .line 2
    .line 3
    return-void
.end method

.method public setLanguage(Ljava/util/Locale;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->locale:Ljava/util/Locale;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1
.end method

.method public setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->utteranceProgressListener:Landroid/speech/tts/UtteranceProgressListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPitch(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public setSpeechRate(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public shutdown()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "TTSPlayerWS"

    .line 2
    .line 3
    const-string v1, "shutdown"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->mHander:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->closeWebSocketClient()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->mHanderThread:Landroid/os/HandlerThread;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->isSpeaking:Z

    .line 24
    .line 25
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->audioTrack:Landroid/media/AudioTrack;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x3

    .line 32
    if-ne v0, v2, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->audioTrack:Landroid/media/AudioTrack;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->audioTrack:Landroid/media/AudioTrack;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->audioHander:Landroid/os/Handler;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->audioHanderThread:Landroid/os/HandlerThread;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->audioTrack:Landroid/media/AudioTrack;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public speek(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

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
    const-string v1, "speek:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "TTSPlayerWS"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :try_start_0
    iput-boolean v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->isSpeaking:Z

    .line 25
    .line 26
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->audioTrack:Landroid/media/AudioTrack;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x3

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->audioTrack:Landroid/media/AudioTrack;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->audioTrack:Landroid/media/AudioTrack;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->audioTrack:Landroid/media/AudioTrack;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->audioHander:Landroid/os/Handler;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p2, p1}, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->buildWebSocketClient(Ljava/lang/String;Ljava/lang/String;)Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->wsc:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 61
    .line 62
    const-string p1, "tts"

    .line 63
    .line 64
    const-string p2, "willingVerificationSpeech"

    .line 65
    .line 66
    invoke-direct {p0, p1, p2}, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->record(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catch_0
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->callback:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTSPlayerCakkback;

    .line 71
    .line 72
    new-instance p2, Ljava/lang/Exception;

    .line 73
    .line 74
    const-string v0, "willingVerificationSpeech failed"

    .line 75
    .line 76
    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, p2}, Lcom/alipay/zoloz/videoverify/videobox/IDataCallback;->onError(Ljava/lang/Exception;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public stop()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "TTSPlayerWS"

    .line 2
    .line 3
    const-string v1, "stop"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->audioHander:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->isSpeaking:Z

    .line 16
    .line 17
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->audioTrack:Landroid/media/AudioTrack;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x3

    .line 24
    if-ne v2, v3, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->audioTrack:Landroid/media/AudioTrack;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/media/AudioTrack;->stop()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->audioTrack:Landroid/media/AudioTrack;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/media/AudioTrack;->flush()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->mHander:Landroid/os/Handler;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->wsc:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->isSocketStarted:Z

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->isSocketStarted:Z

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->closeWebSocketClient()V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method
