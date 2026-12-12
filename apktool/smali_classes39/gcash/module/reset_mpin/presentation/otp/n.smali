.class public final synthetic Lgcash/module/reset_mpin/presentation/otp/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/reset_mpin/presentation/otp/OtpActivity;

.field public final synthetic f:Lgcash/module/reset_mpin/databinding/ActivityResetMpinOtpBinding;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/reset_mpin/presentation/otp/OtpActivity;Lgcash/module/reset_mpin/databinding/ActivityResetMpinOtpBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/reset_mpin/presentation/otp/n;->e:Lgcash/module/reset_mpin/presentation/otp/OtpActivity;

    iput-object p2, p0, Lgcash/module/reset_mpin/presentation/otp/n;->f:Lgcash/module/reset_mpin/databinding/ActivityResetMpinOtpBinding;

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
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/otp/n;->e:Lgcash/module/reset_mpin/presentation/otp/OtpActivity;

    iget-object v1, p0, Lgcash/module/reset_mpin/presentation/otp/n;->f:Lgcash/module/reset_mpin/databinding/ActivityResetMpinOtpBinding;

    invoke-static {v0, v1}, Lgcash/module/reset_mpin/presentation/otp/OtpActivity;->N0(Lgcash/module/reset_mpin/presentation/otp/OtpActivity;Lgcash/module/reset_mpin/databinding/ActivityResetMpinOtpBinding;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
