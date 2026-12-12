.class public Lcom/alipay/zoloz/videoverify/WillingVerificationController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$IWillingVerificationStateCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/zoloz/videoverify/WillingVerificationController$IWillingVerificationCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "WillingVeri...Recorder"


# instance fields
.field private callback:Lcom/alipay/zoloz/videoverify/WillingVerificationController$IWillingVerificationCallback;

.field private context:Landroid/content/Context;

.field private isStarted:Z

.field private mainHandler:Landroid/os/Handler;

.field private micRecorder:Lcom/alipay/zoloz/videoverify/videobox/MicRecorder;

.field private nlsToken:Ljava/lang/String;

.field private playbackInited:Z

.field private playbackRecorder:Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;

.field private stateMachine:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;

.field private ttsPlayer:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;

.field private videoBox:Lcom/alipay/zoloz/videoverify/videobox/VideoBox;

.field private willingRecognizer:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

.field private willingRetryCount:I

.field private workerHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/alipay/zoloz/videoverify/WillingVerificationController$IWillingVerificationCallback;)V
    .locals 3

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
    new-instance v0, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;-><init>(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->stateMachine:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;->getHandler()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->workerHandler:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->videoBox:Lcom/alipay/zoloz/videoverify/videobox/VideoBox;

    .line 23
    .line 24
    new-instance v0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->ttsPlayer:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;

    .line 30
    .line 31
    new-instance v0, Lcom/alipay/zoloz/videoverify/videobox/MicRecorder;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/alipay/zoloz/videoverify/videobox/MicRecorder;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->micRecorder:Lcom/alipay/zoloz/videoverify/videobox/MicRecorder;

    .line 37
    .line 38
    new-instance v0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->playbackRecorder:Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->willingRetryCount:I

    .line 47
    .line 48
    new-instance v1, Landroid/os/Handler;

    .line 49
    .line 50
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->mainHandler:Landroid/os/Handler;

    .line 58
    .line 59
    iput-boolean v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->playbackInited:Z

    .line 60
    .line 61
    iput-boolean v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->isStarted:Z

    .line 62
    .line 63
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->context:Landroid/content/Context;

    .line 64
    .line 65
    iput-object p3, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->callback:Lcom/alipay/zoloz/videoverify/WillingVerificationController$IWillingVerificationCallback;

    .line 66
    .line 67
    iput-object p2, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->nlsToken:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/alipay/zoloz/utils/AppUtils;->getHummerLocale(Landroid/content/Context;)Ljava/util/Locale;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-static {p1}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->localeSpeechRecgnizerAvailable(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    new-instance p1, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 80
    .line 81
    invoke-direct {p1}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->willingRecognizer:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    if-eqz p3, :cond_3

    .line 88
    .line 89
    const-string p1, "en"

    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_2

    .line 100
    .line 101
    const-string p1, "zh"

    .line 102
    .line 103
    invoke-virtual {p3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    :cond_2
    new-instance p1, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;

    .line 114
    .line 115
    invoke-direct {p1}, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->setAccessToken(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->willingRecognizer:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 122
    .line 123
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->videoBox:Lcom/alipay/zoloz/videoverify/videobox/VideoBox;

    .line 124
    .line 125
    new-instance p2, Lcom/alipay/zoloz/videoverify/WillingVerificationController$1;

    .line 126
    .line 127
    invoke-direct {p2, p0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController$1;-><init>(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->setCallback(Lcom/alipay/zoloz/videoverify/videobox/VideoBox$IVideoBoxCallback;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->ttsPlayer:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;

    .line 134
    .line 135
    new-instance p2, Lcom/alipay/zoloz/videoverify/WillingVerificationController$2;

    .line 136
    .line 137
    invoke-direct {p2, p0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController$2;-><init>(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->setCallback(Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTSPlayerCakkback;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->micRecorder:Lcom/alipay/zoloz/videoverify/videobox/MicRecorder;

    .line 144
    .line 145
    new-instance p2, Lcom/alipay/zoloz/videoverify/WillingVerificationController$3;

    .line 146
    .line 147
    invoke-direct {p2, p0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController$3;-><init>(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p2}, Lcom/alipay/zoloz/videoverify/videobox/MicRecorder;->setCallback(Lcom/alipay/zoloz/videoverify/videobox/MicRecorder$IMicRecorderCallback;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->willingRecognizer:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 154
    .line 155
    new-instance p2, Lcom/alipay/zoloz/videoverify/WillingVerificationController$4;

    .line 156
    .line 157
    invoke-direct {p2, p0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController$4;-><init>(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p2}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->setCallback(Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->playbackRecorder:Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;

    .line 164
    .line 165
    new-instance p2, Lcom/alipay/zoloz/videoverify/WillingVerificationController$5;

    .line 166
    .line 167
    invoke-direct {p2, p0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController$5;-><init>(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p2}, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->setCallback(Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder$IPlaybackRecordCallback;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->stateMachine:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;

    .line 174
    .line 175
    invoke-virtual {p1, p0}, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;->addCallback(Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$IWillingVerificationStateCallback;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->willingRecognizer:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 179
    .line 180
    if-nez p1, :cond_4

    .line 181
    .line 182
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->stateMachine:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;

    .line 183
    .line 184
    sget-object p2, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;->MESSAGE_ERROR:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;

    .line 185
    .line 186
    new-instance p3, Ljava/lang/Exception;

    .line 187
    .line 188
    const-string v0, "no WillingRecognizer available"

    .line 189
    .line 190
    invoke-direct {p3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p2, p3}, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;->sendMessage(Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;Ljava/lang/Exception;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    return-void
.end method

.method private _release()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->playbackInited:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->videoBox:Lcom/alipay/zoloz/videoverify/videobox/VideoBox;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->release()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->ttsPlayer:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->release()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->micRecorder:Lcom/alipay/zoloz/videoverify/videobox/MicRecorder;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/alipay/zoloz/videoverify/videobox/MicRecorder;->release()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->playbackRecorder:Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->release()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->mainHandler:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v1, Lcom/alipay/zoloz/videoverify/WillingVerificationController$17;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController$17;-><init>(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->stateMachine:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;->release()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->stateMachine:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;->clearCallback(Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$IWillingVerificationStateCallback;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private _stop()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->videoBox:Lcom/alipay/zoloz/videoverify/videobox/VideoBox;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->stop()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->ttsPlayer:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->stop()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->micRecorder:Lcom/alipay/zoloz/videoverify/videobox/MicRecorder;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/alipay/zoloz/videoverify/videobox/MicRecorder;->stop()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->playbackRecorder:Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->stop()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->mainHandler:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v1, Lcom/alipay/zoloz/videoverify/WillingVerificationController$16;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController$16;-><init>(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method static synthetic access$000(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->stateMachine:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)Lcom/alipay/zoloz/videoverify/WillingVerificationController$IWillingVerificationCallback;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->callback:Lcom/alipay/zoloz/videoverify/WillingVerificationController$IWillingVerificationCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->nlsToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)Landroid/os/Handler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->mainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->willingRetryCount:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$308(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->willingRetryCount:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->willingRetryCount:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$400(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)Lcom/alipay/zoloz/videoverify/videobox/VideoBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->videoBox:Lcom/alipay/zoloz/videoverify/videobox/VideoBox;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->willingRecognizer:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$502(Lcom/alipay/zoloz/videoverify/WillingVerificationController;Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;)Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->willingRecognizer:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$600(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)Landroid/os/Handler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->workerHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->playbackRecorder:Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$802(Lcom/alipay/zoloz/videoverify/WillingVerificationController;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->playbackInited:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$900(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public canInit()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->playbackInited:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->isStarted:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public feedCameraFrame([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->workerHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/alipay/zoloz/videoverify/WillingVerificationController$19;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/alipay/zoloz/videoverify/WillingVerificationController$19;-><init>(Lcom/alipay/zoloz/videoverify/WillingVerificationController;[B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getStateMachine()Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->stateMachine:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoFile()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->videoBox:Lcom/alipay/zoloz/videoverify/videobox/VideoBox;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->getOutputVideoBytes()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public init(III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->isStarted:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->videoBox:Lcom/alipay/zoloz/videoverify/videobox/VideoBox;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->setCameraPreviewSize(II)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->videoBox:Lcom/alipay/zoloz/videoverify/videobox/VideoBox;

    .line 10
    .line 11
    invoke-virtual {p1, p3}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->setCameraRotation(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->stateMachine:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;

    .line 15
    .line 16
    sget-object p2, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;->MESSAGE_INIT:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;->sendMessage(Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public initPlayback(Landroid/content/Context;ILandroid/content/Intent;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->workerHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/alipay/zoloz/videoverify/WillingVerificationController$6;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/alipay/zoloz/videoverify/WillingVerificationController$6;-><init>(Lcom/alipay/zoloz/videoverify/WillingVerificationController;Landroid/content/Context;ILandroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public isIdle()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->stateMachine:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;->getState(Z)Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$State;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$IdleState;

    .line 9
    .line 10
    return v0
.end method

.method public isInWillingVerifyCationProgress(Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->stateMachine:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;->getState(Z)Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$State;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$RunningState;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    instance-of p1, p1, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$CheckingFaceState;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public isInited()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->stateMachine:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;->getState(Z)Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$State;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$InitializedState;

    .line 9
    .line 10
    return v0
.end method

.method public isRunning()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->stateMachine:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;->getState(Z)Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$State;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$RunningState;

    .line 9
    .line 10
    return v0
.end method

.method public isStoped()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->stateMachine:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;->getState(Z)Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$State;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$StopState;

    .line 9
    .line 10
    return v0
.end method

.method public onHighQualityFrame()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->stateMachine:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;

    .line 2
    .line 3
    sget-object v1, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;->MESSAGE_CHECKING_FACE_PASS:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;->sendMessage(Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onLostFace()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->workerHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/alipay/zoloz/videoverify/WillingVerificationController$18;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController$18;-><init>(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPlaybackRecordServiceDisconnected()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->workerHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/alipay/zoloz/videoverify/WillingVerificationController$20;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController$20;-><init>(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onStateError(Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$ErrorState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->callback:Lcom/alipay/zoloz/videoverify/WillingVerificationController$IWillingVerificationCallback;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$ErrorState;->e:Ljava/lang/Exception;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/alipay/zoloz/videoverify/WillingVerificationController$IWillingVerificationCallback;->onError(Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onStateUpdate(Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$State;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$InitializedState;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->videoBox:Lcom/alipay/zoloz/videoverify/videobox/VideoBox;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->context:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->workerHandler:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->init(Landroid/content/Context;Landroid/os/Handler;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->ttsPlayer:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->context:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->nlsToken:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->init(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->micRecorder:Lcom/alipay/zoloz/videoverify/videobox/MicRecorder;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->context:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/alipay/zoloz/videoverify/videobox/MicRecorder;->init(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->mainHandler:Landroid/os/Handler;

    .line 31
    .line 32
    new-instance v0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$7;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController$7;-><init>(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    instance-of v0, p1, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$CheckingFaceState;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    iput v1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->willingRetryCount:I

    .line 47
    .line 48
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->stateMachine:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;->getState(Z)Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$State;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    instance-of v0, p1, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$InitializedState;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->videoBox:Lcom/alipay/zoloz/videoverify/videobox/VideoBox;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->start()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->micRecorder:Lcom/alipay/zoloz/videoverify/videobox/MicRecorder;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/alipay/zoloz/videoverify/videobox/MicRecorder;->startMic()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->playbackRecorder:Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->start()V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->mainHandler:Landroid/os/Handler;

    .line 74
    .line 75
    new-instance v0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$8;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController$8;-><init>(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    instance-of p1, p1, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$StopState;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->ttsPlayer:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->reset()V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->videoBox:Lcom/alipay/zoloz/videoverify/videobox/VideoBox;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->reset()V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->videoBox:Lcom/alipay/zoloz/videoverify/videobox/VideoBox;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->start()V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->micRecorder:Lcom/alipay/zoloz/videoverify/videobox/MicRecorder;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/alipay/zoloz/videoverify/videobox/MicRecorder;->startMic()V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->playbackRecorder:Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->start()V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->mainHandler:Landroid/os/Handler;

    .line 114
    .line 115
    new-instance v0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$9;

    .line 116
    .line 117
    invoke-direct {v0, p0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController$9;-><init>(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->mainHandler:Landroid/os/Handler;

    .line 124
    .line 125
    new-instance v0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$10;

    .line 126
    .line 127
    invoke-direct {v0, p0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController$10;-><init>(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->ttsPlayer:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->reset()V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->videoBox:Lcom/alipay/zoloz/videoverify/videobox/VideoBox;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->reset()V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->videoBox:Lcom/alipay/zoloz/videoverify/videobox/VideoBox;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->start()V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->mainHandler:Landroid/os/Handler;

    .line 150
    .line 151
    new-instance v0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$11;

    .line 152
    .line 153
    invoke-direct {v0, p0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController$11;-><init>(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->mainHandler:Landroid/os/Handler;

    .line 160
    .line 161
    new-instance v0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$12;

    .line 162
    .line 163
    invoke-direct {v0, p0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController$12;-><init>(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_4
    instance-of v0, p1, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$AskingQuestionState;

    .line 171
    .line 172
    if-eqz v0, :cond_5

    .line 173
    .line 174
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->ttsPlayer:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->willingVerificationSpeech()V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->callback:Lcom/alipay/zoloz/videoverify/WillingVerificationController$IWillingVerificationCallback;

    .line 180
    .line 181
    invoke-interface {p1}, Lcom/alipay/zoloz/videoverify/WillingVerificationController$IWillingVerificationCallback;->onStartSpeech()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_5
    instance-of v0, p1, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WaitingForAgreementState;

    .line 186
    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->callback:Lcom/alipay/zoloz/videoverify/WillingVerificationController$IWillingVerificationCallback;

    .line 190
    .line 191
    invoke-interface {p1}, Lcom/alipay/zoloz/videoverify/WillingVerificationController$IWillingVerificationCallback;->hintWaitingAgreement()V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->mainHandler:Landroid/os/Handler;

    .line 195
    .line 196
    new-instance v0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$13;

    .line 197
    .line 198
    invoke-direct {v0, p0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController$13;-><init>(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_6
    instance-of v0, p1, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$NoVoiceState;

    .line 206
    .line 207
    if-eqz v0, :cond_7

    .line 208
    .line 209
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->ttsPlayer:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;

    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->hintNoVoice()V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->willingRecognizer:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->releaseVoiceSegmentFD()V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_7
    instance-of v0, p1, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$VoiceNotMatchState;

    .line 221
    .line 222
    if-eqz v0, :cond_8

    .line 223
    .line 224
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->ttsPlayer:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->hintAnswerFail()V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->willingRecognizer:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->releaseVoiceSegmentFD()V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_8
    instance-of v0, p1, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$SuccessState;

    .line 236
    .line 237
    if-eqz v0, :cond_9

    .line 238
    .line 239
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->willingRecognizer:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->releaseVoiceSegmentFD()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->stopRecord()V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->workerHandler:Landroid/os/Handler;

    .line 248
    .line 249
    new-instance v0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$14;

    .line 250
    .line 251
    invoke-direct {v0, p0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController$14;-><init>(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_9
    instance-of v0, p1, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$FailedState;

    .line 259
    .line 260
    if-eqz v0, :cond_a

    .line 261
    .line 262
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->willingRecognizer:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->releaseVoiceSegmentFD()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->stopRecord()V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->workerHandler:Landroid/os/Handler;

    .line 271
    .line 272
    new-instance v0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$15;

    .line 273
    .line 274
    invoke-direct {v0, p0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController$15;-><init>(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_a
    instance-of v0, p1, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$StopState;

    .line 282
    .line 283
    if-eqz v0, :cond_b

    .line 284
    .line 285
    invoke-direct {p0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->_stop()V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_b
    instance-of v0, p1, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$FinalizedState;

    .line 290
    .line 291
    if-eqz v0, :cond_c

    .line 292
    .line 293
    invoke-direct {p0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->_release()V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_c
    instance-of p1, p1, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$ErrorState;

    .line 298
    .line 299
    if-eqz p1, :cond_d

    .line 300
    .line 301
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->stateMachine:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;

    .line 302
    .line 303
    invoke-virtual {p1, v1}, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;->getState(Z)Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$State;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    instance-of p1, p1, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$RunningState;

    .line 308
    .line 309
    if-eqz p1, :cond_d

    .line 310
    .line 311
    invoke-direct {p0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->_stop()V

    .line 312
    .line 313
    .line 314
    :cond_d
    return-void
.end method

.method public release()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->stateMachine:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;

    .line 8
    .line 9
    sget-object v1, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;->MESSAGE_STOP:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;->sendMessage(Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->stateMachine:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;

    .line 15
    .line 16
    sget-object v1, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;->MESSAGE_FINALIZE:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;->sendMessage(Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->stateMachine:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;

    .line 23
    .line 24
    sget-object v1, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;->MESSAGE_FINALIZE:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;->sendMessage(Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->playbackRecorder:Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->release()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public startRecord()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->isStarted:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->stateMachine:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;

    .line 5
    .line 6
    sget-object v1, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;->MESSAGE_START:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;->sendMessage(Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public stopRecord()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->stateMachine:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;

    .line 8
    .line 9
    sget-object v1, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;->MESSAGE_STOP:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;->sendMessage(Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method
