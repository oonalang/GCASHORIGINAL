.class public final synthetic Lgcash/module/otp/msisdn/code/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/otp/msisdn/code/OtpCodeViewModel;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/otp/msisdn/code/OtpCodeViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/otp/msisdn/code/u;->e:Lgcash/module/otp/msisdn/code/OtpCodeViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/otp/msisdn/code/u;->e:Lgcash/module/otp/msisdn/code/OtpCodeViewModel;

    check-cast p1, Lgcash/common/android/data/model/GenerateOtpCodeResponse;

    invoke-static {v0, p1}, Lgcash/module/otp/msisdn/code/OtpCodeViewModel;->f0(Lgcash/module/otp/msisdn/code/OtpCodeViewModel;Lgcash/common/android/data/model/GenerateOtpCodeResponse;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
