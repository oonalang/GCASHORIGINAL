.class public Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field private static final ACTION_TOP_UP:Ljava/lang/String; = "com.google.android.payments.standard.TOPUP_V1"

.field private static final KEY_ASSOCIATIONID:Ljava/lang/String; = "gspAssociationId"

.field private static final KEY_REQUEST:Ljava/lang/String; = "gspTopUpRequest"

.field private static final KEY_REQUESTID:Ljava/lang/String; = "redirectRequestId"

.field private static final KEY_RESPONSE:Ljava/lang/String; = "gspTopUpResponse"

.field private static final KEY_URL:Ljava/lang/String; = "redirectUrl"

.field private static final TAG:Ljava/lang/String; = "GolGoogleTopUpActivity"


# instance fields
.field private gspAssociationId:Ljava/lang/String;

.field private gspToUpResponse:Ljava/lang/String;

.field private gspTopUpRequest:Ljava/lang/String;

.field private redirectUrl:Ljava/lang/String;

.field private requestId:Ljava/lang/String;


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
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->redirectUrl:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->gspTopUpRequest:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->requestId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->gspToUpResponse:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->gspAssociationId:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method static synthetic access$000(Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->startTopUpFlow(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->onTopUpFailed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->gspTopUpRequest:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->gspAssociationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->requestId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$402(Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->requestId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$500(Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;Lcom/iap/ac/android/gol/google/model/EncryptRequest;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->onTopUpFinishToGoogle(Lcom/iap/ac/android/gol/google/model/EncryptRequest;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->onTopUpFinishToBrowser(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$702(Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->gspToUpResponse:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$800(Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->onTopUpAbandon()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->onTopUpSuccess()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onTopUpAbandon()V
    .locals 3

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
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->gspToUpResponse:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const-string v2, "gspTopUpResponse"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v1, p0, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->requestId:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    const-string v2, "redirectRequestId"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    :cond_2
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private onTopUpFailed()V
    .locals 3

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
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->gspToUpResponse:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const-string v2, "gspTopUpResponse"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v1, p0, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->requestId:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    const-string v2, "redirectRequestId"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    :cond_2
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private onTopUpFinishToBrowser(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->redirectUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->redirectUrl:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "topupState"

    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Landroid/content/Intent;

    .line 34
    .line 35
    const-string v1, "android.intent.action.VIEW"

    .line 36
    .line 37
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 38
    .line 39
    .line 40
    const/high16 p1, 0x10000000

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private onTopUpFinishToGoogle(Lcom/iap/ac/android/gol/google/model/EncryptRequest;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity$4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity$4;-><init>(Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;Lcom/iap/ac/android/gol/google/model/EncryptRequest;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/iap/ac/android/common/task/async/IAPAsyncTask;->asyncTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private onTopUpSuccess()V
    .locals 3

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
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "gspTopUpResponse"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->gspToUpResponse:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string v1, "redirectRequestId"

    .line 14
    .line 15
    iget-object v2, p0, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->requestId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private prepareTopUpRequest()V
    .locals 2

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
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "intent is null, return directly"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const-string v1, "gspTopUpRequest"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->gspTopUpRequest:Ljava/lang/String;

    .line 22
    .line 23
    const-string v1, "gspAssociationId"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->gspAssociationId:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method private startTopUpFlow(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/iap/ac/android/gol/AlipayPlusClientAutoDebit;->getInstance()Lcom/iap/ac/android/gol/AlipayPlusClientAutoDebit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/iap/ac/android/gol/AlipayPlusClientAutoDebit;->getTopUpService()Lcom/iap/ac/android/gol/google/service/TopUpService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/iap/ac/android/gol/google/model/TopUpParams;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/iap/ac/android/gol/google/model/TopUpParams;-><init>()V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const-string v2, "Google"

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const-string v2, "Common"

    .line 20
    .line 21
    :goto_1
    iput-object v2, v1, Lcom/iap/ac/android/gol/google/model/TopUpParams;->callbackType:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-direct {p0, v1, v0}, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->topUpFromGoogle(Lcom/iap/ac/android/gol/google/model/TopUpParams;Lcom/iap/ac/android/gol/google/service/TopUpService;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    invoke-direct {p0, v1, v0}, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->topUpFromOther(Lcom/iap/ac/android/gol/google/model/TopUpParams;Lcom/iap/ac/android/gol/google/service/TopUpService;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private topUpFromGoogle(Lcom/iap/ac/android/gol/google/model/TopUpParams;Lcom/iap/ac/android/gol/google/service/TopUpService;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p2, :cond_1

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->onTopUpFailed()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string p2, "topUpFromGoogle service is null"

    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    new-instance v0, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity$2;

    .line 15
    .line 16
    invoke-direct {v0, p0, p2, p1}, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity$2;-><init>(Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;Lcom/iap/ac/android/gol/google/service/TopUpService;Lcom/iap/ac/android/gol/google/model/TopUpParams;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/iap/ac/android/common/task/async/IAPAsyncTask;->asyncTask(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private topUpFromOther(Lcom/iap/ac/android/gol/google/model/TopUpParams;Lcom/iap/ac/android/gol/google/service/TopUpService;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    :cond_1
    new-instance v0, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity$3;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity$3;-><init>(Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2, p1, v0}, Lcom/iap/ac/android/gol/google/service/TopUpService;->topUp(Lcom/iap/ac/android/gol/google/model/TopUpParams;Lcom/iap/ac/android/gol/callback/Callback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public initSDK(Lcom/iap/ac/android/biz/common/callback/InitCallback;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "initSDK"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lcom/iap/ac/android/biz/common/callback/InitCallback;->onSuccess()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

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
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    sget p1, Lcom/iap/ac/android/gol/R$layout;->acsdk_activity_gol_google_topup:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->onTopUpFailed()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v1, "com.google.android.payments.standard.TOPUP_V1"

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->prepareTopUpRequest()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->gspTopUpRequest:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->onTopUpFailed()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    new-instance p1, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity$1;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity$1;-><init>(Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->initSDK(Lcom/iap/ac/android/biz/common/callback/InitCallback;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    if-eqz v0, :cond_4

    .line 63
    .line 64
    const-string p1, "redirectUrl"

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->redirectUrl:Ljava/lang/String;

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-direct {p0, p1}, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->startTopUpFlow(Z)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 78
    .line 79
    .line 80
    return-void
.end method
