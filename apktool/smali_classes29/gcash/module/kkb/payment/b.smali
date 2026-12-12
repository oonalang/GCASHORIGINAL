.class public final synthetic Lgcash/module/kkb/payment/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/kkb/payment/KKBPaymentConfirmationActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/kkb/payment/KKBPaymentConfirmationActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/kkb/payment/b;->e:Lgcash/module/kkb/payment/KKBPaymentConfirmationActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/kkb/payment/b;->e:Lgcash/module/kkb/payment/KKBPaymentConfirmationActivity;

    invoke-static {v0, p1}, Lgcash/module/kkb/payment/KKBPaymentConfirmationActivity;->n0(Lgcash/module/kkb/payment/KKBPaymentConfirmationActivity;Landroid/view/View;)V

    return-void
.end method
