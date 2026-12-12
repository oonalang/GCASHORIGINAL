.class public final Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment$setupOtpInputListener$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_presentation/custom/otp/OtpEditText$OnOtpCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->j0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "gcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment$setupOtpInputListener$1$2",
        "Lgcash/common_presentation/custom/otp/OtpEditText$OnOtpCompleteListener;",
        "onComplete",
        "",
        "onInComplete",
        "clearErrorText",
        "module-gsave_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;


# direct methods
.method constructor <init>(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment$setupOtpInputListener$1$2;->a:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public clearErrorText()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment$setupOtpInputListener$1$2;->a:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->access$isOtpLockedOut$p(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment$setupOtpInputListener$1$2;->a:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->clearOtpValidationError()V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public onComplete()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment$setupOtpInputListener$1$2;->a:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->access$isOtpLockedOut$p(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment$setupOtpInputListener$1$2;->a:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    .line 10
    .line 11
    invoke-static {v0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->access$getBtnSubmit(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;)Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public onInComplete()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment$setupOtpInputListener$1$2;->a:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->access$isOtpLockedOut$p(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment$setupOtpInputListener$1$2;->a:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    .line 10
    .line 11
    invoke-static {v0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->access$getBtnSubmit(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;)Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
