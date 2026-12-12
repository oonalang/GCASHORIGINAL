.class final Lcom/zoloz/nfc/NFCScanActivity$8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zoloz/nfc/NFCScanActivity;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/zoloz/nfc/NFCScanActivity;


# direct methods
.method constructor <init>(Lcom/zoloz/nfc/NFCScanActivity;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/zoloz/nfc/NFCScanActivity$8;->f:Lcom/zoloz/nfc/NFCScanActivity;

    iput-object p2, p0, Lcom/zoloz/nfc/NFCScanActivity$8;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_content_DialogInterface_OnClickListener_onClick(Landroid/content/DialogInterface;I)V

    iget-object p2, p0, Lcom/zoloz/nfc/NFCScanActivity$8;->f:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-static {p2}, Lcom/zoloz/nfc/NFCScanActivity;->g(Lcom/zoloz/nfc/NFCScanActivity;)Lcom/zoloz/builder/a/a;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "GJ6d"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1, v0}, Lcom/zoloz/builder/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    new-instance p1, Lcom/alipay/mobile/security/bio/service/BioUploadResult;

    invoke-direct {p1}, Lcom/alipay/mobile/security/bio/service/BioUploadResult;-><init>()V

    iget-object p2, p0, Lcom/zoloz/nfc/NFCScanActivity$8;->e:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/zoloz/nfc/NFCScanActivity$8;->e:Ljava/lang/String;

    iput-object p2, p1, Lcom/alipay/mobile/security/bio/service/BioUploadResult;->subCode:Ljava/lang/String;

    :cond_1
    new-instance p2, Lcom/alipay/mobile/security/bio/workspace/BioFragmentResponse;

    invoke-direct {p2}, Lcom/alipay/mobile/security/bio/workspace/BioFragmentResponse;-><init>()V

    iget-object v0, p1, Lcom/alipay/mobile/security/bio/service/BioUploadResult;->subCode:Ljava/lang/String;

    iput-object v0, p2, Lcom/alipay/mobile/security/bio/workspace/BioFragmentResponse;->subCode:Ljava/lang/String;

    iget-object p1, p1, Lcom/alipay/mobile/security/bio/service/BioUploadResult;->subMsg:Ljava/lang/String;

    iput-object p1, p2, Lcom/alipay/mobile/security/bio/workspace/BioFragmentResponse;->subMsg:Ljava/lang/String;

    iget-object p1, p0, Lcom/zoloz/nfc/NFCScanActivity$8;->f:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-virtual {p1, p2}, Lcom/alipay/mobile/security/bio/workspace/BioFragmentContainer;->sendResponse(Lcom/alipay/mobile/security/bio/workspace/BioFragmentResponse;)V

    iget-object p1, p0, Lcom/zoloz/nfc/NFCScanActivity$8;->f:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
