.class public Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter$IZVideoVerifyView;


# static fields
.field private static final REQ_PLAYBACK_CAPTURE:I = 0x22b8

.field private static final TAG:Ljava/lang/String; = "ZVideoVerifyView"


# instance fields
.field private PlaybackCaptureResult:Landroid/content/Intent;

.field private PlaybackCaptureResultCode:I

.field private activity:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

.field private hasPlaybackServiceStarted:Z

.field private isRequestingPermission:Z

.field private mAlertUtil:Lcom/alipay/zoloz/zface/ui/util/AlertUtil;

.field private mZfaceTopTips:Lzoloz/ap/com/toolkit/ui/CustomTextView;

.field private mainHandler:Landroid/os/Handler;

.field private playbackRecordService:Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecordService;

.field public playbackRecordServiceConnection:Landroid/content/ServiceConnection;

.field private speakerImageView:Landroid/widget/ImageView;

.field private viewRoot:Landroid/view/View;

.field private willingAnswerTextView:Landroid/widget/TextView;

.field private willingVerificationController:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

.field private willingVerificationHintTextView:Landroid/widget/TextView;

.field private willingVerificationSpeechTextView:Landroid/widget/TextView;

.field private zVideoVerifiPresenter:Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;


# direct methods
.method public constructor <init>(Lcom/alipay/zoloz/zface/ui/ZFaceActivity;)V
    .locals 2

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
    iput-boolean v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->hasPlaybackServiceStarted:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->playbackRecordService:Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecordService;

    .line 9
    .line 10
    iput v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->PlaybackCaptureResultCode:I

    .line 11
    .line 12
    iput-object v1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->PlaybackCaptureResult:Landroid/content/Intent;

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->isRequestingPermission:Z

    .line 15
    .line 16
    new-instance v0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$1;-><init>(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->playbackRecordServiceConnection:Landroid/content/ServiceConnection;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->activity:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 24
    .line 25
    new-instance p1, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->mainHandler:Landroid/os/Handler;

    .line 35
    .line 36
    return-void
.end method

.method static synthetic access$000(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecordService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->playbackRecordService:Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecordService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecordService;)Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecordService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->playbackRecordService:Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecordService;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->PlaybackCaptureResultCode:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1000(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->resetText()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1100(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->willingVerificationSpeechTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->willingVerificationHintTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)Lcom/alipay/zoloz/zface/ui/util/AlertUtil;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->mAlertUtil:Lcom/alipay/zoloz/zface/ui/util/AlertUtil;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)Landroid/content/Intent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->PlaybackCaptureResult:Landroid/content/Intent;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)Lcom/alipay/zoloz/videoverify/WillingVerificationController;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->willingVerificationController:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$402(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->hasPlaybackServiceStarted:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$500(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)Lzoloz/ap/com/toolkit/ui/CustomTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->mZfaceTopTips:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)Lcom/alipay/zoloz/zface/ui/ZFaceActivity;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->activity:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->viewRoot:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->speakerImageView:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->willingAnswerTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private checkPlaybackServicePermission()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->activity:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 9
    .line 10
    const-string v3, "android.permission.FOREGROUND_SERVICE"

    .line 11
    .line 12
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->mAlertUtil:Lcom/alipay/zoloz/zface/ui/util/AlertUtil;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->alertForegroundServiceFailed()V

    .line 21
    .line 22
    .line 23
    return v2

    .line 24
    :cond_1
    const/16 v1, 0x22

    .line 25
    .line 26
    if-lt v0, v1, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->activity:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 29
    .line 30
    const-string v1, "android.permission.FOREGROUND_SERVICE_MEDIA_PROJECTION"

    .line 31
    .line 32
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->mAlertUtil:Lcom/alipay/zoloz/zface/ui/util/AlertUtil;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->alertMediaProjectionFailed()V

    .line 41
    .line 42
    .line 43
    return v2

    .line 44
    :cond_2
    const/4 v0, 0x1

    .line 45
    return v0
