.class public Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;
    }
.end annotation


# static fields
.field protected static final NO_VOICE:I = 0xbb8

.field private static final TAG:Ljava/lang/String; = "WillingRecognizer"

.field protected static final TIMEOUT:I = 0x2710


# instance fields
.field public callback:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;

.field protected context:Landroid/content/Context;

.field fileOutputStream:Ljava/io/FileOutputStream;

.field protected isRecognizing:Z

.field protected keyword:Ljava/lang/String;

.field protected locale:Ljava/util/Locale;

.field private mainHandler:Landroid/os/Handler;

.field private noVoiceRunnable:Ljava/lang/Runnable;

.field pipes:[Landroid/os/ParcelFileDescriptor;

.field protected speechRecognizer:Landroid/speech/SpeechRecognizer;

.field private timeoutRunnable:Ljava/lang/Runnable;

.field protected tmpAudioQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "[B>;"
        }
    .end annotation
.end field

.field protected writerHandler:Landroid/os/Handler;

.field protected writerThread:Landroid/os/HandlerThread;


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->isRecognizing:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->tmpAudioQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 13
    .line 14
    new-instance v0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$2;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$2;-><init>(Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->timeoutRunnable:Ljava/lang/Runnable;

    .line 20
    .line 21
    new-instance v0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$3;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$3;-><init>(Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->noVoiceRunnable:Ljava/lang/Runnable;

    .line 27
    .line 28
    return-void
.end method

.method static synthetic access$000(Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;)Ljava/lang/Runnable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->noVoiceRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;)Landroid/os/Handler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->mainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static localeSpeechRecgnizerAvailable(Landroid/content/Context;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroid/speech/SpeechRecognizer;->isRecognitionAvailable(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v0, 0x21

    .line 10
    .line 11
    if-lt p0, v0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method


# virtual methods
.method public declared-synchronized createVoiceSegmentFD()Landroid/os/ParcelFileDescriptor;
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
    invoke-virtual {p0}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->releaseVoiceSegmentFD()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->tmpAudioQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    :try_start_1
    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->pipes:[Landroid/os/ParcelFileDescriptor;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->writerHandler:Landroid/os/Handler;

    .line 17
    .line 18
    monitor-enter v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    :try_start_2
    new-instance v1, Ljava/io/FileOutputStream;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->pipes:[Landroid/os/ParcelFileDescriptor;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    aget-object v2, v2, v3

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->fileOutputStream:Ljava/io/FileOutputStream;

    .line 34
    .line 35
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    :try_start_3
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->pipes:[Landroid/os/ParcelFileDescriptor;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    aget-object v0, v0, v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-object v0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_2

    .line 45
    :catch_0
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :catchall_1
    move-exception v1

    .line 48
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 49
    :try_start_5
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 50
    :goto_1
    :try_start_6
    const-string v1, "WillingRecognizer"

    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    const/4 v0, 0x0

    .line 57
    return-object v0

    .line 58
    :goto_2
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 59
    throw v0
.end method

.method public feedMicBuffer([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->tmpAudioQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->writerHandler:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$4;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$4;-><init>(Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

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
    new-instance v0, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->mainHandler:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance v0, Landroid/os/HandlerThread;

    .line 38
    .line 39
    const-string v1, "writerThread"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->writerThread:Landroid/os/HandlerThread;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 47
    .line 48
    .line 49
    new-instance v0, Landroid/os/Handler;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->writerThread:Landroid/os/HandlerThread;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->writerHandler:Landroid/os/Handler;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/alipay/zoloz/utils/AppUtils;->getHummerLocale(Landroid/content/Context;)Ljava/util/Locale;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->locale:Ljava/util/Locale;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->speechRecognizer:Landroid/speech/SpeechRecognizer;

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    invoke-static {p1}, Landroid/speech/SpeechRecognizer;->isRecognitionAvailable(Landroid/content/Context;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-static {p1}, Landroid/speech/SpeechRecognizer;->createSpeechRecognizer(Landroid/content/Context;)Landroid/speech/SpeechRecognizer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->speechRecognizer:Landroid/speech/SpeechRecognizer;

    .line 83
    .line 84
    :cond_2
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->speechRecognizer:Landroid/speech/SpeechRecognizer;

    .line 85
    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->callback:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;

    .line 89
    .line 90
    new-instance p2, Ljava/lang/Exception;

    .line 91
    .line 92
    const-string v0, "no available speechRecognizer found"

    .line 93
    .line 94
    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, p2}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;->onError(Ljava/lang/Exception;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    new-instance v0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;

    .line 102
    .line 103
    invoke-direct {v0, p0, p2}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;-><init>(Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/speech/SpeechRecognizer;->setRecognitionListener(Landroid/speech/RecognitionListener;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public recognizeAgreement()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.speech.action.RECOGNIZE_SPEECH"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "android.speech.extra.LANGUAGE_MODEL"

    .line 9
    .line 10
    const-string v2, "free_form"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string v1, "android.speech.extra.PARTIAL_RESULTS"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->locale:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/alipay/zoloz/utils/AppUtils;->getIETFLanguageTag(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "android.speech.extra.LANGUAGE"

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string v1, "android.speech.extra.PROMPT"

    .line 33
    .line 34
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->keyword:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v2, 0x21

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    if-lt v1, v2, :cond_1

    .line 45
    .line 46
    const-string v1, "android.speech.extra.AUDIO_SOURCE"

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->createVoiceSegmentFD()Landroid/os/ParcelFileDescriptor;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string v1, "android.speech.extra.AUDIO_SOURCE_CHANNEL_COUNT"

    .line 56
    .line 57
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string v1, "android.speech.extra.AUDIO_SOURCE_ENCODING"

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string v1, "android.speech.extra.AUDIO_SOURCE_SAMPLING_RATE"

    .line 67
    .line 68
    const/16 v2, 0x3e80

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->speechRecognizer:Landroid/speech/SpeechRecognizer;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Landroid/speech/SpeechRecognizer;->startListening(Landroid/content/Intent;)V

    .line 76
    .line 77
    .line 78
    iput-boolean v3, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->isRecognizing:Z

    .line 79
    .line 80
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->mainHandler:Landroid/os/Handler;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->timeoutRunnable:Ljava/lang/Runnable;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->mainHandler:Landroid/os/Handler;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->timeoutRunnable:Ljava/lang/Runnable;

    .line 90
    .line 91
    const-wide/16 v2, 0x2710

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->mainHandler:Landroid/os/Handler;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->noVoiceRunnable:Ljava/lang/Runnable;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->mainHandler:Landroid/os/Handler;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->noVoiceRunnable:Ljava/lang/Runnable;

    .line 106
    .line 107
    const-wide/16 v2, 0xbb8

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 110
    .line 111
    .line 112
    const-string v0, "recognizeAgreement"

    .line 113
    .line 114
    const-string v1, "WillingRecognizer"

    .line 115
    .line 116
    invoke-virtual {p0, v0, v1}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->record(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method protected record(Ljava/lang/String;Ljava/lang/String;)V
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
    const-string p1, "speechRecognizerResult"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->record(Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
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
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->isRecognizing:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->mainHandler:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->speechRecognizer:Landroid/speech/SpeechRecognizer;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->destroy()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public declared-synchronized releaseVoiceSegmentFD()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->pipes:[Landroid/os/ParcelFileDescriptor;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->pipes:[Landroid/os/ParcelFileDescriptor;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aget-object v1, v1, v2

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_5

    .line 24
    :catch_0
    move-exception v1

    .line 25
    goto :goto_3

    .line 26
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->fileOutputStream:Ljava/io/FileOutputStream;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :cond_2
    :try_start_1
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->pipes:[Landroid/os/ParcelFileDescriptor;

    .line 34
    .line 35
    :goto_2
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->fileOutputStream:Ljava/io/FileOutputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    goto :goto_4

    .line 38
    :catchall_1
    move-exception v0

    .line 39
    goto :goto_6

    .line 40
    :goto_3
    :try_start_2
    const-string v2, "WillingRecognizer"

    .line 41
    .line 42
    invoke-static {v2, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    .line 44
    .line 45
    :try_start_3
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->pipes:[Landroid/os/ParcelFileDescriptor;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :goto_4
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :goto_5
    :try_start_4
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->pipes:[Landroid/os/ParcelFileDescriptor;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->fileOutputStream:Ljava/io/FileOutputStream;

    .line 53
    .line 54
    throw v1

    .line 55
    :goto_6
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 56
    throw v0
.end method

.method public reset()V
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
    iput-boolean v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->isRecognizing:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->mainHandler:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->speechRecognizer:Landroid/speech/SpeechRecognizer;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->cancel()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setCallback(Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->callback:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;

    .line 2
    .line 3
    return-void
.end method

.method public stop()V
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
    iput-boolean v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->isRecognizing:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->mainHandler:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->speechRecognizer:Landroid/speech/SpeechRecognizer;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->cancel()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
