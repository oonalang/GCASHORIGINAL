.class public Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;
.super Lcom/alipay/mobile/verifyidentity/business/activity/ProductActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final DESTROY_DURATION:J = 0x1f4L

.field public static final TAG:Ljava/lang/String; = "OtpActivity"

.field private static iCallback:Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;

.field private static otpProduct:Lcom/alipay/mobile/verifyidentity/business/otp/product/OtpModule;

.field private static sLastDestroyTime:J

.field private static sLastResendTime:J


# instance fields
.field private final DEFAULT_CHAR_COUNT:I

.field private HAS_OTHERS:Z

.field private code:Ljava/lang/String;

.field private footTips:Ljava/lang/String;

.field private form_button:Ljava/lang/String;

.field form_input_tip_low:Ljava/lang/String;

.field private form_input_tip_low_counting:Ljava/lang/String;

.field private form_input_tip_low_front:Ljava/lang/String;

.field form_title:Ljava/lang/String;

.field private form_title_2:Ljava/lang/String;

.field head_title:Ljava/lang/String;

.field inputCharCount:I

.field inputType:Ljava/lang/String;

.field private isOtpClickSubmit:Z

.field message:Lcom/alipay/mobile/verifyidentity/base/message/Message;

.field mobile_no:Ljava/lang/String;

.field nextStep:Ljava/lang/String;

.field private otp:Ljava/lang/String;

.field private resend:Landroid/widget/TextView;

.field private resendCount:Lcom/alipay/mobile/verifyidentity/uitools/count/CountTime;

.field private retryCount:I

.field private rl_title:Landroid/view/View;

.field private tvEmail:Landroid/widget/TextView;

.field private tvMiddleDescribe:Lcom/alipay/androidinter/app/safepaybase/widget/CenterTextView;

.field private tvSendTip:Lcom/alipay/androidinter/app/safepaybase/widget/CenterTextView;

.field private tvVer:Lcom/alipay/mobile/verifyidentity/uitools/verification/VerificationCodeEditText;

.field private tvVerification:Landroid/widget/TextView;

.field private tv_changeMethod:Landroid/widget/TextView;

.field private tv_resend_front:Landroid/widget/TextView;

.field private tv_submit:Landroid/widget/TextView;

.field verifyId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/mobile/verifyidentity/business/activity/ProductActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    iput v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->DEFAULT_CHAR_COUNT:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->retryCount:I

    .line 9
    .line 10
    iput v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->inputCharCount:I

    .line 11
    .line 12
    return-void
.end method

