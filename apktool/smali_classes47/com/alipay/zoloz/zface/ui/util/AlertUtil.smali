.class public Lcom/alipay/zoloz/zface/ui/util/AlertUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/zoloz/zface/ui/util/AlertUtil$AlertClickEvents;,
        Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;
    }
.end annotation


# instance fields
.field private isAlert:Z

.field private mActivity:Landroid/app/Activity;

.field private mAlertClickEvents:Lcom/alipay/zoloz/zface/ui/util/AlertUtil$AlertClickEvents;

.field private mMaxRetryTimes:I

.field private mRetryTimes:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/alipay/zoloz/zface/ui/util/AlertUtil$AlertClickEvents;I)V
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
    iput-boolean v0, p0, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->isAlert:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->mRetryTimes:I

    .line 8
    .line 9
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->mActivity:Landroid/app/Activity;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->mAlertClickEvents:Lcom/alipay/zoloz/zface/ui/util/AlertUtil$AlertClickEvents;

    .line 12
    .line 13
    iput p3, p0, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->mMaxRetryTimes:I

    .line 14
    .line 15
    return-void
.end method

.method static synthetic access$000(Lcom/alipay/zoloz/zface/ui/util/AlertUtil;)Lcom/alipay/zoloz/zface/ui/util/AlertUtil$AlertClickEvents;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->mAlertClickEvents:Lcom/alipay/zoloz/zface/ui/util/AlertUtil$AlertClickEvents;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->record(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$202(Lcom/alipay/zoloz/zface/ui/util/AlertUtil;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->isAlert:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$300(Lcom/alipay/zoloz/zface/ui/util/AlertUtil;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->mRetryTimes:I

    .line 2
    .line 3
    return p0
.end method

.method private alert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->alert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    move-result-object p1

    return-object p1
.end method

.method private alert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-boolean v1, p0, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->isAlert:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    return-object v1

    :cond_1
    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->isAlert:Z

    .line 4
    iget v2, p0, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->mRetryTimes:I

    iget v3, p0, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->mMaxRetryTimes:I

    if-lt v2, v3, :cond_2

    .line 5
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->realAlertRetryTimeout()Landroid/app/Dialog;

    move-result-object v1

    return-object v1

    :cond_2
    add-int/2addr v2, v1

    .line 6
    iput v2, p0, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->mRetryTimes:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    .line 7
    invoke-direct/range {v0 .. v9}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->realAlert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;ZLzoloz/ap/com/toolkit/ui/DialogCallback;)Landroid/app/Dialog;

    move-result-object v1

    return-object v1
.end method

.method private getString(I)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method private realAlert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;ZLzoloz/ap/com/toolkit/ui/DialogCallback;)Landroid/app/Dialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p9, p0, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->mAlertClickEvents:Lcom/alipay/zoloz/zface/ui/util/AlertUtil$AlertClickEvents;

    .line 2
    .line 3
    invoke-interface {p9}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$AlertClickEvents;->showFrame()V

    .line 4
    .line 5
    .line 6
    iget-object p9, p0, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->mAlertClickEvents:Lcom/alipay/zoloz/zface/ui/util/AlertUtil$AlertClickEvents;

    .line 7
    .line 8
    invoke-interface {p9}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$AlertClickEvents;->stopProcess()V

    .line 9
    .line 10
    .line 11
    iget-object p9, p0, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->mActivity:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {p9}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result p9

    .line 17
    if-nez p9, :cond_5

    .line 18
    .line 19
    const-string p9, "AlertAppear"

    .line 20
    .line 21
    invoke-static {p9, p1}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->record(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance p9, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->mActivity:Landroid/app/Activity;

    .line 27
    .line 28
    invoke-direct {p9, p0, v0}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;-><init>(Lcom/alipay/zoloz/zface/ui/util/AlertUtil;Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p9, p2}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;->setTitle(Ljava/lang/String;)Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p9, p3}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;->setMessage(Ljava/lang/String;)Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_3

    .line 54
    .line 55
    new-instance p2, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$2;

    .line 56
    .line 57
    invoke-direct {p2, p0, p5, p1, p4}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$2;-><init>(Lcom/alipay/zoloz/zface/ui/util/AlertUtil;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p9, p4, p2}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_4

    .line 68
    .line 69
    new-instance p2, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$3;

    .line 70
    .line 71
    invoke-direct {p2, p0, p7, p1, p6}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$3;-><init>(Lcom/alipay/zoloz/zface/ui/util/AlertUtil;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p9, p6, p2}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;

    .line 75
    .line 76
    .line 77
    :cond_4
    const/4 p1, 0x0

    .line 78
    invoke-virtual {p9, p1}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;->showCloseButton(Z)Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p9, p1}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;->showProtocol(Z)Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p9}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;->show()Landroid/app/AlertDialog;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, p8}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p8}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 92
    .line 93
    .line 94
    new-instance p2, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$4;

    .line 95
    .line 96
    invoke-direct {p2, p0}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$4;-><init>(Lcom/alipay/zoloz/zface/ui/util/AlertUtil;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_5
    const/4 p1, 0x0

    .line 104
    return-object p1
.end method

.method private realAlertRetryTimeout()Landroid/app/Dialog;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_retry_max_title()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_retry_max_msg()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_retry_max_got_it()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    new-instance v5, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$1;

    .line 14
    .line 15
    invoke-direct {v5, p0}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$1;-><init>(Lcom/alipay/zoloz/zface/ui/util/AlertUtil;)V

    .line 16
    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const-string v1, "retryOverMax"

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    move-object v0, p0

    .line 25
    invoke-direct/range {v0 .. v9}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->realAlert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;ZLzoloz/ap/com/toolkit/ui/DialogCallback;)Landroid/app/Dialog;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    return-object v1
