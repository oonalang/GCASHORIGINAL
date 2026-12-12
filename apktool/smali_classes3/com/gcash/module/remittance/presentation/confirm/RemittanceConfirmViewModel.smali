.class public final Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001BA\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0019\u0010\u0018\u001a\u00020\u00122\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJE\u0010$\u001a\u00020\u00122\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001e2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u001e2\u0010\u0008\u0002\u0010#\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\"H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010(\u001a\u00020\u00122\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008(\u0010)J!\u0010-\u001a\u00020\u00122\u0008\u0010+\u001a\u0004\u0018\u00010*2\u0008\u0010,\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008-\u0010.J\r\u0010/\u001a\u00020\u0012\u00a2\u0006\u0004\u0008/\u0010\u0014J\r\u00100\u001a\u00020\u0012\u00a2\u0006\u0004\u00080\u0010\u0014J\r\u00101\u001a\u00020\u0012\u00a2\u0006\u0004\u00081\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u001c\u0010C\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010*0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u001a\u0010F\u001a\u0008\u0012\u0004\u0012\u00020D0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010BR\u001d\u0010L\u001a\u0008\u0012\u0004\u0012\u00020D0G8\u0006\u00a2\u0006\u000c\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010KR\u001a\u0010N\u001a\u0008\u0012\u0004\u0012\u00020&0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010BR\u001d\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020&0G8\u0006\u00a2\u0006\u000c\n\u0004\u0008O\u0010I\u001a\u0004\u0008P\u0010KR\u001a\u0010S\u001a\u0008\u0012\u0004\u0012\u00020\u001e0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010BR\u001d\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\u001e0G8\u0006\u00a2\u0006\u000c\n\u0004\u0008T\u0010I\u001a\u0004\u0008U\u0010KR\u001a\u0010X\u001a\u0008\u0012\u0004\u0012\u00020\u001e0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010BR\u001d\u0010[\u001a\u0008\u0012\u0004\u0012\u00020\u001e0G8\u0006\u00a2\u0006\u000c\n\u0004\u0008Y\u0010I\u001a\u0004\u0008Z\u0010KR\u001a\u0010]\u001a\u0008\u0012\u0004\u0012\u00020\u001e0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010BR\u001d\u0010`\u001a\u0008\u0012\u0004\u0012\u00020\u001e0G8\u0006\u00a2\u0006\u000c\n\u0004\u0008^\u0010I\u001a\u0004\u0008_\u0010KR\u001a\u0010b\u001a\u0008\u0012\u0004\u0012\u00020\u001e0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010BR\u001d\u0010e\u001a\u0008\u0012\u0004\u0012\u00020\u001e0G8\u0006\u00a2\u0006\u000c\n\u0004\u0008c\u0010I\u001a\u0004\u0008d\u0010KR\u0016\u0010,\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0018\u0010k\u001a\u0004\u0018\u00010h8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010j\u00a8\u0006l"
    }
    d2 = {
        "Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lcom/gcash/module/remittance/presentation/ResourceProvider;",
        "resourceProvider",
        "Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCase;",
        "claimRemittanceUseCase",
        "Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5;",
        "claimRemittanceUseCaseV5",
        "Lcom/gcash/module/remittance/utils/RemittanceErrorMapper;",
        "remittanceErrorMapper",
        "Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;",
        "remittancePartnerUtil",
        "Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;",
        "remittanceRequestHelper",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "<init>",
        "(Lcom/gcash/module/remittance/presentation/ResourceProvider;Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCase;Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5;Lcom/gcash/module/remittance/utils/RemittanceErrorMapper;Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;Lgcash/common_data/utility/preferences/HashConfigPref;)V",
        "",
        "D0",
        "()V",
        "v0",
        "Lgcash/common/android/model/Response;",
        "response",
        "u0",
        "(Lgcash/common/android/model/Response;)V",
        "Lcom/gcash/module/remittance/state/ClaimRemittanceResult;",
        "claimRemittanceResult",
        "s0",
        "(Lcom/gcash/module/remittance/state/ClaimRemittanceResult;)V",
        "",
        "title",
        "message",
        "btnCancelText",
        "Lkotlin/Function0;",
        "btnCancelListener",
        "M0",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "",
        "isEnabled",
        "L0",
        "(Z)V",
        "Lgcash/common/android/model/remittance/RemittanceConfirmDetails;",
        "remittanceConfirmDetails",
        "tacUrl",
        "saveFields",
        "(Lgcash/common/android/model/remittance/RemittanceConfirmDetails;Ljava/lang/String;)V",
        "onVerificationFailed",
        "onTermsAndConditionsClicked",
        "onClickSubmit",
        "K",
        "Lcom/gcash/module/remittance/presentation/ResourceProvider;",
        "L",
        "Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCase;",
        "M",
        "Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5;",
        "N",
        "Lcom/gcash/module/remittance/utils/RemittanceErrorMapper;",
        "O",
        "Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;",
        "P",
        "Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;",
        "Q",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "R",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_displayConfirmEvent",
        "Lcom/gcash/module/remittance/state/ClaimRemittanceUIState;",
        "S",
        "_processEvent",
        "Landroidx/lifecycle/LiveData;",
        "T",
        "Landroidx/lifecycle/LiveData;",
        "getProcessEvent",
        "()Landroidx/lifecycle/LiveData;",
        "processEvent",
        "U",
        "_buttonState",
        "V",
        "getButtonState",
        "buttonState",
        "W",
        "_referenceNoState",
        "X",
        "getReferenceNoState",
        "referenceNoState",
        "Y",
        "_messageState",
        "Z",
        "getMessageState",
        "messageState",
        "a0",
        "_titleState",
        "b0",
        "getTitleState",
        "titleState",
        "c0",
        "_amountState",
        "d0",
        "getAmountState",
        "amountState",
        "e0",
        "Ljava/lang/String;",
        "Lgcash/common_data/model/remittance/request/RemittanceRiskData;",
        "f0",
        "Lgcash/common_data/model/remittance/request/RemittanceRiskData;",
        "riskData",
        "module-remittance_prodRelease"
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
.field private final K:Lcom/gcash/module/remittance/presentation/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lcom/gcash/module/remittance/utils/RemittanceErrorMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/common/android/model/remittance/RemittanceConfirmDetails;",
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
            "Lcom/gcash/module/remittance/state/ClaimRemittanceUIState;",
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
            "Lcom/gcash/module/remittance/state/ClaimRemittanceUIState;",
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
            "Ljava/lang/Boolean;",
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final X:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Y:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Z:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f0:Lgcash/common_data/model/remittance/request/RemittanceRiskData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gcash/module/remittance/presentation/ResourceProvider;Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCase;Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5;Lcom/gcash/module/remittance/utils/RemittanceErrorMapper;Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;Lgcash/common_data/utility/preferences/HashConfigPref;)V
    .locals 1
    .param p1    # Lcom/gcash/module/remittance/presentation/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/gcash/module/remittance/utils/RemittanceErrorMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/common_data/utility/preferences/HashConfigPref;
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
    const-string/jumbo v0, "resourceProvider"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "claimRemittanceUseCase"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "claimRemittanceUseCaseV5"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "remittanceErrorMapper"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "remittancePartnerUtil"

    .line 24
    .line 25
    .line 26
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "remittanceRequestHelper"

    .line 30
    .line 31
    .line 32
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "hashConfigPref"

    .line 36
    .line 37
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->K:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->L:Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCase;

    .line 46
    .line 47
    iput-object p3, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->M:Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5;

    .line 48
    .line 49
    iput-object p4, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->N:Lcom/gcash/module/remittance/utils/RemittanceErrorMapper;

    .line 50
    .line 51
    iput-object p5, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->O:Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;

    .line 52
    .line 53
    iput-object p6, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->P:Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;

    .line 54
    .line 55
    iput-object p7, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->Q:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 56
    .line 57
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 58
    .line 59
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 63
    .line 64
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 65
    .line 66
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->S:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->T:Landroidx/lifecycle/LiveData;

    .line 72
    .line 73
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 74
    .line 75
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->U:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->V:Landroidx/lifecycle/LiveData;

    .line 81
    .line 82
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 83
    .line 84
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->W:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->X:Landroidx/lifecycle/LiveData;

    .line 90
    .line 91
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 92
    .line 93
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->Y:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->Z:Landroidx/lifecycle/LiveData;

    .line 99
    .line 100
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 101
    .line 102
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->a0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 106
    .line 107
    iput-object p1, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->b0:Landroidx/lifecycle/LiveData;

    .line 108
    .line 109
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 110
    .line 111
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->c0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 115
    .line 116
    iput-object p1, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->d0:Landroidx/lifecycle/LiveData;

    .line 117
    .line 118
    const-string p1, ""

    .line 119
    .line 120
    iput-object p1, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->e0:Ljava/lang/String;

    .line 121
    .line 122
    return-void
