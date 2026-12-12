.class public Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;
.super Landroid/speech/tts/UtteranceProgressListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTSPlayerCakkback;,
        Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;,
        Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$TextToSpeechWrapper;,
        Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$TTSException;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TTSPlayer"


# instance fields
.field private callback:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTSPlayerCakkback;

.field private handler:Landroid/os/Handler;

.field private handlerThread:Landroid/os/HandlerThread;

.field final initLock:Ljava/lang/Object;

.field private noVoiceString:Ljava/lang/String;

.field private final noVoiceUttid:Ljava/lang/String;

.field private spannableStringBuilder:Landroid/text/SpannableStringBuilder;

.field private speechString:Ljava/lang/String;

.field private final speechUttid:Ljava/lang/String;

.field private spokenSpeechSpan:Landroid/text/style/ForegroundColorSpan;

.field private status:I

.field private textToSpeech:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;

.field private waitAgreementString:Ljava/lang/String;

.field private final waitingAgreementUttid:Ljava/lang/String;

.field private wringAnswerString:Ljava/lang/String;

.field private final wrongAnswerUttid:Ljava/lang/String;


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
    invoke-direct {p0}, Landroid/speech/tts/UtteranceProgressListener;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->status:I

    .line 6
    .line 7
    const-string v0, "speech"

    .line 8
    .line 9
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->speechUttid:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "agreement"

    .line 12
    .line 13
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->waitingAgreementUttid:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "no_voice"

    .line 16
    .line 17
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->noVoiceUttid:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "wrong_answer"

    .line 20
    .line 21
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->wrongAnswerUttid:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->initLock:Ljava/lang/Object;

    .line 29
    .line 30
    return-void
.end method

