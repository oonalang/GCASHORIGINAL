.class public final synthetic Ld6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/alipay/mobile/verifyidentity/uitools/dialog/ModalInterface;


# direct methods
.method public synthetic constructor <init>(Lcom/alipay/mobile/verifyidentity/uitools/dialog/ModalInterface;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6/c;->e:Lcom/alipay/mobile/verifyidentity/uitools/dialog/ModalInterface;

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

    .line 1
    :goto_0
    iget-object v0, p0, Ld6/c;->e:Lcom/alipay/mobile/verifyidentity/uitools/dialog/ModalInterface;

    invoke-static {v0, p1, p2}, Lcom/gcash/iap/verify/GVerificationServiceImpl$init$3;->b(Lcom/alipay/mobile/verifyidentity/uitools/dialog/ModalInterface;Landroid/content/DialogInterface;I)V

    return-void
.end method
