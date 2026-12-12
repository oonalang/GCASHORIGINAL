.class public Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;
.super Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "WillingRecognizerWS"


# instance fields
.field private accessToken:Ljava/lang/String;

.field private appkey:Ljava/lang/String;

.field private appkey_en:Ljava/lang/String;

.field private appkey_zh:Ljava/lang/String;

.field private handleResultRunnable:Ljava/lang/Runnable;

.field private isSocketStarted:Z

.field private mHander:Landroid/os/Handler;

.field private mHanderThread:Landroid/os/HandlerThread;

.field private noVoiceRunnable:Ljava/lang/Runnable;

.field sentence:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult;

.field private task_id:Ljava/lang/String;

.field private timeoutRunnable:Ljava/lang/Runnable;

.field url:Ljava/lang/String;

.field wsc:Ldev/gustavoavila/websocketclient/WebSocketClient;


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
    invoke-direct {p0}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "mEzoBvziz45iC7sd"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->appkey_zh:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "cP2mDlC2ARVO45md"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->appkey_en:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->accessToken:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "wss://nls-gateway-ap-southeast-1.aliyuncs.com/ws/v1"

    .line 17
    .line 18
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->url:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->isSocketStarted:Z

    .line 22
    .line 23
    new-instance v0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$1;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$1;-><init>(Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->noVoiceRunnable:Ljava/lang/Runnable;

    .line 29
    .line 30
    new-instance v0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$2;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$2;-><init>(Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->timeoutRunnable:Ljava/lang/Runnable;

    .line 36
    .line 37
    new-instance v0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$3;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$3;-><init>(Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->handleResultRunnable:Ljava/lang/Runnable;

    .line 43
    .line 44
    return-void
.end method

.method static synthetic access$000(Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->isRecognizing:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;)Landroid/os/Handler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->mHander:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->isRecognizing:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$300(Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->isRecognizing:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$402(Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->isRecognizing:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$500(Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->handleResult(Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->startTranscription()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->processMessage(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->isSocketStarted:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$802(Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->isSocketStarted:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$900(Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;)Ljava/lang/Runnable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->handleResultRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method private buildWebSocketClient()Ldev/gustavoavila/websocketclient/WebSocketClient;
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
    new-instance v0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$4;

    .line 2
    .line 3
    new-instance v1, Ljava/net/URI;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->url:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v3, "?token="

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->accessToken:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$4;-><init>(Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;Ljava/net/URI;)V

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x4e20

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ldev/gustavoavila/websocketclient/WebSocketClient;->setConnectTimeout(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ldev/gustavoavila/websocketclient/WebSocketClient;->setReadTimeout(I)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method private handleResult(Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->mHander:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    iget-object p1, p1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult;->payload:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult$Payload;

    .line 10
    .line 11
    if-eqz p1, :cond_5

    .line 12
    .line 13
    iget-object v0, p1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult$Payload;->result:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    iget-object p1, p1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult$Payload;->words:Ljava/util/List;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "."

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-string v2, ""

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v1, "handleResult: keyword="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->keyword:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", result="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "WillingRecognizerWS"

    .line 68
    .line 69
    invoke-static {v1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/StringUtil;->isNullorEmpty(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->callback:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;

    .line 79
    .line 80
    invoke-interface {p1}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;->onNoVoice()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->keyword:Ljava/lang/String;

    .line 85
    .line 86
    const-string v1, " "

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->callback:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;

    .line 103
    .line 104
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->keyword:Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {p1, v0}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;->onSuccess(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->callback:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;

    .line 111
    .line 112
    invoke-interface {v0, p1}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;->onWrongAnswer(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->callback:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;

    .line 117
    .line 118
    invoke-interface {p1}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;->onNoVoice()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private processMessage(Ljava/lang/String;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult;

    .line 8
    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    iget-object v1, v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult;->header:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult$Header;

    .line 12
    .line 13
    if-eqz v1, :cond_7

    .line 14
    .line 15
    iget-object v1, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult$Header;->name:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0, v1, p1}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->record(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult;->header:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult$Header;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult$Header;->name:Ljava/lang/String;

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
    const/4 v2, 0x1

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, -0x1

    .line 38
    sparse-switch v1, :sswitch_data_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :sswitch_0
    const-string v1, "TranscriptionCompleted"

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v4, 0x4

    .line 52
    goto :goto_1

    .line 53
    :sswitch_1
    const-string v1, "SentenceBegin"

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const/4 v4, 0x3

    .line 63
    goto :goto_1

    .line 64
    :sswitch_2
    const-string v1, "TranscriptionStarted"

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    const/4 v4, 0x2

    .line 74
    goto :goto_1

    .line 75
    :sswitch_3
    const-string v1, "SentenceEnd"

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    move v4, v2

    .line 85
    goto :goto_1

    .line 86
    :sswitch_4
    const-string v1, "TaskFailed"

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_6

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    move v4, v3

    .line 96
    :goto_1
    packed-switch v4, :pswitch_data_0

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :pswitch_0
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->mHander:Landroid/os/Handler;

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->mHander:Landroid/os/Handler;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->handleResultRunnable:Ljava/lang/Runnable;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_1
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->mHander:Landroid/os/Handler;

    .line 115
    .line 116
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->noVoiceRunnable:Ljava/lang/Runnable;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_2
    iput-boolean v2, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->isSocketStarted:Z

    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_3
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->mHander:Landroid/os/Handler;

    .line 126
    .line 127
    new-instance v1, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$5;

    .line 128
    .line 129
    invoke-direct {v1, p0, v0}, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$5;-><init>(Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_4
    iget-boolean p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->isSocketStarted:Z

    .line 137
    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    iput-boolean v3, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->isSocketStarted:Z

    .line 141
    .line 142
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->callback:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;

    .line 143
    .line 144
    new-instance v1, Ljava/lang/Exception;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult;->header:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult$Header;

    .line 147
    .line 148
    iget-object v0, v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult$Header;->status_text:Ljava/lang/String;

    .line 149
    .line 150
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {p1, v1}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;->onError(Ljava/lang/Exception;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    :goto_2
    return-void

    nop

    .line 157
    :sswitch_data_0
    .sparse-switch
        -0x669b65be -> :sswitch_4
        0xebc2358 -> :sswitch_3
        0x1e2a27af -> :sswitch_2
        0x501267e6 -> :sswitch_1
        0x6782c9f9 -> :sswitch_0
    .end sparse-switch

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private startTranscription()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRMessage;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRMessage;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRMessage$Header;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRMessage$Header;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRMessage;->header:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRMessage$Header;

    .line 12
    .line 13
    new-instance v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRMessage$Payload;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRMessage$Payload;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRMessage;->payload:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRMessage$Payload;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRMessage;->header:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRMessage$Header;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->appkey:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v2, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRMessage$Header;->appkey:Ljava/lang/String;

    .line 25
    .line 26
    const-string v2, "SpeechTranscriber"

    .line 27
    .line 28
    iput-object v2, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRMessage$Header;->namespace:Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "StartTranscription"

    .line 31
    .line 32
    iput-object v2, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRMessage$Header;->name:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->task_id:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v2, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRMessage$Header;->task_id:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "-"

    .line 47
    .line 48
    const-string v4, ""

    .line 49
    .line 50
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRMessage$Header;->message_id:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRMessage;->payload:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRMessage$Payload;

    .line 57
    .line 58
    const-string v2, "pcm"

    .line 59
    .line 60
    iput-object v2, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRMessage$Payload;->format:Ljava/lang/String;

    .line 61
    .line 62
    const/16 v2, 0x3e80

    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRMessage$Payload;->sample_rate:Ljava/lang/Integer;

    .line 69
    .line 70
    iget-object v1, v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRMessage;->payload:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRMessage$Payload;

    .line 71
    .line 72
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    iput-object v2, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRMessage$Payload;->disfluency:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v0, v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRMessage;->header:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRMessage$Header;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRMessage$Header;->name:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p0, v0, v1}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->record(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->wsc:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ldev/gustavoavila/websocketclient/WebSocketClient;->send(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private stopTranscription()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRMessage;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRMessage;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRMessage$Header;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRMessage$Header;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRMessage;->header:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRMessage$Header;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->appkey:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v2, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRMessage$Header;->appkey:Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, "SpeechTranscriber"

    .line 18
    .line 19
    iput-object v2, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRMessage$Header;->namespace:Ljava/lang/String;

    .line 20
    .line 21
    const-string v2, "StopTranscription"

    .line 22
    .line 23
    iput-object v2, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRMessage$Header;->name:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->task_id:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v3, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRMessage$Header;->task_id:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "-"

    .line 38
    .line 39
    const-string v5, ""

    .line 40
    .line 41
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, v1, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRMessage$Header;->message_id:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->wsc:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, Ldev/gustavoavila/websocketclient/WebSocketClient;->send(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p0, v2, v0}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->record(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public declared-synchronized feedMicBuffer([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->wsc:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->isSocketStarted:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ldev/gustavoavila/websocketclient/WebSocketClient;->send([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    :goto_1
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->callback:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;

    .line 10
    .line 11
    new-instance p2, Ljava/lang/Exception;

    .line 12
    .line 13
    const-string v0, "init: permission not granted"

    .line 14
    .line 15
    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p2}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;->onError(Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->context:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->keyword:Ljava/lang/String;

    .line 25
    .line 26
    new-instance p2, Landroid/os/HandlerThread;

    .line 27
    .line 28
    const-string v0, "process_thread"

    .line 29
    .line 30
    invoke-direct {p2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->mHanderThread:Landroid/os/HandlerThread;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 36
    .line 37
    .line 38
    new-instance p2, Landroid/os/Handler;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->mHanderThread:Landroid/os/HandlerThread;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->mHander:Landroid/os/Handler;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/alipay/zoloz/utils/AppUtils;->getHummerLocale(Landroid/content/Context;)Ljava/util/Locale;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->locale:Ljava/util/Locale;

    .line 56
    .line 57
    new-instance p1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string p2, "init: locale="

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->locale:Ljava/util/Locale;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string p2, "WillingRecognizerWS"

    .line 77
    .line 78
    invoke-static {p2, p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->locale:Ljava/util/Locale;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string p2, "zh"

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->appkey_zh:Ljava/lang/String;

    .line 96
    .line 97
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->appkey:Ljava/lang/String;

    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->appkey_en:Ljava/lang/String;

    .line 101
    .line 102
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->appkey:Ljava/lang/String;

    .line 103
    .line 104
    return-void
.end method

.method public declared-synchronized recognizeAgreement()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "-"

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->task_id:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->buildWebSocketClient()Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->wsc:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 25
    .line 26
    invoke-virtual {v0}, Ldev/gustavoavila/websocketclient/WebSocketClient;->connect()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->isRecognizing:Z

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->sentence:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->mHander:Landroid/os/Handler;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->timeoutRunnable:Ljava/lang/Runnable;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->mHander:Landroid/os/Handler;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->timeoutRunnable:Ljava/lang/Runnable;

    .line 45
    .line 46
    const-wide/16 v2, 0x2710

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->mHander:Landroid/os/Handler;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->noVoiceRunnable:Ljava/lang/Runnable;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->mHander:Landroid/os/Handler;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->noVoiceRunnable:Ljava/lang/Runnable;

    .line 61
    .line 62
    const-wide/16 v2, 0xbb8

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65
    .line 66
    .line 67
    const-string v0, "recognizeAgreement"

    .line 68
    .line 69
    const-string v1, "WillingRecognizerWS"

    .line 70
    .line 71
    invoke-virtual {p0, v0, v1}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->record(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto :goto_2

    .line 77
    :catch_0
    :try_start_1
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->callback:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;

    .line 78
    .line 79
    new-instance v1, Ljava/lang/Exception;

    .line 80
    .line 81
    const-string v2, "start WillingRecognizer failed"

    .line 82
    .line 83
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;->onError(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    :goto_1
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    throw v0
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
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->mHander:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->mHanderThread:Landroid/os/HandlerThread;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public declared-synchronized reset()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->wsc:Ldev/gustavoavila/websocketclient/WebSocketClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    :try_start_1
    const-string v3, ""

    .line 9
    .line 10
    invoke-virtual {v0, v2, v2, v3}, Ldev/gustavoavila/websocketclient/WebSocketClient;->close(IILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-boolean v2, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->isSocketStarted:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    .line 15
    :goto_1
    :try_start_2
    iput-object v1, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->wsc:Ldev/gustavoavila/websocketclient/WebSocketClient;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_3

    .line 20
    :catchall_1
    move-exception v0

    .line 21
    :try_start_3
    const-string v3, "WillingRecognizerWS"

    .line 22
    .line 23
    const-string v4, "release: "

    .line 24
    .line 25
    invoke-static {v3, v4, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_2
    move-exception v0

    .line 30
    :try_start_4
    iput-object v1, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->wsc:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    :goto_2
    iput-boolean v2, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->isRecognizing:Z

    .line 34
    .line 35
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->mHander:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 43
    throw v0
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
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->accessToken:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized stop()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->mHander:Landroid/os/Handler;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->mHander:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->handleResultRunnable:Ljava/lang/Runnable;

    .line 11
    .line 12
    const-wide/16 v2, 0x3e8

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->wsc:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->isSocketStarted:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->isSocketStarted:Z

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->stopTranscription()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :goto_1
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0
.end method
