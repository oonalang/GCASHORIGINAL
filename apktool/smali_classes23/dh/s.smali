.class public final synthetic Ldh/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldh/s;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldh/s;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    invoke-static {v0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->w(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;)Lgcash/common_presentation/custom/otp/OtpEditText;

    move-result-object v0

    return-object v0
.end method