.end method

.method private resetText()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->willingVerificationHintTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_willing_tip_message()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->willingVerificationSpeechTextView:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_willing_prompt()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->willingAnswerTextView:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_willing_confirm_txt()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public alertPermissionFailed(Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->hasPermission()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->mAlertUtil:Lcom/alipay/zoloz/zface/ui/util/AlertUtil;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->alertRecordPermissionFailed(Landroid/content/DialogInterface$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public getPermission()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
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
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public hasPermission()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->activity:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 2
    .line 3
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_1
    const/4 v0, 0x1

    .line 14
    return v0
.end method

.method public hasPlaybackServiceStarted()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->hasPlaybackServiceStarted:Z

    .line 2
    .line 3
    return v0
.end method

.method public hideWillingVerifyView()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->mainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$3;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$3;-><init>(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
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
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->mainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$9;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$9;-><init>(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public hintSpeech()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->mainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$6;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$6;-><init>(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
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
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->mainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$7;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$7;-><init>(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public hintWrongAnswer()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->mainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$8;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$8;-><init>(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x22b8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_2

    .line 5
    .line 6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v0, 0x1d

    .line 9
    .line 10
    if-lt p1, v0, :cond_2

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->isRequestingPermission:Z

    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p2, p1, :cond_1

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->hasPlaybackServiceStarted:Z

    .line 19
    .line 20
    new-instance p1, Landroid/content/Intent;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->activity:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 23
    .line 24
    const-class v2, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecordService;

    .line 25
    .line 26
    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "result"

    .line 30
    .line 31
    invoke-virtual {p1, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string v1, "code"

    .line 35
    .line 36
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    iput p2, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->PlaybackCaptureResultCode:I

    .line 40
    .line 41
    iput-object p3, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->PlaybackCaptureResult:Landroid/content/Intent;

    .line 42
    .line 43
    iget-object p2, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->activity:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 44
    .line 45
    invoke-static {p2, p1}, Lcom/alipay/zoloz/videoverify/a;->a(Lcom/alipay/zoloz/zface/ui/ZFaceActivity;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->activity:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 49
    .line 50
    new-instance p2, Landroid/content/Intent;

    .line 51
    .line 52
    iget-object p3, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->activity:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 53
    .line 54
    invoke-direct {p2, p3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    iget-object p3, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->playbackRecordServiceConnection:Landroid/content/ServiceConnection;

    .line 58
    .line 59
    invoke-virtual {p1, p2, p3, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iput-boolean v1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->hasPlaybackServiceStarted:Z

    .line 64
    .line 65
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->activity:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 66
    .line 67
    const/16 p2, 0x12d

    .line 68
    .line 69
    sget-object p3, Lcom/alipay/mobile/security/bio/constants/CodeConstants;->USER_QUITE:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, p2, p3}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->sendResponse(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    return v0

    .line 75
    :cond_2
    return v1
.end method

.method public onAgree()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->mainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$10;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$10;-><init>(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDestroy()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->activity:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->playbackRecordServiceConnection:Landroid/content/ServiceConnection;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-static {v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_1
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->activity:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 20
    .line 21
    new-instance v1, Landroid/content/Intent;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->activity:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 24
    .line 25
    const-class v3, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecordService;

    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onError(Ljava/lang/Exception;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->mainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$13;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$13;-><init>(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onInitView(Lcom/alipay/zoloz/zface/ui/util/AlertUtil;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->mAlertUtil:Lcom/alipay/zoloz/zface/ui/util/AlertUtil;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->zVideoVerifiPresenter:Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->getWillingVerificationRecorder()Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->willingVerificationController:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->activity:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 12
    .line 13
    sget v0, Lcom/zoloz/builder/R$id;->stub_video_verify:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/view/ViewStub;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->activity:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 25
    .line 26
    sget v0, Lcom/zoloz/builder/R$id;->zface_top_tip_tv:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->mZfaceTopTips:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->activity:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 37
    .line 38
    sget v0, Lcom/zoloz/builder/R$id;->ll_willing_verification:I

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->viewRoot:Landroid/view/View;

    .line 45
    .line 46
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->activity:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 47
    .line 48
    sget v0, Lcom/zoloz/builder/R$id;->tv_willing_hint:I

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->willingVerificationHintTextView:Landroid/widget/TextView;

    .line 57
    .line 58
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->activity:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 59
    .line 60
    sget v0, Lcom/zoloz/builder/R$id;->tv_willing_speech:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->willingVerificationSpeechTextView:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->activity:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 71
    .line 72
    sget v0, Lcom/zoloz/builder/R$id;->tv_waiting_answer:I

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->willingAnswerTextView:Landroid/widget/TextView;

    .line 81
    .line 82
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->activity:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 83
    .line 84
    sget v0, Lcom/zoloz/builder/R$id;->iv_speaker:I

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroid/widget/ImageView;

    .line 91
    .line 92
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->speakerImageView:Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->resetText()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->activity:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 98
    .line 99
    sget v0, Lcom/zoloz/builder/R$id;->centerFrameView:I

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_1

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->activity:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 120
    .line 121
    sget v0, Lcom/zoloz/builder/R$id;->zface_circle:I

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 134
    .line 135
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->activity:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 136
    .line 137
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget v2, Lcom/zoloz/builder/R$dimen;->toyger_circle_round_processbar_layout_width:I

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 148
    .line 149
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->activity:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 150
    .line 151
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    return-void
.end method

.method public onUpdateSpeech(Landroid/text/Spannable;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->mainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$4;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$4;-><init>(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;Landroid/text/Spannable;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onWillingVerificationFailed()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->mainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$11;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$11;-><init>(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onWillingVerificationSuccess()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->activity:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 2
    .line 3
    new-instance v1, Landroid/content/Intent;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->activity:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 6
    .line 7
    const-class v3, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecordService;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public resetUI()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->mainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$12;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$12;-><init>(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setPresenter(Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->zVideoVerifiPresenter:Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;

    .line 2
    .line 3
    return-void
.end method

.method public showWillingVerifyView()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->mainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$2;-><init>(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public startPlaybackRecordService()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->mAlertUtil:Lcom/alipay/zoloz/zface/ui/util/AlertUtil;

    .line 8
    .line 9
    sget-object v1, Lcom/alipay/mobile/security/bio/constants/ZcodeConstants;->ZCODE_OS_VERSION_LOW:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->alertSystemNotSupport(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->checkPlaybackServicePermission()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget-boolean v1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->hasPlaybackServiceStarted:Z

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_3
    iget-boolean v1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->isRequestingPermission:Z

    .line 28
    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    :goto_1
    return-void

    .line 32
    :cond_4
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->activity:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 33
    .line 34
    const-string v2, "media_projection"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/media/projection/MediaProjectionManager;

    .line 41
    .line 42
    const/16 v2, 0x22

    .line 43
    .line 44
    if-lt v0, v2, :cond_5

    .line 45
    .line 46
    invoke-static {}, Lcom/alipay/zoloz/videoverify/b;->a()Landroid/media/projection/MediaProjectionConfig;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v1, v0}, Lcom/alipay/zoloz/videoverify/c;->a(Landroid/media/projection/MediaProjectionManager;Landroid/media/projection/MediaProjectionConfig;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_2

    .line 55
    :cond_5
    invoke-virtual {v1}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_2
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->activity:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 60
    .line 61
    const/16 v2, 0x22b8

    .line 62
    .line 63
    invoke-virtual {v1, v0, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-boolean v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->hasPlaybackServiceStarted:Z

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    iput-boolean v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->isRequestingPermission:Z

    .line 71
    .line 72
    return-void
.end method

.method public updateAnswer(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->mainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$5;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$5;-><init>(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
