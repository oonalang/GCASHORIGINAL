.class public final synthetic Lgcash/module/ggives/ui/paymentconfirmation/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationActivity;

.field public final synthetic f:D

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationActivity;DLjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/ggives/ui/paymentconfirmation/f;->e:Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationActivity;

    iput-wide p2, p0, Lgcash/module/ggives/ui/paymentconfirmation/f;->f:D

    iput-object p4, p0, Lgcash/module/ggives/ui/paymentconfirmation/f;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/paymentconfirmation/f;->e:Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationActivity;

    iget-wide v1, p0, Lgcash/module/ggives/ui/paymentconfirmation/f;->f:D

    iget-object v3, p0, Lgcash/module/ggives/ui/paymentconfirmation/f;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationActivity;->k0(Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationActivity;DLjava/lang/String;Landroid/view/View;)V

    return-void
.end method
