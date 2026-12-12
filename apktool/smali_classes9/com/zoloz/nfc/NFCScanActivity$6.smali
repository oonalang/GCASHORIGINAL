.class final Lcom/zoloz/nfc/NFCScanActivity$6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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
    iput-object p1, p0, Lcom/zoloz/nfc/NFCScanActivity$6;->e:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_content_DialogInterface_OnClickListener_onClick(Landroid/content/DialogInterface;I)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p1, p0, Lcom/zoloz/nfc/NFCScanActivity$6;->e:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-static {p1}, Lcom/zoloz/nfc/NFCScanActivity;->g(Lcom/zoloz/nfc/NFCScanActivity;)Lcom/zoloz/builder/a/a;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "GJ6u"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/zoloz/builder/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zoloz/nfc/NFCScanActivity$6;->e:Lcom/zoloz/nfc/NFCScanActivity;

    sget-object p2, Lcom/zoloz/nfc/api/ZNFCCode;->NETWORK_ERROR:Lcom/zoloz/nfc/api/ZNFCCode;

    iget p2, p2, Lcom/zoloz/nfc/api/ZNFCCode;->code:I

    invoke-static {p1, p2}, Lcom/zoloz/nfc/NFCScanActivity;->b(Lcom/zoloz/nfc/NFCScanActivity;I)V

    return-void
.end method