.end method

.method private static record(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    invoke-static {p0, p1, v0}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->record(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static record(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lcom/alipay/mobile/security/bio/service/BioServiceManager;->getCurrentInstance()Lcom/alipay/mobile/security/bio/service/BioServiceManager;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    const-class v1, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;

    invoke-virtual {v0, v1}, Lcom/alipay/mobile/security/bio/service/BioServiceManager;->getBioService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;

    .line 4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 5
    const-string v2, "reason"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 7
    const-string p1, "choose"

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;->write(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public alertBack()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_user_cancel_title()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_user_cancel_msg()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_user_cancel_stay()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_user_cancel_quit()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    new-instance v5, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$29;

    .line 18
    .line 19
    invoke-direct {v5, p0}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$29;-><init>(Lcom/alipay/zoloz/zface/ui/util/AlertUtil;)V

    .line 20
    .line 21
    .line 22
    new-instance v7, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$30;

    .line 23
    .line 24
    invoke-direct {v7, p0}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$30;-><init>(Lcom/alipay/zoloz/zface/ui/util/AlertUtil;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "clickXback"

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    invoke-direct/range {v0 .. v7}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->alert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public alertCameraOpenFailed()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_camera_init_error_msg()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_camera_init_error_got_it()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    new-instance v5, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$16;

    .line 10
    .line 11
    invoke-direct {v5, p0}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$16;-><init>(Lcom/alipay/zoloz/zface/ui/util/AlertUtil;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "cameraInitError"

    .line 15
    .line 16
    const-string v3, ""

    .line 17
    .line 18
    move-object v0, p0

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->alert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public alertCameraPermissionFailed(Landroid/content/DialogInterface$OnClickListener;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_camera_without_permission_title()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_camera_without_permission_msg()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_camera_without_permission_quit()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_camera_without_permission_go_settings()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    new-instance v7, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$17;

    .line 18
    .line 19
    invoke-direct {v7, p0}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$17;-><init>(Lcom/alipay/zoloz/zface/ui/util/AlertUtil;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "cameraPermission"

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    move-object v5, p1

    .line 26
    invoke-direct/range {v0 .. v7}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->alert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public alertFailRetry()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_scan_fail_title()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_scan_fail_msg()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_scan_fail_retry()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_scan_fail_quit()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    new-instance v5, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$9;

    .line 18
    .line 19
    invoke-direct {v5, p0}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$9;-><init>(Lcom/alipay/zoloz/zface/ui/util/AlertUtil;)V

    .line 20
    .line 21
    .line 22
    new-instance v7, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$10;

    .line 23
    .line 24
    invoke-direct {v7, p0}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$10;-><init>(Lcom/alipay/zoloz/zface/ui/util/AlertUtil;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "livnessFail"

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    invoke-direct/range {v0 .. v7}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->alert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public alertFirstLogin()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_detect_dialog_first_login()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_detect_dialog_first_login_confirm()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_detect_dialog_first_login_cancel()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    new-instance v5, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$7;

    .line 14
    .line 15
    invoke-direct {v5, p0}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$7;-><init>(Lcom/alipay/zoloz/zface/ui/util/AlertUtil;)V

    .line 16
    .line 17
    .line 18
    new-instance v7, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$8;

    .line 19
    .line 20
    invoke-direct {v7, p0}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$8;-><init>(Lcom/alipay/zoloz/zface/ui/util/AlertUtil;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "authorization"

    .line 24
    .line 25
    const-string v3, ""

    .line 26
    .line 27
    move-object v0, p0

    .line 28
    invoke-direct/range {v0 .. v7}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->alert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public alertForegroundServiceFailed()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_camera_without_permission_quit()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    new-instance v5, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$26;

    .line 6
    .line 7
    invoke-direct {v5, p0}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$26;-><init>(Lcom/alipay/zoloz/zface/ui/util/AlertUtil;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "foregroundServicePermission"

    .line 11
    .line 12
    const-string v2, "FOREGROUND_SERVICE Permission Required"

    .line 13
    .line 14
    const-string v3, "Willingness verification requires FOREGROUND_SERVICE access for playback recording. Please enable FOREGROUND_SERVICE permission in AndroidManefest.xml."

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->alert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public alertInterruptResume()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_interrupt_title()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_interrupt_msg()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_interrupt_retry()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_interrupt_close()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    new-instance v5, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$11;

    .line 18
    .line 19
    invoke-direct {v5, p0}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$11;-><init>(Lcom/alipay/zoloz/zface/ui/util/AlertUtil;)V

    .line 20
    .line 21
    .line 22
    new-instance v7, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$12;

    .line 23
    .line 24
    invoke-direct {v7, p0}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$12;-><init>(Lcom/alipay/zoloz/zface/ui/util/AlertUtil;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "systemInterrupt"

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    invoke-direct/range {v0 .. v7}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->alert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public alertLivelessFail()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_retry_max_title()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_retry_max_msg()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_retry_max_got_it()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    new-instance v5, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$6;

    .line 14
    .line 15
    invoke-direct {v5, p0}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$6;-><init>(Lcom/alipay/zoloz/zface/ui/util/AlertUtil;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "livelessFail"

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->alert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public alertMediaProjectionFailed()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_camera_without_permission_quit()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    new-instance v5, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$27;

    .line 6
    .line 7
    invoke-direct {v5, p0}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$27;-><init>(Lcom/alipay/zoloz/zface/ui/util/AlertUtil;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "mediaProjectionPermission"

    .line 11
    .line 12
    const-string v2, "MEDIA_PROJECTION Permission Required"

    .line 13
    .line 14
    const-string v3, "Willingness verification requires FOREGROUND_SERVICE_MEDIA_PROJECTION access for playback recording. Please enable FOREGROUND_SERVICE_MEDIA_PROJECTION permission in AndroidManefest.xml."

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->alert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public alertNdkCameraError()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v5, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$20;

    .line 2
    .line 3
    invoke-direct {v5, p0}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$20;-><init>(Lcom/alipay/zoloz/zface/ui/util/AlertUtil;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "ndkCameraError"

    .line 7
    .line 8
    const-string v2, "Exit And Retry"

    .line 9
    .line 10
    const-string v3, "Sorry, SystemError Occurs. Please restart the App And retry again"

    .line 11
    .line 12
    const-string v4, "Retry"

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->alert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public alertNetworkError()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lzoloz/ap/com/toolkit/R2$string;->network_error_title()Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-static {}, Lzoloz/ap/com/toolkit/R2$string;->network_error_msg()Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-static {}, Lzoloz/ap/com/toolkit/R2$string;->network_error_retry()Ljava/lang/String;

    move-result-object v4

    .line 4
    invoke-static {}, Lzoloz/ap/com/toolkit/R2$string;->network_error_exit()Ljava/lang/String;

    move-result-object v6

    .line 5
    iget v0, p0, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->mRetryTimes:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->mRetryTimes:I

    .line 6
    new-instance v5, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$21;

    invoke-direct {v5, p0}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$21;-><init>(Lcom/alipay/zoloz/zface/ui/util/AlertUtil;)V

    new-instance v7, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$22;

    invoke-direct {v7, p0}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$22;-><init>(Lcom/alipay/zoloz/zface/ui/util/AlertUtil;)V

    const-string v1, "networkFail"

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->alert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    return-void
.end method

.method public alertNetworkError(Ljava/lang/String;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-static {}, Lzoloz/ap/com/toolkit/R2$string;->network_error_title()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-static {}, Lzoloz/ap/com/toolkit/R2$string;->network_error_msg()Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-static {}, Lzoloz/ap/com/toolkit/R2$string;->network_error_retry()Ljava/lang/String;

    move-result-object v4

    .line 10
    invoke-static {}, Lzoloz/ap/com/toolkit/R2$string;->network_error_exit()Ljava/lang/String;

    move-result-object v6

    .line 11
    iget p1, p0, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->mRetryTimes:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->mRetryTimes:I

    .line 12
    new-instance v5, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$23;

    invoke-direct {v5, p0}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$23;-><init>(Lcom/alipay/zoloz/zface/ui/util/AlertUtil;)V

    new-instance v7, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$24;

    invoke-direct {v7, p0}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$24;-><init>(Lcom/alipay/zoloz/zface/ui/util/AlertUtil;)V

    const-string v1, "networkFail"

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->alert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    return-void
.end method

.method public alertRecordPermissionFailed(Landroid/content/DialogInterface$OnClickListener;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_camera_without_permission_quit()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_camera_without_permission_go_settings()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    new-instance v7, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$25;

    .line 10
    .line 11
    invoke-direct {v7, p0}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$25;-><init>(Lcom/alipay/zoloz/zface/ui/util/AlertUtil;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "audioPermission"

    .line 15
    .line 16
    const-string v2, "RECORD_AUDIO Permission Required"

    .line 17
    .line 18
    const-string v3, "Willingness verification requires RECORD_AUDIO access for voice recognition. Please enable RECORD_AUDIO permission in Setting."

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    move-object v5, p1

    .line 22
    invoke-direct/range {v0 .. v7}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->alert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public alertRetryOutTime()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_retry_max_title()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_retry_max_msg()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_retry_max_got_it()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    new-instance v5, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$5;

    .line 14
    .line 15
    invoke-direct {v5, p0}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$5;-><init>(Lcom/alipay/zoloz/zface/ui/util/AlertUtil;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "retryOverMax"

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->alert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public alertSystemError()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lzoloz/ap/com/toolkit/R2$string;->system_error_title()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-static {}, Lzoloz/ap/com/toolkit/R2$string;->system_error_msg()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-static {}, Lzoloz/ap/com/toolkit/R2$string;->system_error_got_it()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    new-instance v5, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$18;

    .line 14
    .line 15
    invoke-direct {v5, p0}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$18;-><init>(Lcom/alipay/zoloz/zface/ui/util/AlertUtil;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "systemErr"

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->alert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public alertSystemNotSupport(Ljava/lang/String;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_device_unsupport_msg()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_device_unsupport_got_it()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    new-instance v5, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$15;

    .line 10
    .line 11
    invoke-direct {v5, p0, p1}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$15;-><init>(Lcom/alipay/zoloz/zface/ui/util/AlertUtil;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "errorDeviceModel"

    .line 15
    .line 16
    const-string v3, ""

    .line 17
    .line 18
    move-object v0, p0

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->alert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public alertTTSFailed()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_camera_without_permission_quit()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    new-instance v5, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$28;

    .line 6
    .line 7
    invoke-direct {v5, p0}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$28;-><init>(Lcom/alipay/zoloz/zface/ui/util/AlertUtil;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "tts_fail"

    .line 11
    .line 12
    const-string v2, "TextToSpeech engine initialize failed"

    .line 13
    .line 14
    const-string v3, "Please make sure TextToSpeech engine is installed then try again."

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->alert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public alertTimeOut()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_time_out_title()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_time_out_msg()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_time_out_retry()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_time_out_quit()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    new-instance v5, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$13;

    .line 18
    .line 19
    invoke-direct {v5, p0}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$13;-><init>(Lcom/alipay/zoloz/zface/ui/util/AlertUtil;)V

    .line 20
    .line 21
    .line 22
    new-instance v7, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$14;

    .line 23
    .line 24
    invoke-direct {v7, p0}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$14;-><init>(Lcom/alipay/zoloz/zface/ui/util/AlertUtil;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "timeout"

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    invoke-direct/range {v0 .. v7}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->alert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public alertToygerError()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lzoloz/ap/com/toolkit/R2$string;->system_error_title()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-static {}, Lzoloz/ap/com/toolkit/R2$string;->system_error_msg()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-static {}, Lzoloz/ap/com/toolkit/R2$string;->system_error_got_it()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    new-instance v5, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$19;

    .line 14
    .line 15
    invoke-direct {v5, p0}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$19;-><init>(Lcom/alipay/zoloz/zface/ui/util/AlertUtil;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "loadAlgorithmErr"

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->alert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public alertUploadSuccess(Landroid/app/Activity;)Lzoloz/ap/com/toolkit/ui/DialogHelper;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lzoloz/ap/com/toolkit/ui/DialogHelper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lzoloz/ap/com/toolkit/ui/DialogHelper;-><init>(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p1, v1}, Lzoloz/ap/com/toolkit/ui/DialogHelper;->showSuccessDialog(ZLandroid/content/DialogInterface$OnCancelListener;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method protected getConfirmDialog(Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;)Landroid/app/AlertDialog;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lzoloz/ap/com/toolkit/ui/GenenalDialog;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;->access$400(Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p1}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;->access$500(Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {p1}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;->access$600(Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {p1}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;->access$700(Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v5, p1, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;->_positiveListener:Landroid/content/DialogInterface$OnClickListener;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;->access$800(Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    iget-object v7, p1, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;->_negativeListener:Landroid/content/DialogInterface$OnClickListener;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;->access$900(Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-static {p1}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;->access$1000(Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;)Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    invoke-static {p1}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;->access$1100(Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;)Z

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    invoke-direct/range {v0 .. v10}, Lzoloz/ap/com/toolkit/ui/GenenalDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;ZZZ)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public getRetryTimes()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->mRetryTimes:I

    .line 2
    .line 3
    return v0
.end method
