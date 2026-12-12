.class final Lcom/zoloz/nfc/NFCScanActivity$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zoloz/nfc/NFCScanActivity$4;->onResponse(Lcom/alipay/mobile/security/bio/service/BioUploadResult;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/alipay/mobile/security/bio/service/BioUploadResult;

.field final synthetic f:Lcom/zoloz/nfc/NFCScanActivity$4;


# direct methods
.method constructor <init>(Lcom/zoloz/nfc/NFCScanActivity$4;Lcom/alipay/mobile/security/bio/service/BioUploadResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/zoloz/nfc/NFCScanActivity$4$1;->f:Lcom/zoloz/nfc/NFCScanActivity$4;

    iput-object p2, p0, Lcom/zoloz/nfc/NFCScanActivity$4$1;->e:Lcom/alipay/mobile/security/bio/service/BioUploadResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$4$1;->f:Lcom/zoloz/nfc/NFCScanActivity$4;

    iget-object v0, v0, Lcom/zoloz/nfc/NFCScanActivity$4;->e:Lcom/zoloz/nfc/NFCScanActivity;

    iget-object v0, v0, Lcom/zoloz/nfc/NFCScanActivity;->a:Lzoloz/ap/com/toolkit/ui/DialogHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lzoloz/ap/com/toolkit/ui/DialogHelper;->dismissDialog()V

    :cond_1
    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$4$1;->f:Lcom/zoloz/nfc/NFCScanActivity$4;

    iget-object v0, v0, Lcom/zoloz/nfc/NFCScanActivity$4;->e:Lcom/zoloz/nfc/NFCScanActivity;

    iget-object v1, p0, Lcom/zoloz/nfc/NFCScanActivity$4$1;->e:Lcom/alipay/mobile/security/bio/service/BioUploadResult;

    invoke-static {v0, v1}, Lcom/zoloz/nfc/NFCScanActivity;->a(Lcom/zoloz/nfc/NFCScanActivity;Lcom/alipay/mobile/security/bio/service/BioUploadResult;)V

    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$4$1;->f:Lcom/zoloz/nfc/NFCScanActivity$4;

    iget-object v0, v0, Lcom/zoloz/nfc/NFCScanActivity$4;->e:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
