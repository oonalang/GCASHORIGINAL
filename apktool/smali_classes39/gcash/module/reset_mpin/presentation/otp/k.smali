.class public final synthetic Lgcash/module/reset_mpin/presentation/otp/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/reset_mpin/databinding/ActivityResetMpinOtpBinding;

.field public final synthetic f:Lgcash/module/reset_mpin/presentation/otp/OtpActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/reset_mpin/databinding/ActivityResetMpinOtpBinding;Lgcash/module/reset_mpin/presentation/otp/OtpActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/reset_mpin/presentation/otp/k;->e:Lgcash/module/reset_mpin/databinding/ActivityResetMpinOtpBinding;

    iput-object p2, p0, Lgcash/module/reset_mpin/presentation/otp/k;->f:Lgcash/module/reset_mpin/presentation/otp/OtpActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/otp/k;->e:Lgcash/module/reset_mpin/databinding/ActivityResetMpinOtpBinding;

    iget-object v1, p0, Lgcash/module/reset_mpin/presentation/otp/k;->f:Lgcash/module/reset_mpin/presentation/otp/OtpActivity;

    invoke-static {v0, v1}, Lgcash/module/reset_mpin/presentation/otp/OtpActivity;->V0(Lgcash/module/reset_mpin/databinding/ActivityResetMpinOtpBinding;Lgcash/module/reset_mpin/presentation/otp/OtpActivity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