.end method

.method private static final A0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Lcom/gcash/module/remittance/state/ClaimRemittanceResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "response"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->s0(Lcom/gcash/module/remittance/state/ClaimRemittanceResult;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final B0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v6, 0xf

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v1, p0

    .line 14
    invoke-static/range {v1 .. v7}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->N0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final C0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;)Lkotlin/Unit;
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
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->L0(Z)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private final D0()V
    .locals 19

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
    iget-object v1, v0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->P:Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lgcash/common/android/model/remittance/RemittanceConfirmDetails;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Lgcash/common/android/model/remittance/RemittanceConfirmDetails;->getRmsReference()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v3, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v3, v8

    .line 23
    :goto_1
    iget-object v2, v0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lgcash/common/android/model/remittance/RemittanceConfirmDetails;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v2}, Lgcash/common/android/model/remittance/RemittanceConfirmDetails;->getPartnerId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v2, v8

    .line 39
    :goto_2
    iget-object v4, v0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->Q:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 40
    .line 41
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v5, v0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 46
    .line 47
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lgcash/common/android/model/remittance/RemittanceConfirmDetails;

    .line 52
    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    invoke-virtual {v5}, Lgcash/common/android/model/remittance/RemittanceConfirmDetails;->getPartnerDisplayName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-object v5, v8

    .line 61
    :goto_3
    iget-object v6, v0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 62
    .line 63
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lgcash/common/android/model/remittance/RemittanceConfirmDetails;

    .line 68
    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    invoke-virtual {v6}, Lgcash/common/android/model/remittance/RemittanceConfirmDetails;->getPayLoad()Ljava/util/HashMap;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    if-nez v6, :cond_5

    .line 76
    .line 77
    :cond_4
    new-instance v6, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    :cond_5
    iget-object v7, v0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->f0:Lgcash/common_data/model/remittance/request/RemittanceRiskData;

    .line 83
    .line 84
    invoke-interface/range {v1 .. v7}, Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;->getClaimRemittanceRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lgcash/common_data/model/remittance/request/RemittanceRiskData;)Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceClaimRequest;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move-object v3, v2

    .line 93
    new-instance v2, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel$onClaimPullRemittance$1;

    .line 94
    .line 95
    invoke-direct {v2, v0, v1, v8}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel$onClaimPullRemittance$1;-><init>(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceClaimRequest;Lkotlin/coroutines/Continuation;)V

    .line 96
    .line 97
    .line 98
    move-object v1, v3

    .line 99
    new-instance v3, Lcom/gcash/module/remittance/presentation/confirm/p;

    .line 100
    .line 101
    invoke-direct {v3, v0}, Lcom/gcash/module/remittance/presentation/confirm/p;-><init>(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;)V

    .line 102
    .line 103
    .line 104
    new-instance v4, Lcom/gcash/module/remittance/presentation/confirm/x;

    .line 105
    .line 106
    invoke-direct {v4, v0}, Lcom/gcash/module/remittance/presentation/confirm/x;-><init>(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;)V

    .line 107
    .line 108
    .line 109
    new-instance v6, Lcom/gcash/module/remittance/presentation/confirm/y;

    .line 110
    .line 111
    invoke-direct {v6, v0}, Lcom/gcash/module/remittance/presentation/confirm/y;-><init>(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;)V

    .line 112
    .line 113
    .line 114
    new-instance v11, Lcom/gcash/module/remittance/presentation/confirm/z;

    .line 115
    .line 116
    invoke-direct {v11, v0}, Lcom/gcash/module/remittance/presentation/confirm/z;-><init>(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;)V

    .line 117
    .line 118
    .line 119
    new-instance v12, Lcom/gcash/module/remittance/presentation/confirm/a0;

    .line 120
    .line 121
    invoke-direct {v12, v0}, Lcom/gcash/module/remittance/presentation/confirm/a0;-><init>(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;)V

    .line 122
    .line 123
    .line 124
    new-instance v13, Lcom/gcash/module/remittance/presentation/confirm/b0;

    .line 125
    .line 126
    invoke-direct {v13, v0}, Lcom/gcash/module/remittance/presentation/confirm/b0;-><init>(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;)V

    .line 127
    .line 128
    .line 129
    new-instance v14, Lcom/gcash/module/remittance/presentation/confirm/c0;

    .line 130
    .line 131
    invoke-direct {v14, v0}, Lcom/gcash/module/remittance/presentation/confirm/c0;-><init>(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;)V

    .line 132
    .line 133
    .line 134
    const/16 v17, 0x61e8

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v8, 0x0

    .line 141
    const/4 v9, 0x0

    .line 142
    const/4 v10, 0x0

    .line 143
    const/4 v15, 0x0

    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method private static final E0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Lcom/gcash/module/remittance/state/ClaimRemittanceResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "response"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->s0(Lcom/gcash/module/remittance/state/ClaimRemittanceResult;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final F0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v6, 0xf

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v1, p0

    .line 14
    invoke-static/range {v1 .. v7}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->N0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final G0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;)Lkotlin/Unit;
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
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->L0(Z)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final H0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    invoke-direct {p0, p1}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->u0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final I0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    invoke-direct {p0, p1}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->u0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final J0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    invoke-direct {p0, p1}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->u0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final K0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    invoke-direct {p0, p1}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->u0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private final L0(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->U:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final M0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->K:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 4
    .line 5
    sget v0, Lgcash/module/remittance/R$string;->header_0001:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_1
    move-object v2, p1

    .line 12
    if-nez p2, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->K:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 15
    .line 16
    sget p2, Lgcash/module/remittance/R$string;->message_0003:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :cond_2
    move-object v1, p2

    .line 23
    iget-object p1, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->K:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 24
    .line 25
    sget p2, Lgcash/module/remittance/R$string;->btn_okay:I

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v0, Lcom/gcash/module/remittance/navigation/NavigationRequest$OptionsToPromptDynamicDialog;

    .line 32
    .line 33
    new-instance v4, Lcom/gcash/module/remittance/presentation/confirm/w;

    .line 34
    .line 35
    invoke-direct {v4}, Lcom/gcash/module/remittance/presentation/confirm/w;-><init>()V

    .line 36
    .line 37
    .line 38
    move-object v5, p3

    .line 39
    move-object v6, p4

    .line 40
    invoke-direct/range {v0 .. v6}, Lcom/gcash/module/remittance/navigation/NavigationRequest$OptionsToPromptDynamicDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method static synthetic N0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_1

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_1
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_2

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_2
    and-int/lit8 p6, p5, 0x4

    .line 13
    .line 14
    if-eqz p6, :cond_3

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_3
    and-int/lit8 p5, p5, 0x8

    .line 18
    .line 19
    if-eqz p5, :cond_4

    .line 20
    .line 21
    new-instance p4, Lcom/gcash/module/remittance/presentation/confirm/v;

    .line 22
    .line 23
    invoke-direct {p4}, Lcom/gcash/module/remittance/presentation/confirm/v;-><init>()V

    .line 24
    .line 25
    .line 26
    :cond_4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->M0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static final O0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final P0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getClaimRemittanceUseCase$p(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;)Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->L:Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getClaimRemittanceUseCaseV5$p(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;)Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->M:Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRemittanceRequestHelper$p(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;)Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->P:Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_displayConfirmEvent$p(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->P0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->t0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Lcom/gcash/module/remittance/state/ClaimRemittanceResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->E0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Lcom/gcash/module/remittance/state/ClaimRemittanceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->w0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->G0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->z0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->K0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->H0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->J0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->x0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->O0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic m0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->F0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->C0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->B0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Lcom/gcash/module/remittance/state/ClaimRemittanceResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->A0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Lcom/gcash/module/remittance/state/ClaimRemittanceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->y0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->I0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final s0(Lcom/gcash/module/remittance/state/ClaimRemittanceResult;)V
    .locals 29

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
    instance-of v2, v1, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnRiskVerificationWithRiskData;

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    if-eqz v2, :cond_5

    .line 10
    .line 11
    check-cast v1, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnRiskVerificationWithRiskData;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnRiskVerificationWithRiskData;->getRiskData()Lgcash/common_data/model/remittance/request/RemittanceRiskData;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->f0:Lgcash/common_data/model/remittance/request/RemittanceRiskData;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->S:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 20
    .line 21
    new-instance v4, Lcom/gcash/module/remittance/state/ClaimRemittanceUIState$OnRiskVerification;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lgcash/common_data/model/remittance/request/RemittanceRiskData;->getRiskChallengeView()Lgcash/common_data/model/remittance/request/RemittanceRiskChallengeView;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lgcash/common_data/model/remittance/request/RemittanceRiskChallengeView;->getSecurityId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v1, v5

    .line 38
    :goto_1
    if-nez v1, :cond_2

    .line 39
    .line 40
    move-object v1, v3

    .line 41
    :cond_2
    iget-object v6, v0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->f0:Lgcash/common_data/model/remittance/request/RemittanceRiskData;

    .line 42
    .line 43
    if-eqz v6, :cond_3

    .line 44
    .line 45
    invoke-virtual {v6}, Lgcash/common_data/model/remittance/request/RemittanceRiskData;->getRiskChallengeView()Lgcash/common_data/model/remittance/request/RemittanceRiskChallengeView;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    invoke-virtual {v6}, Lgcash/common_data/model/remittance/request/RemittanceRiskChallengeView;->getEventLinkId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    :cond_3
    if-nez v5, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    move-object v3, v5

    .line 59
    :goto_2
    invoke-direct {v4, v1, v3}, Lcom/gcash/module/remittance/state/ClaimRemittanceUIState$OnRiskVerification;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v4}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_5
    instance-of v2, v1, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnRiskVerification;

    .line 67
    .line 68
    if-eqz v2, :cond_8

    .line 69
    .line 70
    iget-object v2, v0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->S:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 71
    .line 72
    new-instance v4, Lcom/gcash/module/remittance/state/ClaimRemittanceUIState$OnRiskVerification;

    .line 73
    .line 74
    check-cast v1, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnRiskVerification;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnRiskVerification;->getSecurityId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-nez v5, :cond_6

    .line 81
    .line 82
    move-object v5, v3

    .line 83
    :cond_6
    invoke-virtual {v1}, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnRiskVerification;->getEventLinkId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-nez v1, :cond_7

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_7
    move-object v3, v1

    .line 91
    :goto_3
    invoke-direct {v4, v5, v3}, Lcom/gcash/module/remittance/state/ClaimRemittanceUIState$OnRiskVerification;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v4}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_8
    instance-of v2, v1, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnRiskRejected;

    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    const/4 v4, 0x0

    .line 102
    if-eqz v2, :cond_9

    .line 103
    .line 104
    iget-object v2, v0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->S:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 105
    .line 106
    new-instance v5, Lcom/gcash/module/remittance/state/ClaimRemittanceUIState$OnRiskRejected;

    .line 107
    .line 108
    new-instance v6, Lcom/gcash/module/remittance/navigation/NavigationRequest$OptionsToFailedScreen;

    .line 109
    .line 110
    check-cast v1, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnRiskRejected;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnRiskRejected;->getTitle()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    const-string v8, "error_title"

    .line 117
    .line 118
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    const-string v8, "error_message"

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnRiskRejected;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v8, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v8, v0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->K:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 133
    .line 134
    sget v9, Lgcash/module/remittance/R$string;->btn_okay:I

    .line 135
    .line 136
    invoke-virtual {v8, v9}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    const-string/jumbo v9, "ok_button_text"

    .line 141
    .line 142
    .line 143
    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    const-string/jumbo v9, "show_later_button"

    .line 148
    .line 149
    .line 150
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    const-string v10, "cta_to_dashboard"

    .line 157
    .line 158
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    const/4 v11, 0x5

    .line 165
    new-array v11, v11, [Lkotlin/Pair;

    .line 166
    .line 167
    aput-object v7, v11, v4

    .line 168
    .line 169
    aput-object v1, v11, v3

    .line 170
    .line 171
    const/4 v1, 0x2

    .line 172
    aput-object v8, v11, v1

    .line 173
    .line 174
    const/4 v1, 0x3

    .line 175
    aput-object v9, v11, v1

    .line 176
    .line 177
    const/4 v1, 0x4

    .line 178
    aput-object v10, v11, v1

    .line 179
    .line 180
    invoke-static {v11}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-direct {v6, v1}, Lcom/gcash/module/remittance/navigation/NavigationRequest$OptionsToFailedScreen;-><init>(Ljava/util/HashMap;)V

    .line 185
    .line 186
    .line 187
    invoke-direct {v5, v6}, Lcom/gcash/module/remittance/state/ClaimRemittanceUIState$OnRiskRejected;-><init>(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v5}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_9
    instance-of v2, v1, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnSuccessCashIn;

    .line 195
    .line 196
    if-eqz v2, :cond_a

    .line 197
    .line 198
    sget v2, Lgcash/module/remittance/R$drawable;->img_success_thumbs_up:I

    .line 199
    .line 200
    check-cast v1, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnSuccessCashIn;

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnSuccessCashIn;->getTitle()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v1}, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnSuccessCashIn;->getMessage()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    iget-object v5, v0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->K:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 211
    .line 212
    sget v6, Lgcash/module/remittance/R$string;->btn_okay:I

    .line 213
    .line 214
    invoke-virtual {v5, v6}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-virtual {v1}, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnSuccessCashIn;->getAdLoaderBusinessType()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v21

    .line 222
    new-instance v5, Lgcash/common_data/model/successpage/SuccessPageConfig;

    .line 223
    .line 224
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    const v27, 0x1f73f0

    .line 229
    .line 230
    .line 231
    const/16 v28, 0x0

    .line 232
    .line 233
    const/4 v10, 0x0

    .line 234
    const/4 v11, 0x0

    .line 235
    const/4 v12, 0x0

    .line 236
    const/4 v13, 0x0

    .line 237
    const/4 v14, 0x0

    .line 238
    const/4 v15, 0x0

    .line 239
    const/16 v16, 0x1

    .line 240
    .line 241
    const/16 v17, 0x1

    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    const/16 v20, 0x0

    .line 248
    .line 249
    const/16 v22, 0x0

    .line 250
    .line 251
    const/16 v23, 0x0

    .line 252
    .line 253
    const/16 v24, 0x0

    .line 254
    .line 255
    const/16 v25, 0x0

    .line 256
    .line 257
    const/16 v26, 0x0

    .line 258
    .line 259
    invoke-direct/range {v5 .. v28}, Lgcash/common_data/model/successpage/SuccessPageConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 260
    .line 261
    .line 262
    iget-object v1, v0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->S:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 263
    .line 264
    new-instance v2, Lcom/gcash/module/remittance/state/ClaimRemittanceUIState$OnSuccess;

    .line 265
    .line 266
    new-instance v6, Lcom/gcash/module/remittance/navigation/NavigationRequest$OptionsToSuccessScreen;

    .line 267
    .line 268
    const-string/jumbo v7, "success_config_extra"

    .line 269
    .line 270
    .line 271
    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    new-array v3, v3, [Lkotlin/Pair;

    .line 276
    .line 277
    aput-object v5, v3, v4

    .line 278
    .line 279
    invoke-static {v3}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-direct {v6, v3}, Lcom/gcash/module/remittance/navigation/NavigationRequest$OptionsToSuccessScreen;-><init>(Ljava/util/HashMap;)V

    .line 284
    .line 285
    .line 286
    invoke-direct {v2, v6}, Lcom/gcash/module/remittance/state/ClaimRemittanceUIState$OnSuccess;-><init>(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_a
    instance-of v2, v1, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnFailedCashIn;

    .line 294
    .line 295
    if-eqz v2, :cond_b

    .line 296
    .line 297
    check-cast v1, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnFailedCashIn;

    .line 298
    .line 299
    move-object v2, v1

    .line 300
    invoke-virtual {v2}, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnFailedCashIn;->getTitle()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v2}, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnFailedCashIn;->getMessage()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    const/16 v5, 0xc

    .line 309
    .line 310
    const/4 v6, 0x0

    .line 311
    const/4 v3, 0x0

    .line 312
    const/4 v4, 0x0

    .line 313
    invoke-static/range {v0 .. v6}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->N0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_b
    instance-of v2, v1, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnFailedCashInRedirectToHelpDesk;

    .line 318
    .line 319
    if-eqz v2, :cond_c

    .line 320
    .line 321
    check-cast v1, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnFailedCashInRedirectToHelpDesk;

    .line 322
    .line 323
    invoke-virtual {v1}, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnFailedCashInRedirectToHelpDesk;->getTitle()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v1}, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnFailedCashInRedirectToHelpDesk;->getMessage()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iget-object v3, v0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->K:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 332
    .line 333
    sget v4, Lgcash/module/remittance/R$string;->title_file_ticket:I

    .line 334
    .line 335
    invoke-virtual {v3, v4}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    new-instance v4, Lcom/gcash/module/remittance/presentation/confirm/u;

    .line 340
    .line 341
    invoke-direct {v4, v0}, Lcom/gcash/module/remittance/presentation/confirm/u;-><init>(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;)V

    .line 342
    .line 343
    .line 344
    invoke-direct {v0, v2, v1, v3, v4}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->M0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 349
    .line 350
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 351
    .line 352
    .line 353
    throw v1
