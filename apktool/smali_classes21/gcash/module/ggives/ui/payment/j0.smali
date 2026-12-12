.class public final synthetic Lgcash/module/ggives/ui/payment/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic e:Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/ggives/ui/payment/j0;->e:Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/payment/j0;->e:Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;

    invoke-static {v0, p1, p2, p3}, Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;->E0(Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
