.class public Lcom/zoloz/nfc/NFCScanActivity;
.super Lcom/alipay/mobile/security/bio/workspace/BioFragmentContainer;


# instance fields
.field private A:Landroid/animation/ObjectAnimator;

.field private B:Landroid/widget/ImageView;

.field private C:Lcom/zoloz/nfc/api/ZLZNfcResponse;

.field private D:Ljava/lang/String;

.field private E:J

.field private F:Lcom/zoloz/builder/c/c;

.field private G:I

.field private H:Ljava/util/TimerTask;

.field protected a:Lzoloz/ap/com/toolkit/ui/DialogHelper;

.field b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private p:Landroid/nfc/NfcAdapter;

.field private q:Landroid/app/PendingIntent;

.field private r:[Landroid/content/IntentFilter;

.field private s:[[Ljava/lang/String;

.field private t:Lcom/zoloz/nfc/api/BacData;

.field private u:Lcom/zoloz/builder/a/a;

.field private v:Landroid/widget/TextView;

.field private w:Landroid/widget/TextView;

.field private x:Landroid/view/View;

.field private y:Landroid/widget/ProgressBar;

.field private z:Lcom/zoloz/builder/b/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/alipay/mobile/security/bio/workspace/BioFragmentContainer;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/zoloz/nfc/NFCScanActivity;->G:I

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity;->b:Ljava/util/HashSet;

    return-void
.end method

.method static synthetic a(Lcom/zoloz/nfc/NFCScanActivity;Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/nfc/NFCScanActivity;->A:Landroid/animation/ObjectAnimator;

    return-object p1
.end method

.method static synthetic a(Lcom/zoloz/nfc/NFCScanActivity;Lcom/zoloz/nfc/api/ZLZNfcResponse;)Lcom/zoloz/nfc/api/ZLZNfcResponse;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/zoloz/nfc/NFCScanActivity;->C:Lcom/zoloz/nfc/api/ZLZNfcResponse;

    return-object p1
.end method

.method private a()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity;->u:Lcom/zoloz/builder/a/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/zoloz/nfc/NFCScanActivity;->E:J

    sub-long/2addr v1, v3

    const-string v3, "GJ6s"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1, v2}, Lcom/zoloz/builder/a/a;->a(Ljava/lang/String;J)V

    invoke-static {p0}, Lcom/zoloz/builder/a/a;->a(Landroid/content/Context;)V

    const/16 v0, 0xbb8

    invoke-direct {p0, v0}, Lcom/zoloz/nfc/NFCScanActivity;->a(I)V

    return-void
.end method

.method private a(I)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-static {p1}, Lcom/zoloz/nfc/api/ZNFCCode;->getCode(I)Lcom/zoloz/nfc/api/ZNFCCode;

    move-result-object p1

    sget-object v0, Lcom/zoloz/nfc/api/ZNFCCode;->CANCEL:Lcom/zoloz/nfc/api/ZNFCCode;

    const-string v1, "GJ6G"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-ne p1, v0, :cond_1

    iget-object v0, p1, Lcom/zoloz/nfc/api/ZNFCCode;->subCode:Ljava/lang/String;

    iget-object p1, p1, Lcom/zoloz/nfc/api/ZNFCCode;->messaage:Ljava/lang/String;

    const/16 v2, 0xca

    invoke-virtual {p0, v2, v0, p1}, Lcom/alipay/mobile/security/bio/workspace/BioFragmentContainer;->sendResponseWithSubcode(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zoloz/nfc/NFCScanActivity;->u:Lcom/zoloz/builder/a/a;

    if-eqz p1, :cond_2

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/zoloz/nfc/NFCScanActivity;->E:J

    sub-long/2addr v2, v4

    invoke-virtual {p1, v1, v2, v3}, Lcom/zoloz/builder/a/a;->a(Ljava/lang/String;J)V

    goto :goto_2

    :cond_1
    iget v0, p1, Lcom/zoloz/nfc/api/ZNFCCode;->code:I

    iget-object v2, p1, Lcom/zoloz/nfc/api/ZNFCCode;->subCode:Ljava/lang/String;

    iget-object p1, p1, Lcom/zoloz/nfc/api/ZNFCCode;->messaage:Ljava/lang/String;

    invoke-virtual {p0, v0, v2, p1}, Lcom/alipay/mobile/security/bio/workspace/BioFragmentContainer;->sendResponseWithSubcode(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zoloz/nfc/NFCScanActivity;->u:Lcom/zoloz/builder/a/a;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method static synthetic a(Lcom/zoloz/nfc/NFCScanActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-direct {p0}, Lcom/zoloz/nfc/NFCScanActivity;->a()V

    return-void
.end method

.method static synthetic a(Lcom/zoloz/nfc/NFCScanActivity;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity;->B:Landroid/widget/ImageView;

    new-instance v1, Lcom/zoloz/nfc/NFCScanActivity$3;

    invoke-direct {v1, p0, p1}, Lcom/zoloz/nfc/NFCScanActivity$3;-><init>(Lcom/zoloz/nfc/NFCScanActivity;I)V

    const-wide/16 p0, 0x320

    invoke-virtual {v0, v1, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static synthetic a(Lcom/zoloz/nfc/NFCScanActivity;Lcom/alipay/mobile/security/bio/service/BioUploadResult;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    new-instance v0, Lcom/alipay/mobile/security/bio/api/BioResponse;

    invoke-direct {v0}, Lcom/alipay/mobile/security/bio/api/BioResponse;-><init>()V

    iget-object v1, p1, Lcom/alipay/mobile/security/bio/service/BioUploadResult;->subCode:Ljava/lang/String;

    iput-object v1, v0, Lcom/alipay/mobile/security/bio/api/BioResponse;->subCode:Ljava/lang/String;

    iget-object p1, p1, Lcom/alipay/mobile/security/bio/service/BioUploadResult;->subMsg:Ljava/lang/String;

    iput-object p1, v0, Lcom/alipay/mobile/security/bio/api/BioResponse;->subMsg:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/alipay/mobile/security/bio/api/BioResponse;->setResultMessage(Ljava/lang/String;)V

    const/16 p1, 0x1f4

    invoke-virtual {v0, p1}, Lcom/alipay/mobile/security/bio/api/BioResponse;->setResult(I)V

    iget-object p1, p0, Lcom/alipay/mobile/security/bio/workspace/BioFragmentContainer;->mBioAppDescription:Lcom/alipay/mobile/security/bio/service/BioAppDescription;

    invoke-virtual {p1}, Lcom/alipay/mobile/security/bio/service/BioAppDescription;->getTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/alipay/mobile/security/bio/api/BioResponse;->setTag(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/alipay/mobile/security/bio/workspace/BioFragmentContainer;->mBioAppDescription:Lcom/alipay/mobile/security/bio/service/BioAppDescription;

    invoke-virtual {p1}, Lcom/alipay/mobile/security/bio/service/BioAppDescription;->getTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/alipay/mobile/security/bio/api/BioResponse;->setTag(Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    const-string v1, "GJ6Q"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "GJ6D"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/alipay/mobile/security/bio/workspace/BioFragmentContainer;->mLocalBroadcastManager:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    invoke-virtual {p0, p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void
.end method

.method static synthetic a(Lcom/zoloz/nfc/NFCScanActivity;Ljava/lang/String;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    const-string v0, "GJ6t"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "GJ61"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/alipay/zoloz/utils/AppUtils;->isDebug(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lzoloz/ap/com/toolkit/R2$string;->network_error_msg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "GJ6e"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    move-object v2, p1

    goto :goto_2

    :cond_1
    invoke-static {}, Lzoloz/ap/com/toolkit/R2$string;->network_error_msg()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :goto_2
    iget-object p1, p0, Lcom/zoloz/nfc/NFCScanActivity;->u:Lcom/zoloz/builder/a/a;

    invoke-virtual {p1, v2}, Lcom/zoloz/builder/a/a;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity;->a:Lzoloz/ap/com/toolkit/ui/DialogHelper;

    invoke-static {}, Lzoloz/ap/com/toolkit/R2$string;->network_error_title()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lzoloz/ap/com/toolkit/R2$string;->network_error_retry()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/zoloz/nfc/NFCScanActivity$5;

    invoke-direct {v4, p0}, Lcom/zoloz/nfc/NFCScanActivity$5;-><init>(Lcom/zoloz/nfc/NFCScanActivity;)V

    invoke-static {}, Lzoloz/ap/com/toolkit/R2$string;->network_error_exit()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/zoloz/nfc/NFCScanActivity$6;

    invoke-direct {v6, p0}, Lcom/zoloz/nfc/NFCScanActivity$6;-><init>(Lcom/zoloz/nfc/NFCScanActivity;)V

    invoke-virtual/range {v0 .. v6}, Lzoloz/ap/com/toolkit/ui/DialogHelper;->alert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method static synthetic b(Lcom/zoloz/nfc/NFCScanActivity;)Ljava/util/TimerTask;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/zoloz/nfc/NFCScanActivity;->H:Ljava/util/TimerTask;

    return-object p0
.end method

.method static synthetic b(Lcom/zoloz/nfc/NFCScanActivity;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Lcom/zoloz/nfc/NFCScanActivity;->a(I)V

    return-void
.end method

.method static synthetic b(Lcom/zoloz/nfc/NFCScanActivity;Lcom/zoloz/nfc/api/ZLZNfcResponse;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity;->a:Lzoloz/ap/com/toolkit/ui/DialogHelper;

    const-string v1, "GJ6H"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2, v3, v4}, Lzoloz/ap/com/toolkit/ui/DialogHelper;->showProgressDialog(Ljava/lang/String;ZLandroid/content/DialogInterface$OnCancelListener;Z)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/alipay/zoloz/toyger/blob/model/BlobElem;

    invoke-direct {v1}, Lcom/alipay/zoloz/toyger/blob/model/BlobElem;-><init>()V

    const-string v2, "GJ67"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/alipay/zoloz/toyger/blob/model/BlobElem;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/zoloz/nfc/api/ZLZNfcResponse;->cardInfo:Ljava/util/Map;

    const-string v5, "GJ6h"

    invoke-static/range {v5 .. v5}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v3, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    iput-object v3, v1, Lcom/alipay/zoloz/toyger/blob/model/BlobElem;->content:[B

    const-string v3, "GJ6U"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/alipay/zoloz/toyger/blob/model/BlobElem;->subType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/alipay/zoloz/toyger/blob/model/BlobElem;

    invoke-direct {v1}, Lcom/alipay/zoloz/toyger/blob/model/BlobElem;-><init>()V

    iput-object v2, v1, Lcom/alipay/zoloz/toyger/blob/model/BlobElem;->type:Ljava/lang/String;

    iget-object p1, p1, Lcom/zoloz/nfc/api/ZLZNfcResponse;->cardInfo:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/zoloz/nfc/NFCScanActivity;->s(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object p1

    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    iput-object p1, v1, Lcom/alipay/zoloz/toyger/blob/model/BlobElem;->content:[B

    const-string p1, "GJ60"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/alipay/zoloz/toyger/blob/model/BlobElem;->subType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/zoloz/nfc/NFCScanActivity;->t:Lcom/zoloz/nfc/api/BacData;

    iget-object p1, p1, Lcom/zoloz/nfc/api/BacData;->cardImage:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lcom/alipay/zoloz/toyger/blob/model/BlobElem;

    invoke-direct {p1}, Lcom/alipay/zoloz/toyger/blob/model/BlobElem;-><init>()V

    iput-object v2, p1, Lcom/alipay/zoloz/toyger/blob/model/BlobElem;->type:Ljava/lang/String;

    iget-object v1, p0, Lcom/zoloz/nfc/NFCScanActivity;->t:Lcom/zoloz/nfc/api/BacData;

    iget-object v1, v1, Lcom/zoloz/nfc/api/BacData;->cardImage:Ljava/lang/String;

    invoke-static {v1, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    iput-object v1, p1, Lcom/alipay/zoloz/toyger/blob/model/BlobElem;->content:[B

    const-string v1, "GJ6m"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/alipay/zoloz/toyger/blob/model/BlobElem;->subType:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string p1, "GJ6A"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "GJ6c"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Lcom/alipay/zoloz/toyger/blob/model/BlobElem;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/alipay/zoloz/toyger/blob/model/BlobElem;

    new-instance v0, Lcom/zoloz/builder/c/a;

    invoke-static {}, Lcom/alipay/zoloz/config/ConfigCenter;->getInstance()Lcom/alipay/zoloz/config/ConfigCenter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alipay/zoloz/config/ConfigCenter;->getRSAPublicKey()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/zoloz/builder/c/a;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/alipay/zoloz/toyger/blob/model/Meta;

    invoke-direct {v1}, Lcom/alipay/zoloz/toyger/blob/model/Meta;-><init>()V

    iput-object v2, v1, Lcom/alipay/zoloz/toyger/blob/model/Meta;->type:Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lcom/alipay/zoloz/toyger/blob/model/Meta;->extInfo:Ljava/util/Map;

    invoke-virtual {v0, p1, v1}, Lcom/zoloz/builder/c/a;->a([Lcom/alipay/zoloz/toyger/blob/model/BlobElem;Lcom/alipay/zoloz/toyger/blob/model/Meta;)[B

    move-result-object p1

    iget-object v1, p0, Lcom/zoloz/nfc/NFCScanActivity;->F:Lcom/zoloz/builder/c/c;

    invoke-virtual {v0}, Lcom/zoloz/builder/c/a;->getKey()[B

    move-result-object v2

    invoke-virtual {v0}, Lcom/zoloz/builder/c/a;->isUTF8()Z

    move-result v0

    iget-object v1, v1, Lcom/zoloz/builder/c/c;->a:Lcom/zoloz/builder/c/b;

    new-instance v3, Lcom/alipay/zoloz/toyger/upload/UploadContent;

    invoke-direct {v3, p1, v2, v0}, Lcom/alipay/zoloz/toyger/upload/UploadContent;-><init>([B[BZ)V

    new-instance v0, Lcom/alipay/mobile/security/bio/service/BioUploadItem;

    invoke-direct {v0}, Lcom/alipay/mobile/security/bio/service/BioUploadItem;-><init>()V

    iget-object v2, v3, Lcom/alipay/zoloz/toyger/upload/UploadContent;->content:[B

    iput-object v2, v0, Lcom/alipay/mobile/security/bio/service/BioUploadItem;->content:[B

    const-string v2, "GJ6E"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/alipay/mobile/security/bio/service/BioUploadItem;->bisToken:Ljava/lang/String;

    iget-object v2, v3, Lcom/alipay/zoloz/toyger/upload/UploadContent;->contentSig:[B

    iput-object v2, v0, Lcom/alipay/mobile/security/bio/service/BioUploadItem;->contentSig:[B

    iput-boolean v4, v0, Lcom/alipay/mobile/security/bio/service/BioUploadItem;->isNeedSendResponse:Z

    iget-object v1, v1, Lcom/zoloz/builder/c/b;->a:Lcom/alipay/mobile/security/bio/service/BioUploadService;

    invoke-virtual {v1, v0}, Lcom/alipay/mobile/security/bio/service/BioUploadService;->upload(Lcom/alipay/mobile/security/bio/service/BioUploadItem;)I

    iget-object p0, p0, Lcom/zoloz/nfc/NFCScanActivity;->u:Lcom/zoloz/builder/a/a;

    array-length p1, p1

    int-to-long v0, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/zoloz/builder/a/a;->c:J

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    long-to-float v0, v0

    const/high16 v1, 0x44800000    # 1024.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    const-string v1, "GJ6N"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/zoloz/builder/a/a;->a:Lcom/zoloz/builder/a/b;

    if-eqz p0, :cond_2

    const-string v0, "GJ6W"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/zoloz/builder/a/b;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_2
    return-void
.end method

.method static synthetic c(Lcom/zoloz/nfc/NFCScanActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/zoloz/nfc/NFCScanActivity;->v:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic d(Lcom/zoloz/nfc/NFCScanActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/zoloz/nfc/NFCScanActivity;->w:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic e(Lcom/zoloz/nfc/NFCScanActivity;)Landroid/widget/ProgressBar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/zoloz/nfc/NFCScanActivity;->y:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static synthetic f(Lcom/zoloz/nfc/NFCScanActivity;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/zoloz/nfc/NFCScanActivity;->B:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic g(Lcom/zoloz/nfc/NFCScanActivity;)Lcom/zoloz/builder/a/a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/zoloz/nfc/NFCScanActivity;->u:Lcom/zoloz/builder/a/a;

    return-object p0
.end method

.method static synthetic h(Lcom/zoloz/nfc/NFCScanActivity;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/zoloz/nfc/NFCScanActivity;->x:Landroid/view/View;

    return-object p0
.end method

.method static synthetic i(Lcom/zoloz/nfc/NFCScanActivity;)Lcom/zoloz/nfc/api/ZLZNfcResponse;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/zoloz/nfc/NFCScanActivity;->C:Lcom/zoloz/nfc/api/ZLZNfcResponse;

    return-object p0
.end method

.method static synthetic j(Lcom/zoloz/nfc/NFCScanActivity;)Landroid/animation/ObjectAnimator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/zoloz/nfc/NFCScanActivity;->A:Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method static synthetic k(Lcom/zoloz/nfc/NFCScanActivity;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/zoloz/nfc/NFCScanActivity;->G:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/zoloz/nfc/NFCScanActivity;->G:I

    return v0
.end method

.method static synthetic l(Lcom/zoloz/nfc/NFCScanActivity;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget p0, p0, Lcom/zoloz/nfc/NFCScanActivity;->G:I

    return p0
.end method

.method private s(Ljava/util/Map;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity;->b:Ljava/util/HashSet;

    const-string v1, "GJ6w"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/zoloz/nfc/NFCScanActivity;->b:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-object v0
.end method


# virtual methods
.method protected final a(Ljava/lang/String;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity;->a:Lzoloz/ap/com/toolkit/ui/DialogHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lzoloz/ap/com/toolkit/ui/DialogHelper;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity;->u:Lcom/zoloz/builder/a/a;

    invoke-virtual {v0, p1}, Lcom/zoloz/builder/a/a;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zoloz/nfc/NFCScanActivity;->a:Lzoloz/ap/com/toolkit/ui/DialogHelper;

    invoke-static {}, Lzoloz/ap/com/toolkit/R2$string;->system_error_title()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lzoloz/ap/com/toolkit/R2$string;->system_error_msg()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lzoloz/ap/com/toolkit/R2$string;->system_error_got_it()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/zoloz/nfc/NFCScanActivity$8;

    invoke-direct {v5, p0, p1}, Lcom/zoloz/nfc/NFCScanActivity$8;-><init>(Lcom/zoloz/nfc/NFCScanActivity;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lzoloz/ap/com/toolkit/ui/DialogHelper;->alert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/alipay/mobile/security/bio/workspace/BioFragmentContainer;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onBackPressed()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    invoke-direct {p0}, Lcom/zoloz/nfc/NFCScanActivity;->a()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "GJ6p"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, p1}, Lcom/alipay/mobile/security/bio/workspace/BioFragmentContainer;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/zoloz/builder/R$layout;->activity_nfc_hint_view:I

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    sget p1, Lcom/zoloz/builder/R$id;->dialog_content_title:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/zoloz/nfc/NFCScanActivity;->v:Landroid/widget/TextView;

    sget p1, Lcom/zoloz/builder/R$id;->nfc_hint:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/zoloz/nfc/NFCScanActivity;->w:Landroid/widget/TextView;

    sget p1, Lcom/zoloz/builder/R$id;->cancel:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/zoloz/nfc/NFCScanActivity;->x:Landroid/view/View;

    sget p1, Lcom/zoloz/builder/R$id;->progress_bar_h:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/zoloz/nfc/NFCScanActivity;->y:Landroid/widget/ProgressBar;

    sget p1, Lcom/zoloz/builder/R$id;->nfc_icon:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/zoloz/nfc/NFCScanActivity;->B:Landroid/widget/ImageView;

    new-instance p1, Lzoloz/ap/com/toolkit/ui/DialogHelper;

    invoke-direct {p1, p0}, Lzoloz/ap/com/toolkit/ui/DialogHelper;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/zoloz/nfc/NFCScanActivity;->a:Lzoloz/ap/com/toolkit/ui/DialogHelper;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const/4 v2, 0x1

    if-eq p1, v1, :cond_1

    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "GJ6k"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "GJ6j"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "GJ6V"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/alipay/mobile/security/bio/service/BioServiceManager;->getCurrentInstance()Lcom/alipay/mobile/security/bio/service/BioServiceManager;

    move-result-object v3

    const-string v5, "GJ6P"

    invoke-static/range {v5 .. v5}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v3, :cond_2

    invoke-static {v4, v5}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/alipay/mobile/security/bio/service/BioServiceManager;->getCurrentInstance()Lcom/alipay/mobile/security/bio/service/BioServiceManager;

    move-result-object v3

    const-class v6, Lcom/alipay/mobile/security/bio/service/BioAppManager;

    invoke-virtual {v3, v6}, Lcom/alipay/mobile/security/bio/service/BioServiceManager;->getBioService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alipay/mobile/security/bio/service/BioAppManager;

    if-nez v3, :cond_3

    invoke-static {v4, v5}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v3, v1}, Lcom/alipay/mobile/security/bio/service/BioAppManager;->getBioAppDescription(Ljava/lang/String;)Lcom/alipay/mobile/security/bio/service/BioAppDescription;

    move-result-object v1

    iput-object v1, p0, Lcom/alipay/mobile/security/bio/workspace/BioFragmentContainer;->mBioAppDescription:Lcom/alipay/mobile/security/bio/service/BioAppDescription;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/alipay/mobile/security/bio/service/BioAppDescription;->getCfg()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/alipay/mobile/security/bio/workspace/BioFragmentContainer;->mBioAppDescription:Lcom/alipay/mobile/security/bio/service/BioAppDescription;

    invoke-virtual {v1}, Lcom/alipay/mobile/security/bio/service/BioAppDescription;->getCfg()Ljava/lang/String;

    move-result-object v1

    const-class v3, Lcom/zoloz/nfc/api/BacData;

    invoke-static {v1, v3}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zoloz/nfc/api/BacData;

    iput-object v1, p0, Lcom/zoloz/nfc/NFCScanActivity;->t:Lcom/zoloz/nfc/api/BacData;

    if-nez v1, :cond_5

    const-string p1, "GJ66"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v3, v1, Lcom/zoloz/nfc/api/BacData;->documentNumber:Ljava/lang/String;

    iget-object v5, v1, Lcom/zoloz/nfc/api/BacData;->dateOfBirth:Ljava/lang/String;

    iget-object v1, v1, Lcom/zoloz/nfc/api/BacData;->dateOfExpiry:Ljava/lang/String;

    invoke-static {v3, v5, v1}, Lcom/zoloz/nfc/api/ParamCheckUtil;->checkParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "GJ65"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity;->t:Lcom/zoloz/nfc/api/BacData;

    invoke-virtual {v0}, Lcom/zoloz/nfc/api/BacData;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x7d1

    invoke-direct {p0, p1}, Lcom/zoloz/nfc/NFCScanActivity;->a(I)V

    return-void

    :cond_6
    :goto_1
    const-string p1, "GJ6C"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    new-instance v5, Ljava/util/Timer;

    invoke-direct {v5}, Ljava/util/Timer;-><init>()V

    const/4 v1, 0x0

    iput v1, p0, Lcom/zoloz/nfc/NFCScanActivity;->G:I

    iget-object v3, p0, Lcom/zoloz/nfc/NFCScanActivity;->H:Ljava/util/TimerTask;

    if-nez v3, :cond_8

    new-instance v3, Lcom/zoloz/nfc/NFCScanActivity$7;

    invoke-direct {v3, p0}, Lcom/zoloz/nfc/NFCScanActivity$7;-><init>(Lcom/zoloz/nfc/NFCScanActivity;)V

    iput-object v3, p0, Lcom/zoloz/nfc/NFCScanActivity;->H:Ljava/util/TimerTask;

    :cond_8
    iget-object v6, p0, Lcom/zoloz/nfc/NFCScanActivity;->H:Ljava/util/TimerTask;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x3e8

    invoke-virtual/range {v5 .. v10}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    iget-object v3, p0, Lcom/zoloz/nfc/NFCScanActivity;->x:Landroid/view/View;

    new-instance v4, Lcom/zoloz/nfc/NFCScanActivity$1;

    invoke-direct {v4, p0}, Lcom/zoloz/nfc/NFCScanActivity$1;-><init>(Lcom/zoloz/nfc/NFCScanActivity;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/zoloz/nfc/NFCScanActivity;->E:J

    invoke-static {}, Lcom/alipay/mobile/security/bio/service/BioServiceManager;->getCurrentInstance()Lcom/alipay/mobile/security/bio/service/BioServiceManager;

    move-result-object v3

    const-class v4, Lcom/zoloz/builder/a/b;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lcom/alipay/mobile/security/bio/service/BioServiceManager;->putBioService(Ljava/lang/String;Ljava/lang/Class;)Lcom/alipay/mobile/security/bio/service/BioService;

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "GJ6i"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "GJ6J"

    invoke-static/range {v5 .. v5}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/zoloz/builder/a/a;

    invoke-direct {v6, v3}, Lcom/zoloz/builder/a/a;-><init>(Ljava/lang/String;)V

    iput-object v6, p0, Lcom/zoloz/nfc/NFCScanActivity;->u:Lcom/zoloz/builder/a/a;

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v6, "GJ6K"

    invoke-static/range {v6 .. v6}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6, v5}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v7, "GJ6Z"

    invoke-static/range {v7 .. v7}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "GJ6l"

    invoke-static/range {v8 .. v8}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8, v7}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x2

    if-eqz v5, :cond_d

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v5, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v10, v0

    if-ne v10, v7, :cond_9

    new-instance p1, Ljava/util/Locale;

    aget-object v10, v0, v1

    aget-object v0, v0, v2

    invoke-direct {p1, v10, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_9
    array-length v10, v0

    if-ne v10, v2, :cond_a

    new-instance p1, Ljava/util/Locale;

    aget-object v0, v0, v1

    invoke-direct {p1, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    const/16 v0, 0x18

    if-lt p1, v0, :cond_b

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-static {p1}, Landroidx/appcompat/app/d;->a(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    move-result-object p1

    invoke-static {p1, v1}, Landroidx/compose/material3/hd;->a(Landroid/os/LocaleList;I)Ljava/util/Locale;

    move-result-object p1

    goto :goto_2

    :cond_b
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    goto :goto_2

    :cond_c
    new-instance p1, Ljava/util/Locale;

    invoke-direct {p1, v5}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v9, p1}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {p1, v9, v0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/Throwable;)V

    :cond_d
    :goto_4
    iget-object p1, p0, Lcom/zoloz/nfc/NFCScanActivity;->u:Lcom/zoloz/builder/a/a;

    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity;->t:Lcom/zoloz/nfc/api/BacData;

    iget-object v9, p1, Lcom/zoloz/builder/a/a;->a:Lcom/zoloz/builder/a/b;

    if-eqz v9, :cond_e

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string v10, "GJ6I"

    invoke-static/range {v10 .. v10}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lcom/zoloz/nfc/api/BacData;->dateOfBirth:Ljava/lang/String;

    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "GJ6v"

    invoke-static/range {v10 .. v10}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lcom/zoloz/nfc/api/BacData;->dateOfExpiry:Ljava/lang/String;

    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "GJ6o"

    invoke-static/range {v10 .. v10}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v0, Lcom/zoloz/nfc/api/BacData;->documentNumber:Ljava/lang/String;

    invoke-virtual {v9, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/zoloz/builder/a/a;->b:Ljava/lang/String;

    invoke-virtual {v9, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/zoloz/builder/a/a;->a:Lcom/zoloz/builder/a/b;

    const-string v0, "GJ63"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v9}, Lcom/zoloz/builder/a/b;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_e
    iget-object p1, p0, Lcom/zoloz/nfc/NFCScanActivity;->v:Landroid/widget/TextView;

    invoke-static {}, Lcom/zoloz/nfc/sdk/a$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/zoloz/nfc/NFCScanActivity;->w:Landroid/widget/TextView;

    invoke-static {}, Lcom/zoloz/nfc/sdk/a$a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-static {p0}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/zoloz/nfc/NFCScanActivity;->p:Landroid/nfc/NfcAdapter;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/zoloz/nfc/NFCScanActivity;->p:Landroid/nfc/NfcAdapter;

    if-nez p1, :cond_10

    invoke-static {}, Lcom/zoloz/nfc/sdk/a;->a()Lcom/ap/zoloz/hot/reload/ViewLoadService;

    move-result-object p1

    if-nez p1, :cond_f

    const-string p1, "GJ6z"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_f
    const-string v0, "GJ6f"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v2, Lcom/zoloz/builder/R$string;->znfc_device_not_support:I

    invoke-virtual {p1, v0, v2}, Lcom/ap/zoloz/hot/reload/ViewLoadService;->getString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    :goto_5
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    const/16 p1, 0x7d5

    :goto_6
    invoke-direct {p0, p1}, Lcom/zoloz/nfc/NFCScanActivity;->a(I)V

    goto :goto_8

    :cond_10
    invoke-virtual {p1}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_11

    new-instance p1, Landroid/content/Intent;

    const-string v0, "GJ6B"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/16 p1, 0x7d4

    goto :goto_6

    :cond_11
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p1, v0, :cond_12

    const/high16 p1, 0x2000000

    goto :goto_7

    :cond_12
    move p1, v1

    :goto_7
    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/zoloz/nfc/NFCScanActivity;

    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v3, 0x20000000

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v1, v0, p1}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->instrument_android_app_PendingIntent_getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    iput-object p1, p0, Lcom/zoloz/nfc/NFCScanActivity;->q:Landroid/app/PendingIntent;

    new-instance p1, Landroid/content/IntentFilter;

    const-string v0, "GJ6F"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-array v0, v2, [Landroid/content/IntentFilter;

    aput-object p1, v0, v1

    iput-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity;->r:[Landroid/content/IntentFilter;

    const-class p1, Landroid/nfc/tech/IsoDep;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-class v0, Landroid/nfc/tech/NfcA;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-class v3, Landroid/nfc/tech/NfcB;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [[Ljava/lang/String;

    aput-object p1, v4, v1

    aput-object v0, v4, v2

    aput-object v3, v4, v7

    iput-object v4, p0, Lcom/zoloz/nfc/NFCScanActivity;->s:[[Ljava/lang/String;

    :goto_8
    new-instance p1, Lcom/zoloz/builder/c/c;

    invoke-static {}, Lcom/alipay/mobile/security/bio/service/BioServiceManager;->getCurrentInstance()Lcom/alipay/mobile/security/bio/service/BioServiceManager;

    move-result-object v0

    iget-object v1, p0, Lcom/alipay/mobile/security/bio/workspace/BioFragmentContainer;->mBioAppDescription:Lcom/alipay/mobile/security/bio/service/BioAppDescription;

    invoke-direct {p1, v0, v1}, Lcom/zoloz/builder/c/c;-><init>(Lcom/alipay/mobile/security/bio/service/BioServiceManager;Lcom/alipay/mobile/security/bio/service/BioAppDescription;)V

    iput-object p1, p0, Lcom/zoloz/nfc/NFCScanActivity;->F:Lcom/zoloz/builder/c/c;

    invoke-static {}, Lcom/alipay/mobile/security/bio/service/BioServiceManager;->getCurrentInstance()Lcom/alipay/mobile/security/bio/service/BioServiceManager;

    move-result-object p1

    const-class v0, Lcom/alipay/mobile/security/bio/service/BioUploadService;

    invoke-virtual {p1, v0}, Lcom/alipay/mobile/security/bio/service/BioServiceManager;->getBioService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alipay/mobile/security/bio/service/BioUploadService;

    invoke-virtual {p1}, Lcom/alipay/mobile/security/bio/service/BioUploadService;->clearUp()V

    new-instance v0, Lcom/zoloz/nfc/NFCScanActivity$4;

    invoke-direct {v0, p0}, Lcom/zoloz/nfc/NFCScanActivity$4;-><init>(Lcom/zoloz/nfc/NFCScanActivity;)V

    invoke-virtual {p1, v0}, Lcom/alipay/mobile/security/bio/service/BioUploadService;->addCallBack(Lcom/alipay/mobile/security/bio/service/BioUploadCallBack;)V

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

    :goto_0
    invoke-super {p0}, Lcom/alipay/mobile/security/bio/workspace/BioFragmentContainer;->onDestroy()V

    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity;->z:Lcom/zoloz/builder/b/b;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_1
    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity;->A:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string v1, "GJ62"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/zoloz/nfc/NFCScanActivity;->u:Lcom/zoloz/builder/a/a;

    iget-object v2, p0, Lcom/zoloz/nfc/NFCScanActivity;->t:Lcom/zoloz/nfc/api/BacData;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "GJ6T"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/zoloz/builder/a/a;->a(Lcom/zoloz/nfc/api/BacData;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/zoloz/nfc/NFCScanActivity;->u:Lcom/zoloz/builder/a/a;

    iget-object v2, p0, Lcom/zoloz/nfc/NFCScanActivity;->t:Lcom/zoloz/nfc/api/BacData;

    const-string v3, "GJ6Y"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/zoloz/builder/a/a;->a(Lcom/zoloz/nfc/api/BacData;Ljava/lang/String;)V

    const-string v1, "GJ6b"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/nfc/Tag;

    if-nez p1, :cond_3

    const-string p1, "GJ68"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Lcom/zoloz/nfc/NFCScanActivity;->u:Lcom/zoloz/builder/a/a;

    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity;->t:Lcom/zoloz/nfc/api/BacData;

    const-string v1, "GJ64"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/zoloz/builder/a/a;->a(Lcom/zoloz/nfc/api/BacData;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/zoloz/nfc/NFCScanActivity;->v:Landroid/widget/TextView;

    invoke-static {}, Lcom/zoloz/nfc/sdk/a$a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/zoloz/nfc/NFCScanActivity;->w:Landroid/widget/TextView;

    invoke-static {}, Lcom/zoloz/nfc/sdk/a$a;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/zoloz/nfc/NFCScanActivity;->y:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Landroid/nfc/tech/IsoDep;->get(Landroid/nfc/Tag;)Landroid/nfc/tech/IsoDep;

    move-result-object p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/zoloz/nfc/NFCScanActivity;->u:Lcom/zoloz/builder/a/a;

    iget-object v1, p0, Lcom/zoloz/nfc/NFCScanActivity;->t:Lcom/zoloz/nfc/api/BacData;

    const-string v2, "GJ6X"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/zoloz/builder/a/a;->a(Lcom/zoloz/nfc/api/BacData;Ljava/lang/String;)V

    const-string p1, "GJ6n"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_4
    new-instance v1, Lcom/zoloz/builder/n/f;

    iget-object v2, p0, Lcom/zoloz/nfc/NFCScanActivity;->t:Lcom/zoloz/nfc/api/BacData;

    iget-object v3, v2, Lcom/zoloz/nfc/api/BacData;->documentNumber:Ljava/lang/String;

    iget-object v4, v2, Lcom/zoloz/nfc/api/BacData;->dateOfBirth:Ljava/lang/String;

    iget-object v2, v2, Lcom/zoloz/nfc/api/BacData;->dateOfExpiry:Ljava/lang/String;

    invoke-direct {v1, v3, v4, v2}, Lcom/zoloz/builder/n/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "GJ6q"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/zoloz/nfc/NFCScanActivity;->t:Lcom/zoloz/nfc/api/BacData;

    iget-object v3, v3, Lcom/zoloz/nfc/api/BacData;->docType:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "GJ6a"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/zoloz/nfc/NFCScanActivity;->t:Lcom/zoloz/nfc/api/BacData;

    iget-object v2, v2, Lcom/zoloz/nfc/api/BacData;->docType:Ljava/lang/String;

    iput-object v2, p0, Lcom/zoloz/nfc/NFCScanActivity;->D:Ljava/lang/String;

    new-instance v2, Lcom/zoloz/builder/b/b;

    iget-object v3, p0, Lcom/zoloz/nfc/NFCScanActivity;->u:Lcom/zoloz/builder/a/a;

    new-instance v4, Lcom/zoloz/nfc/NFCScanActivity$2;

    invoke-direct {v4, p0}, Lcom/zoloz/nfc/NFCScanActivity$2;-><init>(Lcom/zoloz/nfc/NFCScanActivity;)V

    invoke-direct {v2, p1, v1, v3, v4}, Lcom/zoloz/builder/b/b;-><init>(Landroid/nfc/tech/IsoDep;Lcom/zoloz/builder/n/g;Lcom/zoloz/builder/a/a;Lcom/zoloz/builder/b/a;)V

    iput-object v2, p0, Lcom/zoloz/nfc/NFCScanActivity;->z:Lcom/zoloz/builder/b/b;

    new-array p1, v0, [Ljava/lang/Void;

    invoke-virtual {v2, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/zoloz/nfc/NFCScanActivity;->u:Lcom/zoloz/builder/a/a;

    iget-object v1, p0, Lcom/zoloz/nfc/NFCScanActivity;->t:Lcom/zoloz/nfc/api/BacData;

    const-string v2, "GJ6S"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/zoloz/builder/a/a;->a(Lcom/zoloz/nfc/api/BacData;Ljava/lang/String;)V

    const-string p1, "GJ6r"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method protected onPause()V
    .locals 2

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    const-string v0, "GJ6L"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "GJ69"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity;->p:Landroid/nfc/NfcAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/nfc/NfcAdapter;->disableForegroundDispatch(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lcom/alipay/mobile/security/bio/workspace/BioFragmentContainer;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 4

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    const-string v0, "GJ6x"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "GJ6R"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity;->p:Landroid/nfc/NfcAdapter;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/zoloz/nfc/NFCScanActivity;->q:Landroid/app/PendingIntent;

    iget-object v2, p0, Lcom/zoloz/nfc/NFCScanActivity;->r:[Landroid/content/IntentFilter;

    iget-object v3, p0, Lcom/zoloz/nfc/NFCScanActivity;->s:[[Ljava/lang/String;

    invoke-virtual {v0, p0, v1, v2, v3}, Landroid/nfc/NfcAdapter;->enableForegroundDispatch(Landroid/app/Activity;Landroid/app/PendingIntent;[Landroid/content/IntentFilter;[[Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/alipay/mobile/security/bio/workspace/BioFragmentContainer;->onStart()V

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

    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/alipay/mobile/security/bio/workspace/BioFragmentContainer;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/alipay/mobile/security/bio/workspace/BioFragmentContainer;->onUserInteraction()V

    return-void
.end method
