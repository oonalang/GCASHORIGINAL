.class public final Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u001b\n\u0002\u0010\u000b\n\u0002\u0008;\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J-\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0017\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0012\u001a\u0004\u0008\u0016\u0010\u0014R\u001a\u0010\u001d\u001a\u00020\u00188\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001a\u0010 \u001a\u00020\u00188\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001a\u001a\u0004\u0008\u001f\u0010\u001cR\u001a\u0010#\u001a\u00020\u00188\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u001a\u001a\u0004\u0008\"\u0010\u001cR$\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\"\u00101\u001a\u00020*8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\"\u00105\u001a\u00020*8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u00082\u0010,\u001a\u0004\u00083\u0010.\"\u0004\u00084\u00100R\"\u00109\u001a\u00020*8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u00086\u0010,\u001a\u0004\u00087\u0010.\"\u0004\u00088\u00100R\"\u0010=\u001a\u00020*8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010,\u001a\u0004\u0008;\u0010.\"\u0004\u0008<\u00100R\"\u0010A\u001a\u00020*8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010,\u001a\u0004\u0008?\u0010.\"\u0004\u0008@\u00100R\"\u0010E\u001a\u00020*8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u0010,\u001a\u0004\u0008C\u0010.\"\u0004\u0008D\u00100R\"\u0010M\u001a\u00020F8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR\"\u0010Q\u001a\u00020*8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008N\u0010,\u001a\u0004\u0008O\u0010.\"\u0004\u0008P\u00100R\"\u0010U\u001a\u00020*8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008R\u0010,\u001a\u0004\u0008S\u0010.\"\u0004\u0008T\u00100R\"\u0010Y\u001a\u00020*8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008V\u0010,\u001a\u0004\u0008W\u0010.\"\u0004\u0008X\u00100R\"\u0010]\u001a\u00020*8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008Z\u0010,\u001a\u0004\u0008[\u0010.\"\u0004\u0008\\\u00100R\"\u0010a\u001a\u00020*8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008^\u0010,\u001a\u0004\u0008_\u0010.\"\u0004\u0008`\u00100R\"\u0010e\u001a\u00020*8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008b\u0010,\u001a\u0004\u0008c\u0010.\"\u0004\u0008d\u00100R\"\u0010i\u001a\u00020*8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008f\u0010,\u001a\u0004\u0008g\u0010.\"\u0004\u0008h\u00100R\"\u0010m\u001a\u00020*8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008j\u0010,\u001a\u0004\u0008k\u0010.\"\u0004\u0008l\u00100R$\u0010t\u001a\u0004\u0018\u00010\u00088\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008n\u0010o\u001a\u0004\u0008p\u0010q\"\u0004\u0008r\u0010sR$\u0010{\u001a\u0004\u0018\u00010\n8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008u\u0010v\u001a\u0004\u0008w\u0010x\"\u0004\u0008y\u0010zR\u001a\u0010~\u001a\u00020*8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008|\u0010,\u001a\u0004\u0008}\u0010.R\u0015\u0010\u0080\u0001\u001a\u00020*8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010,\u00a8\u0006\u0081\u0001"
    }
    d2 = {
        "Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;",
        "Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;",
        "Landroid/app/Activity;",
        "activity",
        "<init>",
        "(Landroid/app/Activity;)V",
        "Lcom/alipay/mobile/verifyidentity/base/message/Message;",
        "message",
        "Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;",
        "callback",
        "Lcom/gcash/iap/verify/product/OtpProductModule;",
        "product",
        "",
        "initializeData",
        "(Lcom/alipay/mobile/verifyidentity/base/message/Message;Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;Lcom/gcash/iap/verify/product/OtpProductModule;)V",
        "doCancel",
        "()V",
        "a",
        "Landroid/app/Activity;",
        "getActivity",
        "()Landroid/app/Activity;",
        "b",
        "getMActivity",
        "mActivity",
        "",
        "c",
        "I",
        "getBtnConfirmId",
        "()I",
        "btnConfirmId",
        "d",
        "getBtnResendId",
        "btnResendId",
        "e",
        "getBtnBack",
        "btnBack",
        "f",
        "Lcom/alipay/mobile/verifyidentity/base/message/Message;",
        "getMessage",
        "()Lcom/alipay/mobile/verifyidentity/base/message/Message;",
        "setMessage",
        "(Lcom/alipay/mobile/verifyidentity/base/message/Message;)V",
        "",
        "g",
        "Ljava/lang/String;",
        "getVerifyId",
        "()Ljava/lang/String;",
        "setVerifyId",
        "(Ljava/lang/String;)V",
        "verifyId",
        "h",
        "getVerifyCode",
        "setVerifyCode",
        "verifyCode",
        "i",
        "getVerifyMessage",
        "setVerifyMessage",
        "verifyMessage",
        "j",
        "getNextStep",
        "setNextStep",
        "nextStep",
        "k",
        "getData",
        "setData",
        "data",
        "l",
        "getMobile_no",
        "setMobile_no",
        "mobile_no",
        "",
        "m",
        "Z",
        "getHAS_OTHERS",
        "()Z",
        "setHAS_OTHERS",
        "(Z)V",
        "HAS_OTHERS",
        "n",
        "getForm_input_tip_low_counting",
        "setForm_input_tip_low_counting",
        "form_input_tip_low_counting",
        "o",
        "getForm_input_tip_low_front",
        "setForm_input_tip_low_front",
        "form_input_tip_low_front",
        "p",
        "getForm_input_tip_low",
        "setForm_input_tip_low",
        "form_input_tip_low",
        "q",
        "getForm_title",
        "setForm_title",
        "form_title",
        "r",
        "getInputCharCountStr",
        "setInputCharCountStr",
        "inputCharCountStr",
        "s",
        "getInputType",
        "setInputType",
        "inputType",
        "t",
        "getForm_title_2",
        "setForm_title_2",
        "form_title_2",
        "u",
        "getHead_title",
        "setHead_title",
        "head_title",
        "v",
        "Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;",
        "getICallback",
        "()Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;",
        "setICallback",
        "(Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;)V",
        "iCallback",
        "w",
        "Lcom/gcash/iap/verify/product/OtpProductModule;",
        "getOtpProduct",
        "()Lcom/gcash/iap/verify/product/OtpProductModule;",
        "setOtpProduct",
        "(Lcom/gcash/iap/verify/product/OtpProductModule;)V",
        "otpProduct",
        "x",
        "getGenericErrorMessage",
        "genericErrorMessage",
        "y",
        "TAG",
        "iap-foundation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:I

.field private final d:I

.field private final e:I

.field private f:Lcom/alipay/mobile/verifyidentity/base/message/Message;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Z

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private v:Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Lcom/gcash/iap/verify/product/OtpProductModule;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->a:Landroid/app/Activity;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->b:Landroid/app/Activity;

    .line 12
    .line 13
    sget v0, Lcom/iap/foundation/R$id;->btnSubmit:I

    .line 14
    .line 15
    iput v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->c:I

    .line 16
    .line 17
    sget v0, Lcom/iap/foundation/R$id;->tvResendCode:I

    .line 18
    .line 19
    iput v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->d:I

    .line 20
    .line 21
    sget v0, Lcom/iap/foundation/R$id;->btnBack:I

    .line 22
    .line 23
    iput v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->e:I

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    iput-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->g:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->h:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->i:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->j:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->k:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->l:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->n:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->o:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->p:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->q:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->r:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->s:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->t:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->u:Ljava/lang/String;

    .line 54
    .line 55
    sget v0, Lcom/iap/foundation/R$string;->message_0003:I

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v0, "getString(...)"

    .line 62
    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->x:Ljava/lang/String;

    .line 67
    .line 68
    const-string p1, "PushOtpProvider"

    .line 69
    .line 70
    iput-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->y:Ljava/lang/String;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public doCancel()V
    .locals 3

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
    invoke-virtual {p0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->getVerifyId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;->setVerifyId(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->getMessage()Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;->setMessage(Lcom/alipay/mobile/verifyidentity/base/message/Message;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->getICallback()Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->getICallback()Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->getOtpProduct()Lcom/gcash/iap/verify/product/OtpProductModule;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v1, v2, v0}, Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;->onResult(Lcom/alipay/mobile/verifyidentity/base/product/IProduct;Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final getActivity()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBtnBack()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public getBtnConfirmId()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public getBtnResendId()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public getData()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getForm_input_tip_low()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getForm_input_tip_low_counting()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getForm_input_tip_low_front()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getForm_title()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getForm_title_2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGenericErrorMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHAS_OTHERS()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public getHead_title()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getICallback()Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->v:Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInputCharCountStr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInputType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMActivity()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->b:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMessage()Lcom/alipay/mobile/verifyidentity/base/message/Message;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->f:Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMobile_no()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNextStep()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOtpProduct()Lcom/gcash/iap/verify/product/OtpProductModule;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->w:Lcom/gcash/iap/verify/product/OtpProductModule;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVerifyCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVerifyId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVerifyMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public initializeData(Lcom/alipay/mobile/verifyidentity/base/message/Message;Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;Lcom/gcash/iap/verify/product/OtpProductModule;)V
    .locals 1
    .param p1    # Lcom/alipay/mobile/verifyidentity/base/message/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/gcash/iap/verify/product/OtpProductModule;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->setMessage(Lcom/alipay/mobile/verifyidentity/base/message/Message;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->setICallback(Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->setOtpProduct(Lcom/gcash/iap/verify/product/OtpProductModule;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    const-string p2, ""

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    :try_start_1
    invoke-virtual {p1}, Lcom/alipay/mobile/verifyidentity/base/message/Message;->getVerifyId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    if-nez p3, :cond_2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :catch_1
    move-exception p1

    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_1
    :goto_1
    move-object p3, p2

    .line 28
    :cond_2
    invoke-virtual {p0, p3}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->setVerifyId(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/alipay/mobile/verifyidentity/base/message/Message;->getVerifyCode()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    if-nez p3, :cond_4

    .line 38
    .line 39
    :cond_3
    move-object p3, p2

    .line 40
    :cond_4
    invoke-virtual {p0, p3}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->setVerifyCode(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_5

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/alipay/mobile/verifyidentity/base/message/Message;->getVerifyMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    if-nez p3, :cond_6

    .line 50
    .line 51
    :cond_5
    move-object p3, p2

    .line 52
    :cond_6
    invoke-virtual {p0, p3}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->setVerifyMessage(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_7

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/alipay/mobile/verifyidentity/base/message/Message;->getNextStep()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    if-nez p3, :cond_8

    .line 62
    .line 63
    :cond_7
    move-object p3, p2

    .line 64
    :cond_8
    invoke-virtual {p0, p3}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->setNextStep(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-eqz p1, :cond_9

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/alipay/mobile/verifyidentity/base/message/Message;->getData()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    if-nez p3, :cond_a

    .line 74
    .line 75
    :cond_9
    move-object p3, p2

    .line 76
    :cond_a
    invoke-virtual {p0, p3}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->setData(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance p3, Lorg/json/JSONObject;

    .line 80
    .line 81
    if-eqz p1, :cond_b

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/alipay/mobile/verifyidentity/base/message/Message;->getData()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_2

    .line 88
    :cond_b
    const/4 p1, 0x0

    .line 89
    :goto_2
    if-nez p1, :cond_c

    .line 90
    .line 91
    move-object p1, p2

    .line 92
    :cond_c
    invoke-direct {p3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string p1, "HAS_OTHERS"

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-virtual {p3, p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {p0, p1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->setHAS_OTHERS(Z)V

    .line 103
    .line 104
    .line 105
    const-string p1, "form_input_tip_low_counting"

    .line 106
    .line 107
    invoke-static {p3, p1}, Lcom/alipay/mobile/verifyidentity/uitools/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-nez p1, :cond_d

    .line 112
    .line 113
    move-object p1, p2

    .line 114
    :cond_d
    invoke-virtual {p0, p1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->setForm_input_tip_low_counting(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string p1, "form_input_tip_low_front"

    .line 118
    .line 119
    invoke-static {p3, p1}, Lcom/alipay/mobile/verifyidentity/uitools/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-nez p1, :cond_e

    .line 124
    .line 125
    move-object p1, p2

    .line 126
    :cond_e
    invoke-virtual {p0, p1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->setForm_input_tip_low_front(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string p1, "form_input_tip_low"

    .line 130
    .line 131
    invoke-static {p3, p1}, Lcom/alipay/mobile/verifyidentity/uitools/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-nez p1, :cond_f

    .line 136
    .line 137
    move-object p1, p2

    .line 138
    :cond_f
    invoke-virtual {p0, p1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->setForm_input_tip_low(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string p1, "form_title"

    .line 142
    .line 143
    invoke-static {p3, p1}, Lcom/alipay/mobile/verifyidentity/uitools/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-nez p1, :cond_10

    .line 148
    .line 149
    move-object p1, p2

    .line 150
    :cond_10
    invoke-virtual {p0, p1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->setForm_title(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string p1, "inputCharCount"

    .line 154
    .line 155
    invoke-static {p3, p1}, Lcom/alipay/mobile/verifyidentity/uitools/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-nez p1, :cond_11

    .line 160
    .line 161
    move-object p1, p2

    .line 162
    :cond_11
    invoke-virtual {p0, p1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->setInputCharCountStr(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string p1, "inputType"

    .line 166
    .line 167
    invoke-static {p3, p1}, Lcom/alipay/mobile/verifyidentity/uitools/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-nez p1, :cond_12

    .line 172
    .line 173
    move-object p1, p2

    .line 174
    :cond_12
    invoke-virtual {p0, p1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->setInputType(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string p1, "form_title_2"

    .line 178
    .line 179
    invoke-static {p3, p1}, Lcom/alipay/mobile/verifyidentity/uitools/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-nez p1, :cond_13

    .line 184
    .line 185
    move-object p1, p2

    .line 186
    :cond_13
    invoke-virtual {p0, p1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->setForm_title_2(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string p1, "head_title"

    .line 190
    .line 191
    invoke-static {p3, p1}, Lcom/alipay/mobile/verifyidentity/uitools/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-nez p1, :cond_14

    .line 196
    .line 197
    move-object p1, p2

    .line 198
    :cond_14
    invoke-virtual {p0, p1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->setHead_title(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string/jumbo p1, "mobile_no"

    .line 202
    .line 203
    .line 204
    invoke-static {p3, p1}, Lcom/alipay/mobile/verifyidentity/uitools/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-nez p1, :cond_15

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_15
    move-object p2, p1

    .line 212
    :goto_3
    invoke-virtual {p0, p2}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->setMobile_no(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 221
    .line 222
    .line 223
    :goto_6
    return-void
.end method

.method public setData(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->k:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public setForm_input_tip_low(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->p:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public setForm_input_tip_low_counting(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->n:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public setForm_input_tip_low_front(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->o:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public setForm_title(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->q:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public setForm_title_2(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->t:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public setHAS_OTHERS(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHead_title(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->u:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public setICallback(Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;)V
    .locals 1
    .param p1    # Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->v:Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;

    .line 2
    .line 3
    return-void
.end method

.method public setInputCharCountStr(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->r:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public setInputType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->s:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public setMessage(Lcom/alipay/mobile/verifyidentity/base/message/Message;)V
    .locals 1
    .param p1    # Lcom/alipay/mobile/verifyidentity/base/message/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->f:Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 2
    .line 3
    return-void
.end method

.method public setMobile_no(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->l:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public setNextStep(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->j:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public setOtpProduct(Lcom/gcash/iap/verify/product/OtpProductModule;)V
    .locals 1
    .param p1    # Lcom/gcash/iap/verify/product/OtpProductModule;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->w:Lcom/gcash/iap/verify/product/OtpProductModule;

    .line 2
    .line 3
    return-void
.end method

.method public setVerifyCode(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->h:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public setVerifyId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->g:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public setVerifyMessage(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;->i:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
