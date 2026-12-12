.class public final synthetic Lgcash/module/otp/msisdn/code/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/otp/msisdn/code/OtpCodeViewModel;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lgcash/module/otp/msisdn/code/OtpCodeViewModel;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/otp/msisdn/code/a0;->e:Lgcash/module/otp/msisdn/code/OtpCodeViewModel;

    iput-boolean p2, p0, Lgcash/module/otp/msisdn/code/a0;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/otp/msisdn/code/a0;->e:Lgcash/module/otp/msisdn/code/OtpCodeViewModel;

    iget-boolean v1, p0, Lgcash/module/otp/msisdn/code/a0;->f:Z

    check-cast p1, Lgcash/common/android/model/otp/IsGcashRegisteredMapResult;

    invoke-static {v0, v1, p1}, Lgcash/module/otp/msisdn/code/OtpCodeViewModel;->t0(Lgcash/module/otp/msisdn/code/OtpCodeViewModel;ZLgcash/common/android/model/otp/IsGcashRegisteredMapResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
