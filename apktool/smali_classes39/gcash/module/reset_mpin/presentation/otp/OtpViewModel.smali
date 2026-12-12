.class public final Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;
.super Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/reset_mpin/presentation/otp/OtpViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 B2\u00020\u0001:\u0001BB1\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0018\u0010\u0016J\u0015\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0019\u0010\u0016J\u001d\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010*\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u001a\u0010/\u001a\u0008\u0012\u0004\u0012\u00020,0+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u001d\u00105\u001a\u0008\u0012\u0004\u0012\u00020,008\u0006\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104R\u001a\u00108\u001a\u0008\u0012\u0004\u0012\u0002060+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u0010.R\u001d\u0010;\u001a\u0008\u0012\u0004\u0012\u000206008\u0006\u00a2\u0006\u000c\n\u0004\u00089\u00102\u001a\u0004\u0008:\u00104R\u001a\u0010>\u001a\u0008\u0012\u0004\u0012\u00020<0+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010.R\u001d\u0010A\u001a\u0008\u0012\u0004\u0012\u00020<008\u0006\u00a2\u0006\u000c\n\u0004\u0008?\u00102\u001a\u0004\u0008@\u00104\u00a8\u0006C"
    }
    d2 = {
        "Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;",
        "Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;",
        "Lgcash/common_presentation/utility/logger/LoggerUtil;",
        "loggerUtil",
        "Lgcash/module/reset_mpin/domain/RequestOtpUseCase;",
        "requestOtpUseCase",
        "Lgcash/module/reset_mpin/domain/RiskConsultResetMpinUseCase;",
        "riskConsultResetMpinUseCase",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "resourceProvider",
        "Lgcash/module/reset_mpin/util/ResetMpinUtil;",
        "util",
        "<init>",
        "(Lgcash/common_presentation/utility/logger/LoggerUtil;Lgcash/module/reset_mpin/domain/RequestOtpUseCase;Lgcash/module/reset_mpin/domain/RiskConsultResetMpinUseCase;Lgcash/common_presentation/utility/ResourceProvider;Lgcash/module/reset_mpin/util/ResetMpinUtil;)V",
        "",
        "time",
        "",
        "k0",
        "(J)V",
        "",
        "msisdn",
        "requestOtp",
        "(Ljava/lang/String;)V",
        "code",
        "verifyOtp",
        "resendOtpRequest",
        "",
        "success",
        "statusCode",
        "logStartVerify",
        "(ZLjava/lang/String;)V",
        "L",
        "Lgcash/module/reset_mpin/domain/RequestOtpUseCase;",
        "M",
        "Lgcash/module/reset_mpin/domain/RiskConsultResetMpinUseCase;",
        "N",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "O",
        "Lgcash/module/reset_mpin/util/ResetMpinUtil;",
        "",
        "P",
        "I",
        "otpRequestCount",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "Lgcash/module/reset_mpin/presentation/otp/OtpRequestResult;",
        "Q",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_otpRequestResult",
        "Landroidx/lifecycle/LiveData;",
        "R",
        "Landroidx/lifecycle/LiveData;",
        "getOtpRequestResult",
        "()Landroidx/lifecycle/LiveData;",
        "otpRequestResult",
        "Lgcash/module/reset_mpin/presentation/otp/OtpVerifyResult;",
        "S",
        "_otpVerifyResult",
        "T",
        "getOtpVerifyResult",
        "otpVerifyResult",
        "Lgcash/module/reset_mpin/presentation/otp/ResetMpinTimer;",
        "U",
        "_resetMpinTimer",
        "V",
        "getResetMpinTimer",
        "resetMpinTimer",
        "Companion",
        "module-reset-mpin_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lgcash/module/reset_mpin/presentation/otp/OtpViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final L:Lgcash/module/reset_mpin/domain/RequestOtpUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/module/reset_mpin/domain/RiskConsultResetMpinUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/common_presentation/utility/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lgcash/module/reset_mpin/util/ResetMpinUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private P:I

.field private final Q:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/reset_mpin/presentation/otp/OtpRequestResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/reset_mpin/presentation/otp/OtpRequestResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/reset_mpin/presentation/otp/OtpVerifyResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/reset_mpin/presentation/otp/OtpVerifyResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/reset_mpin/presentation/otp/ResetMpinTimer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/reset_mpin/presentation/otp/ResetMpinTimer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->Companion:Lgcash/module/reset_mpin/presentation/otp/OtpViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lgcash/common_presentation/utility/logger/LoggerUtil;Lgcash/module/reset_mpin/domain/RequestOtpUseCase;Lgcash/module/reset_mpin/domain/RiskConsultResetMpinUseCase;Lgcash/common_presentation/utility/ResourceProvider;Lgcash/module/reset_mpin/util/ResetMpinUtil;)V
    .locals 1
    .param p1    # Lgcash/common_presentation/utility/logger/LoggerUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/reset_mpin/domain/RequestOtpUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/reset_mpin/domain/RiskConsultResetMpinUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_presentation/utility/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/reset_mpin/util/ResetMpinUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "loggerUtil"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "requestOtpUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "riskConsultResetMpinUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "resourceProvider"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "util"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;-><init>(Lgcash/common_presentation/utility/logger/LoggerUtil;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->L:Lgcash/module/reset_mpin/domain/RequestOtpUseCase;

    .line 30
    .line 31
    iput-object p3, p0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->M:Lgcash/module/reset_mpin/domain/RiskConsultResetMpinUseCase;

    .line 32
    .line 33
    iput-object p4, p0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

    .line 34
    .line 35
    iput-object p5, p0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->O:Lgcash/module/reset_mpin/util/ResetMpinUtil;

    .line 36
    .line 37
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 38
    .line 39
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->Q:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 43
    .line 44
    iput-object p1, p0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->R:Landroidx/lifecycle/LiveData;

    .line 45
    .line 46
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 47
    .line 48
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->S:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 52
    .line 53
    iput-object p1, p0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->T:Landroidx/lifecycle/LiveData;

    .line 54
    .line 55
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 56
    .line 57
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->U:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 61
    .line 62
    iput-object p1, p0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->V:Landroidx/lifecycle/LiveData;

    .line 63
    .line 64
    return-void