.end method

.method private static final t0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;)Lkotlin/Unit;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/module/remittance/navigation/NavigationRequest$OptionsToHelpDesk;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->K:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 4
    .line 5
    sget v2, Lgcash/module/remittance/R$string;->title_file_ticket:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "title"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "url"

    .line 19
    .line 20
    .line 21
    const-string v3, "https://help.gcash.com/hc/en-us/requests/new?ticket_form_id=360000706713"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x2

    .line 28
    new-array v3, v3, [Lkotlin/Pair;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object v1, v3, v4

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    aput-object v2, v3, v1

    .line 35
    .line 36
    invoke-static {v3}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v1}, Lcom/gcash/module/remittance/navigation/NavigationRequest$OptionsToHelpDesk;-><init>(Ljava/util/HashMap;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0
.end method

.method private final u0(Lgcash/common/android/model/Response;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->N:Lcom/gcash/module/remittance/utils/RemittanceErrorMapper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lgcash/common/android/model/remittance/RemittanceConfirmDetails;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Lgcash/common/android/model/remittance/RemittanceConfirmDetails;->getPartnerDisplayName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    :goto_1
    if-nez v1, :cond_2

    .line 20
    .line 21
    const-string v1, ""

    .line 22
    .line 23
    :cond_2
    invoke-interface {v0, p1, v1}, Lcom/gcash/module/remittance/utils/RemittanceErrorMapper;->mapErrorToClaimRemittanceResult(Lgcash/common/android/model/Response;Ljava/lang/String;)Lcom/gcash/module/remittance/state/ClaimRemittanceResult;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, p1}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->s0(Lcom/gcash/module/remittance/state/ClaimRemittanceResult;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final v0()V
    .locals 19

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
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel$onClaimPeraHubRemittance$1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v0, v3}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel$onClaimPeraHubRemittance$1;-><init>(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lcom/gcash/module/remittance/presentation/confirm/d0;

    .line 14
    .line 15
    invoke-direct {v3, v0}, Lcom/gcash/module/remittance/presentation/confirm/d0;-><init>(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lcom/gcash/module/remittance/presentation/confirm/e0;

    .line 19
    .line 20
    invoke-direct {v4, v0}, Lcom/gcash/module/remittance/presentation/confirm/e0;-><init>(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lcom/gcash/module/remittance/presentation/confirm/f0;

    .line 24
    .line 25
    invoke-direct {v6, v0}, Lcom/gcash/module/remittance/presentation/confirm/f0;-><init>(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;)V

    .line 26
    .line 27
    .line 28
    new-instance v11, Lcom/gcash/module/remittance/presentation/confirm/q;

    .line 29
    .line 30
    invoke-direct {v11, v0}, Lcom/gcash/module/remittance/presentation/confirm/q;-><init>(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;)V

    .line 31
    .line 32
    .line 33
    new-instance v12, Lcom/gcash/module/remittance/presentation/confirm/r;

    .line 34
    .line 35
    invoke-direct {v12, v0}, Lcom/gcash/module/remittance/presentation/confirm/r;-><init>(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;)V

    .line 36
    .line 37
    .line 38
    new-instance v13, Lcom/gcash/module/remittance/presentation/confirm/s;

    .line 39
    .line 40
    invoke-direct {v13, v0}, Lcom/gcash/module/remittance/presentation/confirm/s;-><init>(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;)V

    .line 41
    .line 42
    .line 43
    new-instance v14, Lcom/gcash/module/remittance/presentation/confirm/t;

    .line 44
    .line 45
    invoke-direct {v14, v0}, Lcom/gcash/module/remittance/presentation/confirm/t;-><init>(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;)V

    .line 46
    .line 47
    .line 48
    const/16 v17, 0x61e8

    .line 49
    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v15, 0x0

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private static final w0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    invoke-direct {p0, p1}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->u0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final x0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    invoke-direct {p0, p1}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->u0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final y0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    invoke-direct {p0, p1}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->u0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final z0(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    invoke-direct {p0, p1}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->u0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public final getAmountState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->d0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getButtonState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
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
    iget-object v0, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->V:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessageState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->Z:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProcessEvent()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/gcash/module/remittance/state/ClaimRemittanceUIState;",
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
    iget-object v0, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->T:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReferenceNoState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->X:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitleState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->b0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onClickSubmit()V
    .locals 2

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
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->L0(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->O:Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lgcash/common/android/model/remittance/RemittanceConfirmDetails;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lgcash/common/android/model/remittance/RemittanceConfirmDetails;->getPartnerId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_1
    invoke-virtual {v0, v1}, Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;->isWesternOrMoneyGram(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->D0()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-direct {p0}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->v0()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onTermsAndConditionsClicked()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/module/remittance/navigation/NavigationRequest$OptionsToTermsAndCondition;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lgcash/common/android/model/remittance/RemittanceConfirmDetails;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Lgcash/common/android/model/remittance/RemittanceConfirmDetails;->getPartnerDisplayName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    :goto_1
    if-nez v1, :cond_2

    .line 20
    .line 21
    const-string v1, ""

    .line 22
    .line 23
    :cond_2
    iget-object v2, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->e0:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lcom/gcash/module/remittance/navigation/NavigationRequest$OptionsToTermsAndCondition;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onVerificationFailed()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/module/remittance/navigation/NavigationRequest$OptionsToDashBoardActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lcom/gcash/module/remittance/navigation/NavigationRequest$OptionsToDashBoardActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final saveFields(Lgcash/common/android/model/remittance/RemittanceConfirmDetails;Ljava/lang/String;)V
    .locals 5
    .param p1    # Lgcash/common/android/model/remittance/RemittanceConfirmDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->W:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->O:Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/common/android/model/remittance/RemittanceConfirmDetails;->getPartnerId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object v3, v2

    .line 19
    :goto_1
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/common/android/model/remittance/RemittanceConfirmDetails;->getReferenceNo()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object v4, v2

    .line 27
    :goto_2
    invoke-virtual {v1, v3, v4}, Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;->formatReferenceNo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v0, ""

    .line 35
    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    move-object p2, v0

    .line 39
    :cond_3
    iput-object p2, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->e0:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p2, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->a0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->O:Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;

    .line 44
    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1}, Lgcash/common/android/model/remittance/RemittanceConfirmDetails;->getPartnerId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    move-object v3, v2

    .line 53
    :goto_3
    invoke-virtual {v1, v3}, Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;->isWesternOrMoneyGram(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_7

    .line 58
    .line 59
    iget-object v1, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->K:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 60
    .line 61
    sget v3, Lgcash/module/remittance/R$string;->label_remit_money_via:I

    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    invoke-virtual {p1}, Lgcash/common/android/model/remittance/RemittanceConfirmDetails;->getPartnerDisplayName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-nez v4, :cond_6

    .line 70
    .line 71
    :cond_5
    move-object v4, v0

    .line 72
    :cond_6
    filled-new-array {v4}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v1, v3, v4}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getStrings(I[Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    goto :goto_4

    .line 81
    :cond_7
    iget-object v1, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->K:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 82
    .line 83
    sget v3, Lgcash/module/remittance/R$string;->label_receive_money_via:I

    .line 84
    .line 85
    if-eqz p1, :cond_8

    .line 86
    .line 87
    invoke-virtual {p1}, Lgcash/common/android/model/remittance/RemittanceConfirmDetails;->getPartnerDisplayName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-nez v4, :cond_9

    .line 92
    .line 93
    :cond_8
    move-object v4, v0

    .line 94
    :cond_9
    filled-new-array {v4}, [Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v1, v3, v4}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getStrings(I[Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :goto_4
    invoke-virtual {p2, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->Y:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->O:Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;

    .line 108
    .line 109
    if-eqz p1, :cond_a

    .line 110
    .line 111
    invoke-virtual {p1}, Lgcash/common/android/model/remittance/RemittanceConfirmDetails;->getPartnerId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    goto :goto_5

    .line 116
    :cond_a
    move-object v3, v2

    .line 117
    :goto_5
    invoke-virtual {v1, v3}, Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;->isWesternOrMoneyGram(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_b

    .line 122
    .line 123
    iget-object v1, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->K:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 124
    .line 125
    sget v3, Lgcash/module/remittance/R$string;->label_you_are_about_remit:I

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    goto :goto_6

    .line 132
    :cond_b
    iget-object v1, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->K:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 133
    .line 134
    sget v3, Lgcash/module/remittance/R$string;->label_you_are_about_receive:I

    .line 135
    .line 136
    invoke-virtual {v1, v3}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :goto_6
    invoke-virtual {p2, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object p2, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->c0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 144
    .line 145
    if-eqz p1, :cond_c

    .line 146
    .line 147
    invoke-virtual {p1}, Lgcash/common/android/model/remittance/RemittanceConfirmDetails;->getAmount()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    :cond_c
    if-nez v2, :cond_d

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_d
    move-object v0, v2

    .line 155
    :goto_7
    invoke-virtual {p2, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method