.method static synthetic access$000(Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->createResend()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->sendOtp(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1000(Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;)Lcom/alipay/mobile/verifyidentity/uitools/verification/VerificationCodeEditText;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tvVer:Lcom/alipay/mobile/verifyidentity/uitools/verification/VerificationCodeEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/mobile/verifyidentity/business/activity/BaseActivity;->hideSubmittingDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1200(Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/mobile/verifyidentity/business/activity/BaseActivity;->hideSubmittingDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->otp:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->otp:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$300(Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->conformOtp(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400()Lcom/alipay/mobile/verifyidentity/business/otp/product/OtpModule;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->otpProduct:Lcom/alipay/mobile/verifyidentity/business/otp/product/OtpModule;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$500(Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->resetCallback()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->isOtpClickSubmit:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$700(Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->setSubmitState(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->clearInput()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->clearInputFocus()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clearInput()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tvVer:Lcom/alipay/mobile/verifyidentity/uitools/verification/VerificationCodeEditText;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private clearInputFocus()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tvVer:Lcom/alipay/mobile/verifyidentity/uitools/verification/VerificationCodeEditText;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity$9;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity$9;-><init>(Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private conformOtp(Ljava/lang/String;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "0"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const-string v2, "a3.b2.c1"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    invoke-static {}, Lcom/alipay/mobile/verifyidentity/business/activity/ClientLogKitManager;->getClientLogKit()Lcom/alipay/mobile/verifyidentity/business/activity/ClientLogKit;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v10, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->verifyId:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    const-string v4, "event"

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const-string v7, ""

    .line 22
    .line 23
    const-string v8, ""

    .line 24
    .line 25
    const-string v9, ""

    .line 26
    .line 27
    invoke-interface/range {v3 .. v11}, Lcom/alipay/mobile/verifyidentity/business/activity/ClientLogKit;->log(Ljava/lang/String;[Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    :try_start_0
    const-string v0, "data"

    .line 36
    .line 37
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception v0

    .line 42
    move-object p1, v0

    .line 43
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->verifyId:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->nextStep:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v2, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity$7;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity$7;-><init>(Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v0, v1, p1, v2}, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngine;->verifyRequest(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/framework/engine/VerifyResponseCallBack;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private createResend()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->sLastDestroyTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x1f4

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-gtz v0, :cond_1

    .line 13
    .line 14
    sget-wide v0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->sLastResendTime:J

    .line 15
    .line 16
    :goto_1
    move-wide v4, v0

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    const-wide/32 v0, 0xea60

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :goto_2
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->form_input_tip_low:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    new-instance v2, Lcom/alipay/mobile/verifyidentity/uitools/count/CountTime;

    .line 31
    .line 32
    iget-object v8, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->resend:Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object v9, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->form_input_tip_low:Ljava/lang/String;

    .line 35
    .line 36
    const-wide/16 v6, 0x3e8

    .line 37
    .line 38
    move-object v3, p0

    .line 39
    invoke-direct/range {v2 .. v9}, Lcom/alipay/mobile/verifyidentity/uitools/count/CountTime;-><init>(Landroid/content/Context;JJLandroid/widget/TextView;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, v3, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->resendCount:Lcom/alipay/mobile/verifyidentity/uitools/count/CountTime;

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_2
    move-object v3, p0

    .line 46
    new-instance v2, Lcom/alipay/mobile/verifyidentity/uitools/count/CountTime;

    .line 47
    .line 48
    iget-object v8, v3, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->resend:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget v1, Lcom/alipay/mobile/verifyidentity/business/otp/R$string;->resend:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    const-wide/16 v6, 0x3e8

    .line 61
    .line 62
    invoke-direct/range {v2 .. v9}, Lcom/alipay/mobile/verifyidentity/uitools/count/CountTime;-><init>(Landroid/content/Context;JJLandroid/widget/TextView;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, v3, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->resendCount:Lcom/alipay/mobile/verifyidentity/uitools/count/CountTime;

    .line 66
    .line 67
    :goto_3
    iget-object v0, v3, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->resendCount:Lcom/alipay/mobile/verifyidentity/uitools/count/CountTime;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private doCancel()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;

    .line 2
    .line 3
    const/16 v1, 0x3eb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->message:Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/alipay/mobile/verifyidentity/base/message/Message;->getVerifyId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;->setVerifyId(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->message:Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;->setMessage(Lcom/alipay/mobile/verifyidentity/base/message/Message;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->getCallback()Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->getCallback()Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->otpProduct:Lcom/alipay/mobile/verifyidentity/business/otp/product/OtpModule;

    .line 33
    .line 34
    invoke-interface {v1, v2, v0}, Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;->onResult(Lcom/alipay/mobile/verifyidentity/base/product/IProduct;Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    const-string v0, "0"

    .line 38
    .line 39
    const-string v1, ""

    .line 40
    .line 41
    const-string v2, "a3.b3.c2"

    .line 42
    .line 43
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {}, Lcom/alipay/mobile/verifyidentity/business/activity/ClientLogKitManager;->getClientLogKit()Lcom/alipay/mobile/verifyidentity/business/activity/ClientLogKit;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v10, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->verifyId:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    const-string v4, "event"

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const-string v7, ""

    .line 58
    .line 59
    const-string v8, ""

    .line 60
    .line 61
    const-string v9, ""

    .line 62
    .line 63
    invoke-interface/range {v3 .. v11}, Lcom/alipay/mobile/verifyidentity/business/activity/ClientLogKit;->log(Ljava/lang/String;[Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static getCallback()Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->iCallback:Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;

    .line 2
    .line 3
    return-object v0
.end method

.method private initVerificationCodeEditText(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alipay/mobile/verifyidentity/business/otp/R$id;->tv_ver:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/alipay/mobile/verifyidentity/uitools/verification/VerificationCodeEditText;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tvVer:Lcom/alipay/mobile/verifyidentity/uitools/verification/VerificationCodeEditText;

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/uitools/verification/VerificationCodeEditText;->setFigures(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tvVer:Lcom/alipay/mobile/verifyidentity/uitools/verification/VerificationCodeEditText;

    .line 16
    .line 17
    new-instance v1, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity$6;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity$6;-><init>(Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/uitools/verification/VerificationCodeEditText;->setOnVerificationCodeChangedListener(Lcom/alipay/mobile/verifyidentity/uitools/verification/VerificationAction$OnVerificationCodeChangedListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private initViewFromData()V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tvVerification:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->head_title:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tvSendTip:Lcom/alipay/androidinter/app/safepaybase/widget/CenterTextView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->form_title:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tvEmail:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->mobile_no:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->inputCharCount:I

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->initVerificationCodeEditText(I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->createResend()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tvSendTip:Lcom/alipay/androidinter/app/safepaybase/widget/CenterTextView;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->form_title:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->message:Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/alipay/mobile/verifyidentity/base/message/Message;->getVerifyType()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x2

    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {p0, v0}, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->sendOtp(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->code:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const-string v1, "SUCCESS"

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->code:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->message:Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/alipay/mobile/verifyidentity/base/message/Message;->getVerifyMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-instance v6, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity$4;

    .line 77
    .line 78
    invoke-direct {v6, p0}, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity$4;-><init>(Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;)V

    .line 79
    .line 80
    .line 81
    const-string v2, ""

    .line 82
    .line 83
    const/16 v4, 0x3e9

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    move-object v1, p0

    .line 87
    invoke-static/range {v1 .. v6}, Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;->showCommonDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IZLcom/alipay/mobile/verifyidentity/uitools/dialog/ModalInterface;)V

    .line 88
    .line 89
    .line 90
    move-object v7, v1

    .line 91
    return-void

    .line 92
    :cond_2
    move-object v7, p0

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move-object v7, p0

    .line 95
    iget-object v0, v7, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->message:Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/alipay/mobile/verifyidentity/base/message/Message;->getVerifyCode()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    iget-object v0, v7, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->message:Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/alipay/mobile/verifyidentity/base/message/Message;->getVerifyMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    new-instance v12, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity$5;

    .line 116
    .line 117
    invoke-direct {v12, p0}, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity$5;-><init>(Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;)V

    .line 118
    .line 119
    .line 120
    const-string v8, ""

    .line 121
    .line 122
    const/16 v10, 0x3e9

    .line 123
    .line 124
    const/4 v11, 0x0

    .line 125
    invoke-static/range {v7 .. v12}, Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;->showCommonDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IZLcom/alipay/mobile/verifyidentity/uitools/dialog/ModalInterface;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_1
    return-void
.end method

.method private resetCallback()V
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
    invoke-static {v0}, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->setCallback(Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;)V

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->setOtpProduct(Lcom/alipay/mobile/verifyidentity/business/otp/product/OtpModule;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private sendOtp(Z)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/alipay/mobile/verifyidentity/business/activity/BaseActivity;->showSubmittingDialog()V

    .line 4
    .line 5
    .line 6
    const-string v0, "0"

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    const-string v2, "a3.b3.c1"

    .line 11
    .line 12
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-static {}, Lcom/alipay/mobile/verifyidentity/business/activity/ClientLogKitManager;->getClientLogKit()Lcom/alipay/mobile/verifyidentity/business/activity/ClientLogKit;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v10, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->verifyId:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    const-string v4, "event"

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const-string v7, ""

    .line 27
    .line 28
    const-string v8, ""

    .line 29
    .line 30
    const-string v9, ""

    .line 31
    .line 32
    invoke-interface/range {v3 .. v11}, Lcom/alipay/mobile/verifyidentity/business/activity/ClientLogKit;->log(Ljava/lang/String;[Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->nextStep:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->verifyId:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v2, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity$10;

    .line 40
    .line 41
    invoke-direct {v2, p0, p1}, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity$10;-><init>(Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v0, v1, v2}, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils;->resendOtp(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/framework/engine/ResponseCallback;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static setCallback(Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "setCallback  "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    sput-object p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->iCallback:Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;

    .line 24
    .line 25
    return-void
.end method

.method private setFontStyle()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;->getTitleTypeface()Landroid/graphics/Typeface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tvVerification:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-static {}, Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;->getTitleTypeface()Landroid/graphics/Typeface;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-static {}, Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;->getContentTypeface()Landroid/graphics/Typeface;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tvEmail:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-static {}, Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;->getContentTypeface()Landroid/graphics/Typeface;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tv_resend_front:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-static {}, Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;->getContentTypeface()Landroid/graphics/Typeface;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->resend:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-static {}, Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;->getContentTypeface()Landroid/graphics/Typeface;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tv_changeMethod:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-static {}, Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;->getContentTypeface()Landroid/graphics/Typeface;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tv_submit:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-static {}, Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;->getContentTypeface()Landroid/graphics/Typeface;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public static setOtpProduct(Lcom/alipay/mobile/verifyidentity/business/otp/product/OtpModule;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->otpProduct:Lcom/alipay/mobile/verifyidentity/business/otp/product/OtpModule;

    .line 2
    .line 3
    return-void
.end method

.method private setSubmitButton()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->form_button:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->isOtpClickSubmit:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tv_submit:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v1}, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->setSubmitState(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tv_submit:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->form_button:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iput-boolean v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->isOtpClickSubmit:Z

    .line 30
    .line 31
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tv_submit:Landroid/widget/TextView;

    .line 32
    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v1}, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->setSubmitState(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private setSubmitState(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tv_submit:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tv_submit:Landroid/widget/TextView;

    .line 9
    .line 10
    sget v0, Lcom/alipay/mobile/verifyidentity/business/otp/R$drawable;->otp_submit_selected:I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tv_submit:Landroid/widget/TextView;

    .line 17
    .line 18
    sget v0, Lcom/alipay/mobile/verifyidentity/business/otp/R$drawable;->otp_submit_unselected:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/alipay/mobile/verifyidentity/business/activity/ProductActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method protected initData()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "message"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->message:Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/alipay/mobile/verifyidentity/base/message/Message;->getVerifyId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->verifyId:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->message:Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/alipay/mobile/verifyidentity/base/message/Message;->getNextStep()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->nextStep:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->message:Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/alipay/mobile/verifyidentity/base/message/Message;->getData()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "head_title"

    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/alipay/mobile/verifyidentity/uitools/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->head_title:Ljava/lang/String;

    .line 49
    .line 50
    const-string v0, "inputCharCount"

    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/alipay/mobile/verifyidentity/uitools/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v2, "ackCodeLength"

    .line 57
    .line 58
    invoke-static {v1, v2}, Lcom/alipay/mobile/verifyidentity/uitools/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v3, "HAS_OTHERS"

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iput-boolean v3, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->HAS_OTHERS:Z

    .line 70
    .line 71
    const-string v3, "foot_tip"

    .line 72
    .line 73
    invoke-static {v1, v3}, Lcom/alipay/mobile/verifyidentity/uitools/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iput-object v3, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->footTips:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_1

    .line 90
    .line 91
    const/4 v0, 0x6

    .line 92
    iput v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->inputCharCount:I

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catch_0
    move-exception v0

    .line 96
    goto :goto_2

    .line 97
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->inputCharCount:I

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iput v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->inputCharCount:I

    .line 115
    .line 116
    :goto_1
    const-string v0, "inputType"

    .line 117
    .line 118
    invoke-static {v1, v0}, Lcom/alipay/mobile/verifyidentity/uitools/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->inputType:Ljava/lang/String;

    .line 123
    .line 124
    const-string v0, "form_title"

    .line 125
    .line 126
    invoke-static {v1, v0}, Lcom/alipay/mobile/verifyidentity/uitools/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->form_title:Ljava/lang/String;

    .line 131
    .line 132
    const-string v0, "mobile_no"

    .line 133
    .line 134
    invoke-static {v1, v0}, Lcom/alipay/mobile/verifyidentity/uitools/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->mobile_no:Ljava/lang/String;

    .line 139
    .line 140
    const-string v0, "form_input_tip_low"

    .line 141
    .line 142
    invoke-static {v1, v0}, Lcom/alipay/mobile/verifyidentity/uitools/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->form_input_tip_low:Ljava/lang/String;

    .line 147
    .line 148
    const-string v0, "form_input_tip_low_front"

    .line 149
    .line 150
    invoke-static {v1, v0}, Lcom/alipay/mobile/verifyidentity/uitools/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->form_input_tip_low_front:Ljava/lang/String;

    .line 155
    .line 156
    const-string v0, "form_title_2"

    .line 157
    .line 158
    invoke-static {v1, v0}, Lcom/alipay/mobile/verifyidentity/uitools/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->form_title_2:Ljava/lang/String;

    .line 163
    .line 164
    const-string v0, "form_input_tip_low_counting"

    .line 165
    .line 166
    invoke-static {v1, v0}, Lcom/alipay/mobile/verifyidentity/uitools/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->form_input_tip_low_counting:Ljava/lang/String;

    .line 171
    .line 172
    const-string v0, "form_button"

    .line 173
    .line 174
    invoke-static {v1, v0}, Lcom/alipay/mobile/verifyidentity/uitools/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->form_button:Ljava/lang/String;

    .line 179
    .line 180
    const-string v0, "code"

    .line 181
    .line 182
    invoke-static {v1, v0}, Lcom/alipay/mobile/verifyidentity/uitools/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->code:Ljava/lang/String;

    .line 187
    .line 188
    invoke-direct {p0}, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->setSubmitButton()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 193
    .line 194
    .line 195
    :cond_3
    :goto_3
    invoke-direct {p0}, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->initViewFromData()V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method protected modifyViewFromOutside()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterfaceManager;->getCommonActivityInterface()Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->navBigColor()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->navBigColor()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/alipay/mobile/verifyidentity/uitools/ColorUtils;->parseColor(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Lcom/alipay/mobile/verifyidentity/uitools/ColorUtils;->isColorInvalid(I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->rl_title:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->navTitleHeight()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lez v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->rl_title:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->navTitleHeight()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-float v0, v0

    .line 53
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 62
    .line 63
    mul-float/2addr v0, v2

    .line 64
    const/high16 v2, 0x3f000000    # 0.5f

    .line 65
    .line 66
    add-float/2addr v0, v2

    .line 67
    float-to-int v0, v0

    .line 68
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 69
    .line 70
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->rl_title:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-static {}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterfaceManager;->getOtpActivityInterface()Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->navTitleColor()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->navTitleColor()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, Lcom/alipay/mobile/verifyidentity/uitools/ColorUtils;->parseColor(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v1}, Lcom/alipay/mobile/verifyidentity/uitools/ColorUtils;->isColorInvalid(I)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_3

    .line 102
    .line 103
    iget-object v2, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tvVerification:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->navTitleFont()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const/4 v2, 0x1

    .line 113
    if-lez v1, :cond_4

    .line 114
    .line 115
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tvVerification:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->navTitleFont()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    int-to-float v3, v3

    .line 122
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->formSubTitleColor()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_5

    .line 134
    .line 135
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->formSubTitleColor()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1}, Lcom/alipay/mobile/verifyidentity/uitools/ColorUtils;->parseColor(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-static {v1}, Lcom/alipay/mobile/verifyidentity/uitools/ColorUtils;->isColorInvalid(I)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-nez v3, :cond_5

    .line 148
    .line 149
    iget-object v3, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tvSendTip:Lcom/alipay/androidinter/app/safepaybase/widget/CenterTextView;

    .line 150
    .line 151
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 152
    .line 153
    .line 154
    :cond_5
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->formSubTitleFont()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-lez v1, :cond_6

    .line 159
    .line 160
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tvSendTip:Lcom/alipay/androidinter/app/safepaybase/widget/CenterTextView;

    .line 161
    .line 162
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->formSubTitleFont()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    int-to-float v3, v3

    .line 167
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 168
    .line 169
    .line 170
    :cond_6
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->formSubTitleAlign()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-lez v1, :cond_7

    .line 175
    .line 176
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tvSendTip:Lcom/alipay/androidinter/app/safepaybase/widget/CenterTextView;

    .line 177
    .line 178
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->formSubTitleAlign()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 183
    .line 184
    .line 185
    :cond_7
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->formTitleColor()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_8

    .line 194
    .line 195
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->formTitleColor()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v1}, Lcom/alipay/mobile/verifyidentity/uitools/ColorUtils;->parseColor(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-static {v1}, Lcom/alipay/mobile/verifyidentity/uitools/ColorUtils;->isColorInvalid(I)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-nez v3, :cond_8

    .line 208
    .line 209
    iget-object v3, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tvEmail:Landroid/widget/TextView;

    .line 210
    .line 211
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 212
    .line 213
    .line 214
    :cond_8
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->formTitleFont()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-lez v1, :cond_9

    .line 219
    .line 220
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tvEmail:Landroid/widget/TextView;

    .line 221
    .line 222
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->formTitleFont()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    int-to-float v3, v3

    .line 227
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 228
    .line 229
    .line 230
    :cond_9
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->formTitleAlign()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-lez v1, :cond_a

    .line 235
    .line 236
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tvEmail:Landroid/widget/TextView;

    .line 237
    .line 238
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->formTitleAlign()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 243
    .line 244
    .line 245
    :cond_a
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->vcodeColor()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-nez v1, :cond_b

    .line 254
    .line 255
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->vcodeColor()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v1}, Lcom/alipay/mobile/verifyidentity/uitools/ColorUtils;->parseColor(Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    invoke-static {v1}, Lcom/alipay/mobile/verifyidentity/uitools/ColorUtils;->isColorInvalid(I)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-nez v3, :cond_b

    .line 268
    .line 269
    iget-object v3, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tvVer:Lcom/alipay/mobile/verifyidentity/uitools/verification/VerificationCodeEditText;

    .line 270
    .line 271
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 272
    .line 273
    .line 274
    :cond_b
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->vcodeFocusColor()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-nez v1, :cond_c

    .line 283
    .line 284
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->vcodeFocusColor()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {v1}, Lcom/alipay/mobile/verifyidentity/uitools/ColorUtils;->parseColor(Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-static {v1}, Lcom/alipay/mobile/verifyidentity/uitools/ColorUtils;->isColorInvalid(I)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-nez v3, :cond_c

    .line 297
    .line 298
    iget-object v3, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tvVer:Lcom/alipay/mobile/verifyidentity/uitools/verification/VerificationCodeEditText;

    .line 299
    .line 300
    invoke-virtual {v3, v1}, Lcom/alipay/mobile/verifyidentity/uitools/verification/VerificationCodeEditText;->setBottomLineCursorColor(I)V

    .line 301
    .line 302
    .line 303
    :cond_c
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->vcodeFont()I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-lez v1, :cond_d

    .line 308
    .line 309
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tvVer:Lcom/alipay/mobile/verifyidentity/uitools/verification/VerificationCodeEditText;

    .line 310
    .line 311
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->vcodeFont()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    int-to-float v3, v3

    .line 316
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 317
    .line 318
    .line 319
    :cond_d
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->footLinkButtonColor()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-nez v1, :cond_e

    .line 328
    .line 329
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->footLinkButtonColor()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-static {v1}, Lcom/alipay/mobile/verifyidentity/uitools/ColorUtils;->parseColor(Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    iget-object v3, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->resendCount:Lcom/alipay/mobile/verifyidentity/uitools/count/CountTime;

    .line 338
    .line 339
    if-eqz v3, :cond_e

    .line 340
    .line 341
    invoke-static {v1}, Lcom/alipay/mobile/verifyidentity/uitools/ColorUtils;->isColorInvalid(I)Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-nez v3, :cond_e

    .line 346
    .line 347
    iget-object v3, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->resendCount:Lcom/alipay/mobile/verifyidentity/uitools/count/CountTime;

    .line 348
    .line 349
    invoke-virtual {v3, v1}, Lcom/alipay/mobile/verifyidentity/uitools/count/CountTime;->setColorActive(I)V

    .line 350
    .line 351
    .line 352
    :cond_e
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->footLinkButtonDisableColor()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_f

    .line 361
    .line 362
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->footLinkButtonDisableColor()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-static {v1}, Lcom/alipay/mobile/verifyidentity/uitools/ColorUtils;->parseColor(Ljava/lang/String;)I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    iget-object v3, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->resendCount:Lcom/alipay/mobile/verifyidentity/uitools/count/CountTime;

    .line 371
    .line 372
    if-eqz v3, :cond_f

    .line 373
    .line 374
    invoke-static {v1}, Lcom/alipay/mobile/verifyidentity/uitools/ColorUtils;->isColorInvalid(I)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-nez v3, :cond_f

    .line 379
    .line 380
    iget-object v3, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->resendCount:Lcom/alipay/mobile/verifyidentity/uitools/count/CountTime;

    .line 381
    .line 382
    invoke-virtual {v3, v1}, Lcom/alipay/mobile/verifyidentity/uitools/count/CountTime;->setColorDisable(I)V

    .line 383
    .line 384
    .line 385
    :cond_f
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->footLinkButtonFont()I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-lez v1, :cond_10

    .line 390
    .line 391
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->resend:Landroid/widget/TextView;

    .line 392
    .line 393
    if-eqz v1, :cond_10

    .line 394
    .line 395
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->footLinkButtonFont()I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    int-to-float v3, v3

    .line 400
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 401
    .line 402
    .line 403
    :cond_10
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->footLinkButtonAlign()I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-lez v1, :cond_11

    .line 408
    .line 409
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->resend:Landroid/widget/TextView;

    .line 410
    .line 411
    if-eqz v1, :cond_11

    .line 412
    .line 413
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->footLinkButtonAlign()I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 418
    .line 419
    .line 420
    :cond_11
    iget-boolean v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->HAS_OTHERS:Z

    .line 421
    .line 422
    const/4 v3, 0x0

    .line 423
    if-eqz v1, :cond_12

    .line 424
    .line 425
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->footTips:Ljava/lang/String;

    .line 426
    .line 427
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-nez v1, :cond_12

    .line 432
    .line 433
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tv_changeMethod:Landroid/widget/TextView;

    .line 434
    .line 435
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 436
    .line 437
    .line 438
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tv_changeMethod:Landroid/widget/TextView;

    .line 439
    .line 440
    iget-object v4, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->footTips:Ljava/lang/String;

    .line 441
    .line 442
    invoke-static {v1, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 443
    .line 444
    .line 445
    :cond_12
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->otpClickSubmit()Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-eqz v1, :cond_13

    .line 450
    .line 451
    iput-boolean v2, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->isOtpClickSubmit:Z

    .line 452
    .line 453
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tv_submit:Landroid/widget/TextView;

    .line 454
    .line 455
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 456
    .line 457
    .line 458
    invoke-direct {p0, v3}, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->setSubmitState(Z)V

    .line 459
    .line 460
    .line 461
    :cond_13
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->otpResendStyle()I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    const/16 v4, 0x3f3

    .line 466
    .line 467
    if-ne v1, v4, :cond_14

    .line 468
    .line 469
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tv_resend_front:Landroid/widget/TextView;

    .line 470
    .line 471
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 472
    .line 473
    .line 474
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tv_resend_front:Landroid/widget/TextView;

    .line 475
    .line 476
    const/high16 v4, 0x41400000    # 12.0f

    .line 477
    .line 478
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 479
    .line 480
    .line 481
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tv_resend_front:Landroid/widget/TextView;

    .line 482
    .line 483
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    sget v6, Lcom/alipay/mobile/verifyidentity/business/otp/R$color;->text_color:I

    .line 488
    .line 489
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 494
    .line 495
    .line 496
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->resend:Landroid/widget/TextView;

    .line 497
    .line 498
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 499
    .line 500
    .line 501
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->resend:Landroid/widget/TextView;

    .line 502
    .line 503
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 504
    .line 505
    .line 506
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->resend:Landroid/widget/TextView;

    .line 507
    .line 508
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    sget v5, Lcom/alipay/mobile/verifyidentity/business/otp/R$color;->text_selected_color:I

    .line 513
    .line 514
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 519
    .line 520
    .line 521
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->resendCount:Lcom/alipay/mobile/verifyidentity/uitools/count/CountTime;

    .line 522
    .line 523
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    sget v5, Lcom/alipay/mobile/verifyidentity/business/otp/R$color;->high_light:I

    .line 528
    .line 529
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    invoke-virtual {v1, v4}, Lcom/alipay/mobile/verifyidentity/uitools/count/CountTime;->setColorDisable(I)V

    .line 534
    .line 535
    .line 536
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tv_resend_front:Landroid/widget/TextView;

    .line 537
    .line 538
    iget-object v4, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->form_input_tip_low_front:Ljava/lang/String;

    .line 539
    .line 540
    invoke-static {v1, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 541
    .line 542
    .line 543
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->resend:Landroid/widget/TextView;

    .line 544
    .line 545
    iget-object v4, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->form_input_tip_low:Ljava/lang/String;

    .line 546
    .line 547
    invoke-static {v1, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 548
    .line 549
    .line 550
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tvSendTip:Lcom/alipay/androidinter/app/safepaybase/widget/CenterTextView;

    .line 551
    .line 552
    iget-object v4, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->form_title:Ljava/lang/String;

    .line 553
    .line 554
    invoke-static {v1, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 555
    .line 556
    .line 557
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tvMiddleDescribe:Lcom/alipay/androidinter/app/safepaybase/widget/CenterTextView;

    .line 558
    .line 559
    iget-object v4, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->form_title_2:Ljava/lang/String;

    .line 560
    .line 561
    invoke-static {v1, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 562
    .line 563
    .line 564
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tvEmail:Landroid/widget/TextView;

    .line 565
    .line 566
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    sget v5, Lcom/alipay/mobile/verifyidentity/business/otp/R$color;->black:I

    .line 571
    .line 572
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 577
    .line 578
    .line 579
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tvEmail:Landroid/widget/TextView;

    .line 580
    .line 581
    invoke-static {v2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 586
    .line 587
    .line 588
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tvMiddleDescribe:Lcom/alipay/androidinter/app/safepaybase/widget/CenterTextView;

    .line 589
    .line 590
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    sget v4, Lcom/alipay/mobile/verifyidentity/business/otp/R$color;->content_color:I

    .line 595
    .line 596
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 601
    .line 602
    .line 603
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tvSendTip:Lcom/alipay/androidinter/app/safepaybase/widget/CenterTextView;

    .line 604
    .line 605
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    sget v4, Lcom/alipay/mobile/verifyidentity/business/otp/R$color;->content_color:I

    .line 610
    .line 611
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 616
    .line 617
    .line 618
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tv_resend_front:Landroid/widget/TextView;

    .line 619
    .line 620
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    sget v4, Lcom/alipay/mobile/verifyidentity/business/otp/R$color;->content_color:I

    .line 625
    .line 626
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 631
    .line 632
    .line 633
    :cond_14
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->otpInputStyle()I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    const/16 v2, 0x3fd

    .line 638
    .line 639
    if-ne v1, v2, :cond_15

    .line 640
    .line 641
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tvVer:Lcom/alipay/mobile/verifyidentity/uitools/verification/VerificationCodeEditText;

    .line 642
    .line 643
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->otpInputStyle()I

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    invoke-virtual {v1, v2}, Lcom/alipay/mobile/verifyidentity/uitools/verification/VerificationCodeEditText;->setInputStyle(I)V

    .line 648
    .line 649
    .line 650
    :cond_15
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->otpHaveMiddleText()Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-eqz v1, :cond_16

    .line 655
    .line 656
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tvMiddleDescribe:Lcom/alipay/androidinter/app/safepaybase/widget/CenterTextView;

    .line 657
    .line 658
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 659
    .line 660
    .line 661
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tvMiddleDescribe:Lcom/alipay/androidinter/app/safepaybase/widget/CenterTextView;

    .line 662
    .line 663
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->otpMiddleTextSize()I

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    int-to-float v2, v2

    .line 668
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 669
    .line 670
    .line 671
    :cond_16
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->otpTopTitleTextSize()I

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    if-lez v1, :cond_17

    .line 676
    .line 677
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tvSendTip:Lcom/alipay/androidinter/app/safepaybase/widget/CenterTextView;

    .line 678
    .line 679
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->otpTopTitleTextSize()I

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    int-to-float v2, v2

    .line 684
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 685
    .line 686
    .line 687
    :cond_17
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->otpCountTextSize()I

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    if-lez v1, :cond_18

    .line 692
    .line 693
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tvEmail:Landroid/widget/TextView;

    .line 694
    .line 695
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;->otpCountTextSize()I

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    int-to-float v0, v0

    .line 700
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 701
    .line 702
    .line 703
    :cond_18
    invoke-direct {p0}, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->setFontStyle()V

    .line 704
    .line 705
    .line 706
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->doCancel()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->resetCallback()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Activity_onCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/alipay/mobile/verifyidentity/business/activity/ProductActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    sget p1, Lcom/alipay/mobile/verifyidentity/business/otp/R$layout;->activity_otp:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 10
    .line 11
    .line 12
    sget p1, Lcom/alipay/mobile/verifyidentity/business/otp/R$id;->ll_back:I

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    sget p1, Lcom/alipay/mobile/verifyidentity/business/otp/R$id;->tv_verification:I

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tvVerification:Landroid/widget/TextView;

    .line 30
    .line 31
    sget p1, Lcom/alipay/mobile/verifyidentity/business/otp/R$id;->tv_send_tip:I

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/alipay/androidinter/app/safepaybase/widget/CenterTextView;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tvSendTip:Lcom/alipay/androidinter/app/safepaybase/widget/CenterTextView;

    .line 40
    .line 41
    sget p1, Lcom/alipay/mobile/verifyidentity/business/otp/R$id;->rl_title:I

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->rl_title:Landroid/view/View;

    .line 48
    .line 49
    sget p1, Lcom/alipay/mobile/verifyidentity/business/otp/R$id;->tv_middle_describe:I

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    sget p1, Lcom/alipay/mobile/verifyidentity/business/otp/R$id;->tv_account:I

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tvEmail:Landroid/widget/TextView;

    .line 63
    .line 64
    sget p1, Lcom/alipay/mobile/verifyidentity/business/otp/R$id;->tv_resend:I

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->resend:Landroid/widget/TextView;

    .line 73
    .line 74
    sget p1, Lcom/alipay/mobile/verifyidentity/business/otp/R$id;->tv_remember:I

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tv_changeMethod:Landroid/widget/TextView;

    .line 83
    .line 84
    sget p1, Lcom/alipay/mobile/verifyidentity/business/otp/R$id;->tv_middle_describe:I

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/alipay/androidinter/app/safepaybase/widget/CenterTextView;

    .line 91
    .line 92
    iput-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tvMiddleDescribe:Lcom/alipay/androidinter/app/safepaybase/widget/CenterTextView;

    .line 93
    .line 94
    iget-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tv_changeMethod:Landroid/widget/TextView;

    .line 95
    .line 96
    new-instance v0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity$1;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity$1;-><init>(Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->resend:Landroid/widget/TextView;

    .line 105
    .line 106
    new-instance v0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity$2;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity$2;-><init>(Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    sget p1, Lcom/alipay/mobile/verifyidentity/business/otp/R$id;->tv_confirm:I

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Landroid/widget/TextView;

    .line 121
    .line 122
    iput-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tv_submit:Landroid/widget/TextView;

    .line 123
    .line 124
    new-instance v0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity$3;

    .line 125
    .line 126
    invoke-direct {v0, p0}, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity$3;-><init>(Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    sget p1, Lcom/alipay/mobile/verifyidentity/business/otp/R$id;->tv_resent_front:I

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Landroid/widget/TextView;

    .line 139
    .line 140
    iput-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tv_resend_front:Landroid/widget/TextView;

    .line 141
    .line 142
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/alipay/mobile/verifyidentity/business/activity/ProductActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sput-wide v0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->sLastDestroyTime:J

    .line 9
    .line 10
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->resendCount:Lcom/alipay/mobile/verifyidentity/uitools/count/CountTime;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/alipay/mobile/verifyidentity/uitools/count/CountTime;->getLastTime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    sput-wide v0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->sLastResendTime:J

    .line 17
    .line 18
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->resendCount:Lcom/alipay/mobile/verifyidentity/uitools/count/CountTime;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->doCancel()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->resetCallback()V

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method protected onPause()V
    .locals 1

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tvVer:Lcom/alipay/mobile/verifyidentity/uitools/verification/VerificationCodeEditText;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/alipay/mobile/verifyidentity/uitools/verification/VerificationCodeEditText;->hideKeyBoard(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lcom/alipay/mobile/verifyidentity/business/activity/ProductActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 2

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/alipay/mobile/verifyidentity/business/activity/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tvVer:Lcom/alipay/mobile/verifyidentity/uitools/verification/VerificationCodeEditText;

    .line 5
    .line 6
    new-instance v1, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity$8;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity$8;-><init>(Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/alipay/mobile/verifyidentity/business/activity/ProductActivity;->onStart()V

    return-void
.end method

.method protected onStop()V
    .locals 1

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/otp/activity/OtpActivity;->tvVer:Lcom/alipay/mobile/verifyidentity/uitools/verification/VerificationCodeEditText;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/alipay/mobile/verifyidentity/uitools/verification/VerificationCodeEditText;->hideKeyBoard(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/alipay/mobile/verifyidentity/business/activity/ProductActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/alipay/mobile/verifyidentity/business/activity/ProductActivity;->onUserInteraction()V

    return-void
.end method
