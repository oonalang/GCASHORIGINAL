.class public Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$PCMResult;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TTSRESTFUL"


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

.field private isSpeaking:Z

.field private locale:Ljava/util/Locale;

.field private mHander:Landroid/os/Handler;

.field private mHanderThread:Landroid/os/HandlerThread;

.field private ttsMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$PCMResult;",
            ">;>;"
        }
    .end annotation
.end field

.field ttsUrl:Ljava/lang/String;

.field private utteranceProgressListener:Landroid/speech/tts/UtteranceProgressListener;

.field private voice:Ljava/lang/String;

.field private voice_en:Ljava/lang/String;

.field private voice_zh:Ljava/lang/String;

.field private wordMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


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
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->appkey_zh:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "cP2mDlC2ARVO45md"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->appkey_en:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "xiaoyun"

    .line 13
    .line 14
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->voice_zh:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "betty"

    .line 17
    .line 18
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->voice_en:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->accessToken:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "https://nls-gateway-ap-southeast-1.aliyuncs.com/stream/v1/tts"

    .line 25
    .line 26
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->ttsUrl:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->isSpeaking:Z

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->ttsMap:Ljava/util/HashMap;

    .line 37
    .line 38
    new-instance v0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->wordMap:Ljava/util/HashMap;

    .line 44
    .line 45
    new-instance v0, Landroid/os/HandlerThread;

    .line 46
    .line 47
    const-string v1, "tts_rest_thread"

    .line 48
    .line 49
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->mHanderThread:Landroid/os/HandlerThread;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 55
    .line 56
    .line 57
    new-instance v0, Landroid/os/Handler;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->mHanderThread:Landroid/os/HandlerThread;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->mHander:Landroid/os/Handler;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/alipay/zoloz/utils/AppUtils;->getHummerLocale(Landroid/content/Context;)Ljava/util/Locale;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->locale:Ljava/util/Locale;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v0, "zh"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->appkey_zh:Ljava/lang/String;

    .line 89
    .line 90
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->appkey:Ljava/lang/String;

    .line 91
    .line 92
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->voice_zh:Ljava/lang/String;

    .line 93
    .line 94
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->voice:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->appkey_en:Ljava/lang/String;

    .line 98
    .line 99
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->appkey:Ljava/lang/String;

    .line 100
    .line 101
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->voice_en:Ljava/lang/String;

    .line 102
    .line 103
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->voice:Ljava/lang/String;

    .line 104
    .line 105
    :goto_1
    const/16 v2, 0x3e80

    .line 106
    .line 107
    const/4 v3, 0x4

    .line 108
    const/4 v4, 0x2

    .line 109
    invoke-static {v2, v3, v4}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iput p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->audioBufferSize:I

    .line 114
    .line 115
    new-instance v0, Landroid/media/AudioTrack;

    .line 116
    .line 117
    iget v5, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->audioBufferSize:I

    .line 118
    .line 119
    const/4 v6, 0x1

    .line 120
    const/4 v1, 0x3

    .line 121
    invoke-direct/range {v0 .. v6}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->audioTrack:Landroid/media/AudioTrack;

    .line 125
    .line 126
    new-instance p1, Landroid/os/HandlerThread;

    .line 127
    .line 128
    const-string v0, "tts_audio_thread"

    .line 129
    .line 130
    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->audioHanderThread:Landroid/os/HandlerThread;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 136
    .line 137
    .line 138
    new-instance p1, Landroid/os/Handler;

    .line 139
    .line 140
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->audioHanderThread:Landroid/os/HandlerThread;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->audioHander:Landroid/os/Handler;

    .line 150
    .line 151
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->locale:Ljava/util/Locale;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const-string v0, "init"

    .line 158
    .line 159
    invoke-direct {p0, v0, p1}, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->record(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method static synthetic access$000(Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->isSpeaking:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$002(Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->isSpeaking:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;)Landroid/media/AudioTrack;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->audioTrack:Landroid/media/AudioTrack;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;)Ljava/util/HashMap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->ttsMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->appkey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->accessToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->doneAudio(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;)Landroid/speech/tts/UtteranceProgressListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->utteranceProgressListener:Landroid/speech/tts/UtteranceProgressListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->audioBufferSize:I

    .line 2
    .line 3
    return p0
.end method

.method private doneAudio(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->audioHander:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$2;-><init>(Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "download failed"

    .line 2
    .line 3
    const-string v1, "TTSRESTFUL"

    .line 4
    .line 5
    const-string v2, "download"

    .line 6
    .line 7
    invoke-direct {p0, v2, p3}, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->record(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    new-instance v3, Ljava/net/URL;

    .line 12
    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v5, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->ttsUrl:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v5, "?appkey="

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, "&token="

    .line 32
    .line 33
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, "&volume=100&speech_rate=0&pitch_rate=0&text="

    .line 40
    .line 41
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, "UTF-8"

    .line 45
    .line 46
    invoke-static {p4, p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p1, "&format=pcm&sample_rate=16000"

    .line 54
    .line 55
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v3, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 63
    .line 64
    .line 65
    :try_start_1
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lcom/contentsquare/android/error/analysis/network/ErrorUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/net/URLConnection;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/net/URLConnection;

    .line 80
    .line 81
    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 82
    .line 83
    :try_start_2
    const-string p2, "GET"

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/16 p2, 0x1388

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 91
    .line 92
    .line 93
    const/16 p2, 0x2710

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 96
    .line 97
    .line 98
    const/4 p2, 0x1

    .line 99
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    const/16 p4, 0xc8

    .line 110
    .line 111
    if-ne p2, p4, :cond_5

    .line 112
    .line 113
    const-string p2, "Content-Type"

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    const-string p4, "audio/mpeg"

    .line 120
    .line 121
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_4

    .line 126
    .line 127
    new-instance p2, Ljava/io/BufferedInputStream;

    .line 128
    .line 129
    invoke-static {p1}, LrSTe01/wSKgN5/z1FKD4;->getInputStream(Ljava/net/URLConnection;)Ljava/io/InputStream;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    invoke-direct {p2, p4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 134
    .line 135
    .line 136
    :try_start_3
    new-instance p4, Ljava/io/ByteArrayOutputStream;

    .line 137
    .line 138
    invoke-direct {p4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 139
    .line 140
    .line 141
    :try_start_4
    iget v4, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->audioBufferSize:I

    .line 142
    .line 143
    new-array v4, v4, [B

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    :goto_1
    move v6, v5

    .line 147
    :cond_1
    iget v7, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->audioBufferSize:I

    .line 148
    .line 149
    sub-int/2addr v7, v6

    .line 150
    invoke-virtual {p2, v4, v6, v7}, Ljava/io/InputStream;->read([BII)I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    const/4 v8, -0x1

    .line 155
    if-eq v7, v8, :cond_2

    .line 156
    .line 157
    add-int/2addr v6, v7

    .line 158
    iget v7, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->audioBufferSize:I

    .line 159
    .line 160
    add-int/lit8 v8, v7, -0x1

    .line 161
    .line 162
    if-lt v6, v8, :cond_1

    .line 163
    .line 164
    invoke-static {v4, v5, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-direct {p0, p3, v6}, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->writeAudio(Ljava/lang/String;[B)V

    .line 169
    .line 170
    .line 171
    iget v6, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->audioBufferSize:I

    .line 172
    .line 173
    invoke-virtual {p4, v4, v5, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :catchall_0
    move-exception p3

    .line 178
    move-object v2, p4

    .line 179
    goto/16 :goto_7

    .line 180
    .line 181
    :catch_0
    move-exception p3

    .line 182
    goto :goto_3

    .line 183
    :cond_2
    if-lez v6, :cond_3

    .line 184
    .line 185
    invoke-static {v4, v5, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-direct {p0, p3, v7}, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->writeAudio(Ljava/lang/String;[B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p4, v4, v5, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 193
    .line 194
    .line 195
    :cond_3
    invoke-virtual {p4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 196
    .line 197
    .line 198
    move-result-object p3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 199
    :try_start_5
    invoke-virtual {p4}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 206
    .line 207
    .line 208
    return-object p3

    .line 209
    :catch_1
    move-exception p1

    .line 210
    invoke-static {v1, p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    return-object p3

    .line 214
    :catchall_1
    move-exception p3

    .line 215
    goto/16 :goto_7

    .line 216
    .line 217
    :catch_2
    move-exception p3

    .line 218
    move-object p4, v2

    .line 219
    goto :goto_3

    .line 220
    :catchall_2
    move-exception p3

    .line 221
    move-object p2, v2

    .line 222
    goto/16 :goto_7

    .line 223
    .line 224
    :catch_3
    move-exception p3

    .line 225
    move-object p2, v2

    .line 226
    :goto_2
    move-object p4, p2

    .line 227
    goto :goto_3

    .line 228
    :cond_4
    :try_start_6
    new-instance p2, Ljava/lang/Exception;

    .line 229
    .line 230
    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw p2

    .line 234
    :cond_5
    new-instance p3, Ljava/io/IOException;

    .line 235
    .line 236
    new-instance p4, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string v4, "HTTP error code: "

    .line 242
    .line 243
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    invoke-direct {p3, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw p3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 257
    :catchall_3
    move-exception p3

    .line 258
    move-object p1, v2

    .line 259
    move-object p2, p1

    .line 260
    goto :goto_7

    .line 261
    :catch_4
    move-exception p3

    .line 262
    move-object p1, v2

    .line 263
    move-object p2, p1

    .line 264
    goto :goto_2

    .line 265
    :catch_5
    move-exception p3

    .line 266
    move-object p1, v2

    .line 267
    move-object p2, p1

    .line 268
    move-object p4, p2

    .line 269
    move-object v3, p4

    .line 270
    :goto_3
    :try_start_7
    new-instance v4, Ljava/util/HashMap;

    .line 271
    .line 272
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string v5, "action"

    .line 276
    .line 277
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    if-eqz v3, :cond_6

    .line 281
    .line 282
    const-string v0, "url"

    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    :cond_6
    const-string v0, "message"

    .line 292
    .line 293
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    const-string v0, "TTS_REST"

    .line 301
    .line 302
    invoke-static {v0, v4}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->record(Ljava/lang/String;Ljava/util/Map;)V

    .line 303
    .line 304
    .line 305
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->callback:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTSPlayerCakkback;

    .line 306
    .line 307
    invoke-interface {v0, p3}, Lcom/alipay/zoloz/videoverify/videobox/IDataCallback;->onError(Ljava/lang/Exception;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 308
    .line 309
    .line 310
    if-eqz p4, :cond_7

    .line 311
    .line 312
    :try_start_8
    invoke-virtual {p4}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :catch_6
    move-exception p1

    .line 317
    goto :goto_5

    .line 318
    :cond_7
    :goto_4
    if-eqz p2, :cond_8

    .line 319
    .line 320
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 321
    .line 322
    .line 323
    :cond_8
    if-eqz p1, :cond_9

    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 326
    .line 327
    .line 328
    goto :goto_6

    .line 329
    :goto_5
    invoke-static {v1, p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    :cond_9
    :goto_6
    return-object v2

    .line 333
    :goto_7
    if-eqz v2, :cond_a

    .line 334
    .line 335
    :try_start_9
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :catch_7
    move-exception p1

    .line 340
    goto :goto_9

    .line 341
    :cond_a
    :goto_8
    if-eqz p2, :cond_b

    .line 342
    .line 343
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 344
    .line 345
    .line 346
    :cond_b
    if-eqz p1, :cond_c

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    .line 349
    .line 350
    .line 351
    goto :goto_a

    .line 352
    :goto_9
    invoke-static {v1, p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    :cond_c
    :goto_a
    throw p3
.end method

.method private notifyRangeChanged(Ljava/lang/String;II)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->audioHander:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$3;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$3;-><init>(Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;Ljava/lang/String;II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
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
    const-string p1, "TTS_REST"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->record(Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static splitLongText(Ljava/lang/String;I)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "[\u3001\uff0c\u3002\uff1b\uff1f\uff01,!\\?]"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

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
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    move v5, v4

    .line 20
    :goto_1
    array-length v6, v0

    .line 21
    if-ge v4, v6, :cond_3

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    aget-object v7, v0, v4

    .line 28
    .line 29
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    add-int/2addr v6, v7

    .line 34
    add-int/lit8 v6, v6, 0x1

    .line 35
    .line 36
    if-le v6, p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {v1, v3, v6}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    :cond_1
    aget-object v6, v0, v4

    .line 53
    .line 54
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    aget-object v6, v0, v4

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    add-int/2addr v5, v6

    .line 64
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-ge v5, v6, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    add-int/lit8 v5, v5, 0x1

    .line 78
    .line 79
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-lez p0, :cond_4

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_4
    return-object v2
.end method

.method private writeAudio(Ljava/lang/String;[B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->audioHander:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$4;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2, p1}, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$4;-><init>(Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;[BLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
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
    iget-boolean v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->isSpeaking:Z

    .line 2
    .line 3
    return v0
.end method

.method public process(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x12c

    .line 6
    .line 7
    if-le v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->processLongText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$PCMResult;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p0, v1}, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$PCMResult;-><init>(Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$1;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$PCMResult;->data:[B

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput p1, v0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$PCMResult;->start:I

    .line 32
    .line 33
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, v0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$PCMResult;->end:I

    .line 38
    .line 39
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->ttsMap:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public processLongText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x64

    .line 2
    .line 3
    invoke-static {p4, v0}, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->splitLongText(Ljava/lang/String;I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_1
    :try_start_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v1, v3, :cond_1

    .line 19
    .line 20
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {p0, p1, p2, p3, v3}, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    new-instance v5, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$PCMResult;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-direct {v5, p0, v6}, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$PCMResult;-><init>(Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$1;)V

    .line 34
    .line 35
    .line 36
    iput-object v4, v5, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$PCMResult;->data:[B

    .line 37
    .line 38
    iput v2, v5, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$PCMResult;->start:I

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    add-int/2addr v4, v2

    .line 45
    iput v4, v5, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$PCMResult;->end:I

    .line 46
    .line 47
    iget v6, v5, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$PCMResult;->start:I

    .line 48
    .line 49
    invoke-direct {p0, p3, v6, v4}, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->notifyRangeChanged(Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    add-int/2addr v2, v3

    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->ttsMap:Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-virtual {p1, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-void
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
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->accessToken:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->callback:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTSPlayerCakkback;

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
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->locale:Ljava/util/Locale;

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
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->utteranceProgressListener:Landroid/speech/tts/UtteranceProgressListener;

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
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->mHander:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->mHanderThread:Landroid/os/HandlerThread;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->isSpeaking:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->audioTrack:Landroid/media/AudioTrack;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x3

    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->audioTrack:Landroid/media/AudioTrack;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->audioTrack:Landroid/media/AudioTrack;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->audioHander:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->audioHanderThread:Landroid/os/HandlerThread;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->audioTrack:Landroid/media/AudioTrack;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 47
    .line 48
    .line 49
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
    const-string v0, "speek"

    .line 2
    .line 3
    invoke-direct {p0, v0, p2}, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->record(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->wordMap:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->wordMap:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->ttsMap:Ljava/util/HashMap;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->ttsMap:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/List;

    .line 29
    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->mHander:Landroid/os/Handler;

    .line 34
    .line 35
    new-instance v1, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$1;

    .line 36
    .line 37
    invoke-direct {v1, p0, p2, p1}, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$1;-><init>(Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->isSpeaking:Z

    .line 46
    .line 47
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->audioTrack:Landroid/media/AudioTrack;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/media/AudioTrack;->play()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$PCMResult;

    .line 67
    .line 68
    iget-object v1, v0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$PCMResult;->data:[B

    .line 69
    .line 70
    invoke-direct {p0, p2, v1}, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->writeAudio(Ljava/lang/String;[B)V

    .line 71
    .line 72
    .line 73
    iget v1, v0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$PCMResult;->start:I

    .line 74
    .line 75
    iget v0, v0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$PCMResult;->end:I

    .line 76
    .line 77
    invoke-direct {p0, p2, v1, v0}, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->notifyRangeChanged(Ljava/lang/String;II)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-direct {p0, p2}, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->doneAudio(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p1
.end method

.method public stop()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->audioHander:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->isSpeaking:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->audioTrack:Landroid/media/AudioTrack;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x3

    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->audioTrack:Landroid/media/AudioTrack;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->audioTrack:Landroid/media/AudioTrack;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->mHander:Landroid/os/Handler;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
