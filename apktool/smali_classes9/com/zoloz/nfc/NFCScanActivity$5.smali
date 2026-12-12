.class final Lcom/zoloz/nfc/NFCScanActivity$5;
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
    iput-object p1, p0, Lcom/zoloz/nfc/NFCScanActivity$5;->e:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_content_DialogInterface_OnClickListener_onClick(Landroid/content/DialogInterface;I)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p1, p0, Lcom/zoloz/nfc/NFCScanActivity$5;->e:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-static {p1}, Lcom/zoloz/nfc/NFCScanActivity;->g(Lcom/zoloz/nfc/NFCScanActivity;)Lcom/zoloz/builder/a/a;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "GJ6g"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/zoloz/builder/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zoloz/nfc/NFCScanActivity$5;->e:Lcom/zoloz/nfc/NFCScanActivity;

    iget-object p1, p1, Lcom/zoloz/nfc/NFCScanActivity;->a:Lzoloz/ap/com/toolkit/ui/DialogHelper;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, "GJ6y"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v0, v1, p2}, Lzoloz/ap/com/toolkit/ui/DialogHelper;->showProgressDialog(Ljava/lang/String;ZLandroid/content/DialogInterface$OnCancelListener;Z)V

    iget-object p1, p0, Lcom/zoloz/nfc/NFCScanActivity$5;->e:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-static {p1}, Lcom/zoloz/nfc/NFCScanActivity;->i(Lcom/zoloz/nfc/NFCScanActivity;)Lcom/zoloz/nfc/api/ZLZNfcResponse;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/zoloz/nfc/NFCScanActivity;->b(Lcom/zoloz/nfc/NFCScanActivity;Lcom/zoloz/nfc/api/ZLZNfcResponse;)V

    return-void
.end method
