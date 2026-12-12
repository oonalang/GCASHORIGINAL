.class final Lcom/zoloz/nfc/NFCScanActivity$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alipay/mobile/security/bio/service/BioUploadCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zoloz/nfc/NFCScanActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/zoloz/nfc/NFCScanActivity;


# direct methods
.method constructor <init>(Lcom/zoloz/nfc/NFCScanActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/zoloz/nfc/NFCScanActivity$4;->e:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResponse(Lcom/alipay/mobile/security/bio/service/BioUploadResult;)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GJ6M"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Lcom/alipay/mobile/security/bio/service/BioUploadResult;->productRetCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GJ6sO"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$4;->e:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-static {v0}, Lcom/zoloz/nfc/NFCScanActivity;->g(Lcom/zoloz/nfc/NFCScanActivity;)Lcom/zoloz/builder/a/a;

    move-result-object v0

    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "GJ6ss"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Lcom/zoloz/builder/a/a;->c:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v3, "GJ6sG"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/zoloz/builder/a/a;->a:Lcom/zoloz/builder/a/b;

    if-eqz v0, :cond_1

    const-string v1, "GJ6sQ"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/zoloz/builder/a/b;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_1
    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$4;->e:Lcom/zoloz/nfc/NFCScanActivity;

    iget-object v0, v0, Lcom/zoloz/nfc/NFCScanActivity;->a:Lzoloz/ap/com/toolkit/ui/DialogHelper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lzoloz/ap/com/toolkit/ui/DialogHelper;->dismissDialog()V

    :cond_2
    iget v0, p1, Lcom/alipay/mobile/security/bio/service/BioUploadResult;->productRetCode:I

    const/16 v1, 0x3e9

    if-eq v0, v1, :cond_4

    const/16 v1, 0xbb9

    if-eq v0, v1, :cond_3

    const/16 v1, 0xbba

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$4;->e:Lcom/zoloz/nfc/NFCScanActivity;

    iget-object p1, p1, Lcom/alipay/mobile/security/bio/service/BioUploadResult;->subCode:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/zoloz/nfc/NFCScanActivity;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$4;->e:Lcom/zoloz/nfc/NFCScanActivity;

    iget-object p1, p1, Lcom/alipay/mobile/security/bio/service/BioUploadResult;->subMsg:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/zoloz/nfc/NFCScanActivity;->a(Lcom/zoloz/nfc/NFCScanActivity;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$4;->e:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-static {v0}, Lcom/zoloz/nfc/NFCScanActivity;->d(Lcom/zoloz/nfc/NFCScanActivity;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lcom/zoloz/nfc/NFCScanActivity$4$1;

    invoke-direct {v1, p0, p1}, Lcom/zoloz/nfc/NFCScanActivity$4$1;-><init>(Lcom/zoloz/nfc/NFCScanActivity$4;Lcom/alipay/mobile/security/bio/service/BioUploadResult;)V

    const-wide/16 v2, 0x320

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    const/4 p1, 0x0

    return p1
.end method