.method static synthetic access$000(Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;)Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->textToSpeech:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;)Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->textToSpeech:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->status:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$202(Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->status:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$300(Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;)Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTSPlayerCakkback;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->callback:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTSPlayerCakkback;

    .line 2
    .line 3
    return-object p0
.end method

.method private speak(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$3;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$3;-><init>(Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;Ljava/lang/String;Ljava/lang/String;)V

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
.method public hintAnswerFail()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->wringAnswerString:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "wrong_answer"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->speak(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public hintNoVoice()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->noVoiceString:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "no_voice"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->speak(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public hintWaitingAgreement()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->waitAgreementString:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "agreement"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->speak(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/alipay/zoloz/utils/AppUtils;->getHummerLocale(Landroid/content/Context;)Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_willing_prompt()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->speechString:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_willing_no_voice()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->noVoiceString:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_willing_answer_not_match()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->wringAnswerString:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_willing_reminder()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->waitAgreementString:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->speechString:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->spannableStringBuilder:Landroid/text/SpannableStringBuilder;

    .line 37
    .line 38
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget v2, Lcom/zoloz/builder/R$color;->zoloz_brand_color:I

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->spokenSpeechSpan:Landroid/text/style/ForegroundColorSpan;

    .line 54
    .line 55
    new-instance v0, Landroid/os/HandlerThread;

    .line 56
    .line 57
    const-string v1, "TTSPlayer"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->handlerThread:Landroid/os/HandlerThread;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 65
    .line 66
    .line 67
    new-instance v0, Landroid/os/Handler;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->handlerThread:Landroid/os/HandlerThread;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->handler:Landroid/os/Handler;

    .line 79
    .line 80
    new-instance v1, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$1;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$1;-><init>(Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 86
    .line 87
    .line 88
    new-instance v2, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$TextToSpeechWrapper;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-direct {v2, p0, v0}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$TextToSpeechWrapper;-><init>(Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$1;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$2;

    .line 95
    .line 96
    move-object v1, p0

    .line 97
    move-object v4, p1

    .line 98
    move-object v5, p2

    .line 99
    invoke-direct/range {v0 .. v5}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$2;-><init>(Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$TextToSpeechWrapper;Ljava/util/Locale;Landroid/content/Context;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v4, v0}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$TextToSpeechWrapper;->init(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public isInited()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->status:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public onAudioAvailable(Ljava/lang/String;[B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/speech/tts/UtteranceProgressListener;->onAudioAvailable(Ljava/lang/String;[B)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->callback:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTSPlayerCakkback;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, p2}, Lcom/alipay/zoloz/videoverify/videobox/IDataCallback;->onHandleBuffer([B)V

    .line 9
    .line 10
    .line 11
    :cond_1
    return-void
.end method

.method public onBeginSynthesis(Ljava/lang/String;III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/speech/tts/UtteranceProgressListener;->onBeginSynthesis(Ljava/lang/String;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDone(Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "speech"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->spannableStringBuilder:Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->spokenSpeechSpan:Landroid/text/style/ForegroundColorSpan;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->speechString:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x12

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->callback:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTSPlayerCakkback;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->spannableStringBuilder:Landroid/text/SpannableStringBuilder;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTSPlayerCakkback;->onRangeStart(Landroid/text/Spannable;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->callback:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTSPlayerCakkback;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTSPlayerCakkback;->onSpeechDone()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string v0, "agreement"

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->callback:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTSPlayerCakkback;

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTSPlayerCakkback;->onHintWaitingAgreementDone()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    const-string v0, "no_voice"

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->callback:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTSPlayerCakkback;

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTSPlayerCakkback;->onHindNoVoiceDone()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    const-string v0, "wrong_answer"

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->callback:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTSPlayerCakkback;

    .line 75
    .line 76
    invoke-interface {p1}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTSPlayerCakkback;->onHindWrongAnswerDone()V

    .line 77
    .line 78
    .line 79
    :cond_4
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->callback:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTSPlayerCakkback;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/Exception;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "uttid="

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/alipay/zoloz/videoverify/videobox/IDataCallback;->onError(Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onRangeStart(Ljava/lang/String;III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/speech/tts/UtteranceProgressListener;->onRangeStart(Ljava/lang/String;III)V

    .line 2
    .line 3
    .line 4
    const-string p2, "speech"

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->spannableStringBuilder:Landroid/text/SpannableStringBuilder;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->spokenSpeechSpan:Landroid/text/style/ForegroundColorSpan;

    .line 15
    .line 16
    const/4 p4, 0x0

    .line 17
    const/16 v0, 0x12

    .line 18
    .line 19
    invoke-virtual {p1, p2, p4, p3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->callback:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTSPlayerCakkback;

    .line 23
    .line 24
    iget-object p2, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->spannableStringBuilder:Landroid/text/SpannableStringBuilder;

    .line 25
    .line 26
    invoke-interface {p1, p2}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTSPlayerCakkback;->onRangeStart(Landroid/text/Spannable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public onStart(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onUtteranceRangeStart(Ljava/lang/String;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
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
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->textToSpeech:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    invoke-interface {v0}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;->isSpeaking()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->textToSpeech:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;->stop()V

    .line 15
    .line 16
    .line 17
    :cond_2
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->textToSpeech:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-interface {v0, v1}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->textToSpeech:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;->shutdown()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->textToSpeech:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->handler:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->handlerThread:Landroid/os/HandlerThread;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->handlerThread:Landroid/os/HandlerThread;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->handler:Landroid/os/Handler;

    .line 43
    .line 44
    const/4 v0, -0x1

    .line 45
    iput v0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->status:I

    .line 46
    .line 47
    return-void
.end method

.method public reset()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->textToSpeech:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;->stop()V

    .line 4
    .line 5
    .line 6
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
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->callback:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTSPlayerCakkback;

    .line 2
    .line 3
    return-void
.end method

.method public stop()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->status:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->textToSpeech:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;->stop()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public willingVerificationSpeech()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->speechString:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "speech"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->speak(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