.end method

.method public static final synthetic access$getRequestOtpUseCase$p(Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;)Lgcash/module/reset_mpin/domain/RequestOtpUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->L:Lgcash/module/reset_mpin/domain/RequestOtpUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getResourceProvider$p(Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;)Lgcash/common_presentation/utility/ResourceProvider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRiskConsultResetMpinUseCase$p(Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;)Lgcash/module/reset_mpin/domain/RiskConsultResetMpinUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->M:Lgcash/module/reset_mpin/domain/RiskConsultResetMpinUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_resetMpinTimer$p(Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->U:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$showProgress(Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->showProgress()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;Ljava/lang/String;Lcom/gcash/iap/network/facade/otp/result/OtpVerificationResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->h0(Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;Ljava/lang/String;Lcom/gcash/iap/network/facade/otp/result/OtpVerificationResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->n0(Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;Lcom/gcash/iap/network/facade/otp/result/ResetRiskConsult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->l0(Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;Lcom/gcash/iap/network/facade/otp/result/ResetRiskConsult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->m0(Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->j0(Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->i0(Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final h0(Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;Ljava/lang/String;Lcom/gcash/iap/network/facade/otp/result/OtpVerificationResult;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p2, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->success:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget v1, p0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->P:I

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->O:Lgcash/module/reset_mpin/util/ResetMpinUtil;

    .line 16
    .line 17
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

    .line 18
    .line 19
    sget v1, Lgcash/module/reset_mpin/R$string;->message_0006:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p2, p2, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->traceId:Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, "traceId"

    .line 28
    .line 29
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0, p2}, Lgcash/module/reset_mpin/util/ResetMpinUtil;->getResetMpinErrorMessage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p2, p0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->Q:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 37
    .line 38
    new-instance v0, Lgcash/module/reset_mpin/presentation/otp/OtpRequestResult$OtpLimitError;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lgcash/module/reset_mpin/presentation/otp/OtpRequestResult$OtpLimitError;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-wide/16 p1, 0x12c

    .line 47
    .line 48
    invoke-direct {p0, p1, p2}, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->k0(J)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput p1, p0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->P:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->Q:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 58
    .line 59
    new-instance v1, Lgcash/module/reset_mpin/presentation/otp/OtpRequestResult$Success;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/gcash/iap/network/facade/otp/result/OtpVerificationResult;->getTransId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-direct {v1, p2, p1}, Lgcash/module/reset_mpin/presentation/otp/OtpRequestResult$Success;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget p1, p0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->P:I

    .line 72
    .line 73
    if-lez p1, :cond_3

    .line 74
    .line 75
    const-wide/16 p1, 0x3c

    .line 76
    .line 77
    invoke-direct {p0, p1, p2}, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->k0(J)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-object p0, p0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->Q:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 82
    .line 83
    sget-object p1, Lgcash/module/reset_mpin/presentation/otp/OtpRequestResult$OtpError;->INSTANCE:Lgcash/module/reset_mpin/presentation/otp/OtpRequestResult$OtpError;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0
.end method

.method private static final i0(Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final j0(Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->Q:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    sget-object p1, Lgcash/module/reset_mpin/presentation/otp/OtpRequestResult$OtpError;->INSTANCE:Lgcash/module/reset_mpin/presentation/otp/OtpRequestResult$OtpError;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private final k0(J)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 2
    .line 3
    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 4
    .line 5
    invoke-static {p1, p2, v0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x0

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    invoke-static/range {v1 .. v7}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->countDownTimer-VtjQ1oo$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel$throttleResend$1;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p2, p0, v0}, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel$throttleResend$1;-><init>(Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel$throttleResend$2;

    .line 29
    .line 30
    invoke-direct {p2, p0, v0}, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel$throttleResend$2;-><init>(Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onCompletion(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static final l0(Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;Lcom/gcash/iap/network/facade/otp/result/ResetRiskConsult;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/gcash/iap/network/facade/otp/result/ResetRiskConsult$Verification;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lgcash/module/reset_mpin/presentation/otp/OtpVerifyResult$Success;

    .line 11
    .line 12
    check-cast p1, Lcom/gcash/iap/network/facade/otp/result/ResetRiskConsult$Verification;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/otp/result/ResetRiskConsult$Verification;->getSecurityId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v0, p1}, Lgcash/module/reset_mpin/presentation/otp/OtpVerifyResult$Success;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    instance-of v0, p1, Lcom/gcash/iap/network/facade/otp/result/ResetRiskConsult$AcceptReview;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    check-cast p1, Lcom/gcash/iap/network/facade/otp/result/ResetRiskConsult$AcceptReview;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/otp/result/ResetRiskConsult$AcceptReview;->getRiskReason()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

    .line 39
    .line 40
    sget v1, Lgcash/module/reset_mpin/R$string;->lbl_reset_mpin_default_risk_reason:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_2
    iget-object v1, p0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->O:Lgcash/module/reset_mpin/util/ResetMpinUtil;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/otp/result/ResetRiskConsult$AcceptReview;->getTraceId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {v1, v0, p1}, Lgcash/module/reset_mpin/util/ResetMpinUtil;->getResetMpinErrorMessage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Lgcash/module/reset_mpin/presentation/otp/OtpVerifyResult$Failed;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Lgcash/module/reset_mpin/presentation/otp/OtpVerifyResult$Failed;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    instance-of v0, p1, Lcom/gcash/iap/network/facade/otp/result/ResetRiskConsult$Reject;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    new-instance v0, Lgcash/module/reset_mpin/presentation/otp/OtpVerifyResult$Reject;

    .line 67
    .line 68
    check-cast p1, Lcom/gcash/iap/network/facade/otp/result/ResetRiskConsult$Reject;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/otp/result/ResetRiskConsult$Reject;->getTraceId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {v0, p1}, Lgcash/module/reset_mpin/presentation/otp/OtpVerifyResult$Reject;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    instance-of v0, p1, Lcom/gcash/iap/network/facade/otp/result/ResetRiskConsult$SubmitTicket;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    sget-object v0, Lgcash/module/reset_mpin/presentation/otp/OtpVerifyResult$SubmitTicket;->INSTANCE:Lgcash/module/reset_mpin/presentation/otp/OtpVerifyResult$SubmitTicket;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    instance-of v0, p1, Lcom/gcash/iap/network/facade/otp/result/ResetRiskConsult$Failed;

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->O:Lgcash/module/reset_mpin/util/ResetMpinUtil;

    .line 90
    .line 91
    check-cast p1, Lcom/gcash/iap/network/facade/otp/result/ResetRiskConsult$Failed;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/otp/result/ResetRiskConsult$Failed;->getErrorMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/otp/result/ResetRiskConsult$Failed;->getTraceId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {v0, v1, p1}, Lgcash/module/reset_mpin/util/ResetMpinUtil;->getResetMpinErrorMessage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v0, Lgcash/module/reset_mpin/presentation/otp/OtpVerifyResult$Failed;

    .line 106
    .line 107
    invoke-direct {v0, p1}, Lgcash/module/reset_mpin/presentation/otp/OtpVerifyResult$Failed;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    iget-object p0, p0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->S:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 119
    .line 120
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 121
    .line 122
    .line 123
    throw p0
.end method

.method private static final m0(Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final n0(Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->O:Lgcash/module/reset_mpin/util/ResetMpinUtil;

    .line 7
    .line 8
    invoke-interface {p1}, Lgcash/module/reset_mpin/util/ResetMpinUtil;->getDefaultMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->S:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 13
    .line 14
    new-instance v0, Lgcash/module/reset_mpin/presentation/otp/OtpVerifyResult$Failed;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lgcash/module/reset_mpin/presentation/otp/OtpVerifyResult$Failed;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method


# virtual methods
.method public final getOtpRequestResult()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/reset_mpin/presentation/otp/OtpRequestResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->R:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOtpVerifyResult()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/reset_mpin/presentation/otp/OtpVerifyResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->T:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResetMpinTimer()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/reset_mpin/presentation/otp/ResetMpinTimer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->V:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final logStartVerify(ZLjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "statusCode"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "login"

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const-string p1, "login_success"

    .line 11
    .line 12
    const-string v1, "OK"

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1, p2}, Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;->logSpmEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const-string p1, "login_failed"

    .line 19
    .line 20
    const-string v1, "ERROR"

    .line 21
    .line 22
    invoke-virtual {p0, v0, p1, v1, p2}, Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;->logSpmEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final requestOtp(Ljava/lang/String;)V
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "msisdn"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->O:Lgcash/module/reset_mpin/util/ResetMpinUtil;

    .line 11
    .line 12
    invoke-interface {v2, v1}, Lgcash/module/reset_mpin/util/ResetMpinUtil;->createRequestOtpRequest(Ljava/lang/String;)Lcom/gcash/iap/network/facade/otp/request/OtpVerificationRequest;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v4, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel$requestOtp$1;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct {v4, v0, v2, v5}, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel$requestOtp$1;-><init>(Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;Lcom/gcash/iap/network/facade/otp/request/OtpVerificationRequest;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    move-object v2, v3

    .line 27
    new-instance v3, Lgcash/module/reset_mpin/presentation/otp/q;

    .line 28
    .line 29
    invoke-direct {v3, v0, v1}, Lgcash/module/reset_mpin/presentation/otp/q;-><init>(Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v6, Lgcash/module/reset_mpin/presentation/otp/r;

    .line 33
    .line 34
    invoke-direct {v6, v0}, Lgcash/module/reset_mpin/presentation/otp/r;-><init>(Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;)V

    .line 35
    .line 36
    .line 37
    new-instance v15, Lgcash/module/reset_mpin/presentation/otp/s;

    .line 38
    .line 39
    invoke-direct {v15, v0}, Lgcash/module/reset_mpin/presentation/otp/s;-><init>(Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;)V

    .line 40
    .line 41
    .line 42
    const/16 v17, 0x5fec

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    move-object v1, v2

    .line 47
    move-object v2, v4

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v14, 0x0

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final resendOtpRequest(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "msisdn"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->P:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->P:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->requestOtp(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final verifyOtp(Ljava/lang/String;)V
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "code"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->R:Landroidx/lifecycle/LiveData;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lgcash/module/reset_mpin/presentation/otp/OtpRequestResult;

    .line 17
    .line 18
    instance-of v3, v2, Lgcash/module/reset_mpin/presentation/otp/OtpRequestResult$Success;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iget-object v3, v0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->O:Lgcash/module/reset_mpin/util/ResetMpinUtil;

    .line 23
    .line 24
    check-cast v2, Lgcash/module/reset_mpin/presentation/otp/OtpRequestResult$Success;

    .line 25
    .line 26
    invoke-virtual {v2}, Lgcash/module/reset_mpin/presentation/otp/OtpRequestResult$Success;->getMsisdn()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v2}, Lgcash/module/reset_mpin/presentation/otp/OtpRequestResult$Success;->getTransId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v3, v4, v2, v1}, Lgcash/module/reset_mpin/util/ResetMpinUtil;->createVerifyOtpRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/gcash/iap/network/facade/otp/request/ResetRiskConsultRequest;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v3, v2

    .line 43
    new-instance v2, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel$verifyOtp$1;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct {v2, v0, v1, v4}, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel$verifyOtp$1;-><init>(Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;Lcom/gcash/iap/network/facade/otp/request/ResetRiskConsultRequest;Lkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    move-object v1, v3

    .line 50
    new-instance v3, Lgcash/module/reset_mpin/presentation/otp/t;

    .line 51
    .line 52
    invoke-direct {v3, v0}, Lgcash/module/reset_mpin/presentation/otp/t;-><init>(Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Lgcash/module/reset_mpin/presentation/otp/u;

    .line 56
    .line 57
    invoke-direct {v6, v0}, Lgcash/module/reset_mpin/presentation/otp/u;-><init>(Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;)V

    .line 58
    .line 59
    .line 60
    new-instance v15, Lgcash/module/reset_mpin/presentation/otp/v;

    .line 61
    .line 62
    invoke-direct {v15, v0}, Lgcash/module/reset_mpin/presentation/otp/v;-><init>(Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;)V

    .line 63
    .line 64
    .line 65
    const/16 v17, 0x5fec

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    const/4 v14, 0x0

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method
