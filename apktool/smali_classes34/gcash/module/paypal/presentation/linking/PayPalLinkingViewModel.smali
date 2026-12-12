.class public final Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0007\u0018\u0000 <2\u00020\u0001:\u0001<B1\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0015\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\'\u0010\u0019\u001a\u00020\u00112\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0013J\u0017\u0010\u001b\u001a\u00020\u00112\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u001b\u0010\u0016J\u001f\u0010\u001d\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u000e2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u001d\u0010\u0013J\r\u0010\u001e\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u001a\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u000e0*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u001d\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u000e0.8\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102R\u001a\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u00110*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u0010,R\u001d\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u00110.8\u0006\u00a2\u0006\u000c\n\u0004\u00086\u00100\u001a\u0004\u00087\u00102R\u0016\u0010\u0010\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010\u000f\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010:\u00a8\u0006="
    }
    d2 = {
        "Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/module/paypal/presentation/ResourcesProvider;",
        "resourceProvider",
        "Lgcash/module/paypal/domain/CompleteAccountLinkUseCase;",
        "completeAccountLinkUseCase",
        "Lgcash/module/paypal/domain/FailedAccountLinkUseCase;",
        "failedAccountLinkUseCase",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "<init>",
        "(Lgcash/module/paypal/presentation/ResourcesProvider;Lgcash/module/paypal/domain/CompleteAccountLinkUseCase;Lgcash/module/paypal/domain/FailedAccountLinkUseCase;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V",
        "",
        "accountId",
        "linkingId",
        "",
        "B0",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "authCode",
        "t0",
        "(Ljava/lang/String;)V",
        "title",
        "message",
        "q0",
        "linkUrl",
        "onSaveUrl",
        "state",
        "onProcessLinking",
        "onChromeNotSupported",
        "()V",
        "K",
        "Lgcash/module/paypal/presentation/ResourcesProvider;",
        "L",
        "Lgcash/module/paypal/domain/CompleteAccountLinkUseCase;",
        "M",
        "Lgcash/module/paypal/domain/FailedAccountLinkUseCase;",
        "N",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "O",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "P",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_urlEvent",
        "Landroidx/lifecycle/LiveData;",
        "Q",
        "Landroidx/lifecycle/LiveData;",
        "getUrlEvent",
        "()Landroidx/lifecycle/LiveData;",
        "urlEvent",
        "R",
        "_exitEvent",
        "S",
        "getExitEvent",
        "exitEvent",
        "T",
        "Ljava/lang/String;",
        "U",
        "Companion",
        "module-paypal_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPayPalLinkingViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PayPalLinkingViewModel.kt\ngcash/module/paypal/presentation/linking/PayPalLinkingViewModel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,220:1\n1#2:221\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final K:Lgcash/module/paypal/presentation/ResourcesProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/module/paypal/domain/CompleteAccountLinkUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/module/paypal/domain/FailedAccountLinkUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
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

.field private final Q:Landroidx/lifecycle/LiveData;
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

.field private final R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private T:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private U:Ljava/lang/String;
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
    new-instance v0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->Companion:Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lgcash/module/paypal/presentation/ResourcesProvider;Lgcash/module/paypal/domain/CompleteAccountLinkUseCase;Lgcash/module/paypal/domain/FailedAccountLinkUseCase;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V
    .locals 1
    .param p1    # Lgcash/module/paypal/presentation/ResourcesProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/paypal/domain/CompleteAccountLinkUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/paypal/domain/FailedAccountLinkUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    const-string v0, "resourceProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "completeAccountLinkUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "failedAccountLinkUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "hashConfigPref"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "userDetailsConfigPref"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->K:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 30
    .line 31
    iput-object p2, p0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->L:Lgcash/module/paypal/domain/CompleteAccountLinkUseCase;

    .line 32
    .line 33
    iput-object p3, p0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->M:Lgcash/module/paypal/domain/FailedAccountLinkUseCase;

    .line 34
    .line 35
    iput-object p4, p0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->N:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 36
    .line 37
    iput-object p5, p0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->O:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 38
    .line 39
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 40
    .line 41
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 45
    .line 46
    iput-object p1, p0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->Q:Landroidx/lifecycle/LiveData;

    .line 47
    .line 48
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 49
    .line 50
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 54
    .line 55
    iput-object p1, p0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->S:Landroidx/lifecycle/LiveData;

    .line 56
    .line 57
    const-string p1, ""

    .line 58
    .line 59
    iput-object p1, p0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->T:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p1, p0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->U:Ljava/lang/String;

    .line 62
    .line 63
    return-void
.end method

.method private static final A0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Lgcash/module/paypal/presentation/state/AccountLinkingResponseState;)Lkotlin/Unit;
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
    const-string v2, "response"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v2, v1, Lgcash/module/paypal/presentation/state/AccountLinkingResponseState$OnErrorLinking;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    check-cast v1, Lgcash/module/paypal/presentation/state/AccountLinkingResponseState$OnErrorLinking;

    .line 15
    .line 16
    invoke-virtual {v1}, Lgcash/module/paypal/presentation/state/AccountLinkingResponseState$OnErrorLinking;->getErrorTitle()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Lgcash/module/paypal/presentation/state/AccountLinkingResponseState$OnErrorLinking;->getErrorMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v2, v1}, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->q0(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_1
    instance-of v2, v1, Lgcash/module/paypal/presentation/state/AccountLinkingResponseState$OnSuccessLinking;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    check-cast v1, Lgcash/module/paypal/presentation/state/AccountLinkingResponseState$OnSuccessLinking;

    .line 34
    .line 35
    invoke-virtual {v1}, Lgcash/module/paypal/presentation/state/AccountLinkingResponseState$OnSuccessLinking;->getEmailAddress()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, v0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->N:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 40
    .line 41
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, v0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->K:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 46
    .line 47
    sget v4, Lgcash/module/paypal/R$string;->lbl_paypal_link_complete_message:I

    .line 48
    .line 49
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v3, v4, v1}, Lgcash/module/paypal/presentation/ResourcesProvider;->getStrings(I[Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    iget-object v1, v0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->K:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 58
    .line 59
    sget v2, Lgcash/module/paypal/R$string;->lbl_paypal_link_complete:I

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iget-object v1, v0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->K:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 66
    .line 67
    sget v2, Lgcash/module/paypal/R$string;->btn_okay:I

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    sget v1, Lgcash/module/paypal/R$drawable;->ic_success_check:I

    .line 74
    .line 75
    iget-object v2, v0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->K:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 76
    .line 77
    sget v3, Lgcash/module/paypal/R$string;->label_my_linked_accounts:I

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v23

    .line 83
    new-instance v5, Lgcash/common_data/model/successpage/SuccessPageConfig;

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    const v27, 0x1cb7f0

    .line 90
    .line 91
    .line 92
    const/16 v28, 0x0

    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    const/4 v13, 0x0

    .line 98
    const/4 v14, 0x0

    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    const-string v20, "006300070001"

    .line 109
    .line 110
    const/16 v21, 0x0

    .line 111
    .line 112
    const/16 v22, 0x1

    .line 113
    .line 114
    const/16 v24, 0x0

    .line 115
    .line 116
    const/16 v25, 0x0

    .line 117
    .line 118
    const/16 v26, 0x0

    .line 119
    .line 120
    invoke-direct/range {v5 .. v28}, Lgcash/common_data/model/successpage/SuccessPageConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->O:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 124
    .line 125
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string v2, "puid"

    .line 130
    .line 131
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/4 v2, 0x1

    .line 136
    new-array v3, v2, [Lkotlin/Pair;

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    aput-object v1, v3, v4

    .line 140
    .line 141
    invoke-static {v3}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-instance v3, Lgcash/module/paypal/navigation/NavigationRequest$OptionToSuccessScreen;

    .line 146
    .line 147
    const-string v6, "success_config_extra"

    .line 148
    .line 149
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    const-string v6, "extra_af_event_name"

    .line 154
    .line 155
    const-string v7, "ce_paypalacct_linking"

    .line 156
    .line 157
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    const-string v7, "extra_af_event_params"

    .line 162
    .line 163
    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const/4 v7, 0x3

    .line 168
    new-array v7, v7, [Lkotlin/Pair;

    .line 169
    .line 170
    aput-object v5, v7, v4

    .line 171
    .line 172
    aput-object v6, v7, v2

    .line 173
    .line 174
    const/4 v2, 0x2

    .line 175
    aput-object v1, v7, v2

    .line 176
    .line 177
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-direct {v3, v1}, Lgcash/module/paypal/navigation/NavigationRequest$OptionToSuccessScreen;-><init>(Ljava/util/Map;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v3}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 188
    .line 189
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    return-object v0

    .line 197
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 198
    .line 199
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 200
    .line 201
    .line 202
    throw v0
.end method

.method private final B0(Ljava/lang/String;Ljava/lang/String;)V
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
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->showProgress()V

    .line 4
    .line 5
    .line 6
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object/from16 v3, p1

    .line 16
    .line 17
    :goto_1
    new-instance v2, Lgcash/common/android/data/model/PayPalFailedRequest;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x6

    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-direct/range {v2 .. v7}, Lgcash/common/android/data/model/PayPalFailedRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v3, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel$onProcessFailedLinking$1;

    .line 31
    .line 32
    invoke-direct {v3, v0, v2, v4}, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel$onProcessFailedLinking$1;-><init>(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Lgcash/common/android/data/model/PayPalFailedRequest;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    move-object v2, v3

    .line 36
    new-instance v3, Lgcash/module/paypal/presentation/linking/s;

    .line 37
    .line 38
    invoke-direct {v3, v0}, Lgcash/module/paypal/presentation/linking/s;-><init>(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lgcash/module/paypal/presentation/linking/t;

    .line 42
    .line 43
    invoke-direct {v4, v0}, Lgcash/module/paypal/presentation/linking/t;-><init>(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Lgcash/module/paypal/presentation/linking/g;

    .line 47
    .line 48
    invoke-direct {v6, v0}, Lgcash/module/paypal/presentation/linking/g;-><init>(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;)V

    .line 49
    .line 50
    .line 51
    new-instance v11, Lgcash/module/paypal/presentation/linking/h;

    .line 52
    .line 53
    invoke-direct {v11, v0}, Lgcash/module/paypal/presentation/linking/h;-><init>(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;)V

    .line 54
    .line 55
    .line 56
    new-instance v12, Lgcash/module/paypal/presentation/linking/i;

    .line 57
    .line 58
    invoke-direct {v12, v0}, Lgcash/module/paypal/presentation/linking/i;-><init>(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;)V

    .line 59
    .line 60
    .line 61
    new-instance v13, Lgcash/module/paypal/presentation/linking/j;

    .line 62
    .line 63
    invoke-direct {v13, v0}, Lgcash/module/paypal/presentation/linking/j;-><init>(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;)V

    .line 64
    .line 65
    .line 66
    new-instance v14, Lgcash/module/paypal/presentation/linking/k;

    .line 67
    .line 68
    invoke-direct {v14, v0}, Lgcash/module/paypal/presentation/linking/k;-><init>(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;)V

    .line 69
    .line 70
    .line 71
    const/16 v17, 0x61e8

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v15, 0x0

    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private static final C0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Lgcash/common/android/data/model/PayPalFailedResponse;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common/android/data/model/PayPalFailedResponse;->getResponse()Lgcash/common/android/data/model/PayPalComplete;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lgcash/common/android/data/model/PayPalComplete;->getBody()Lgcash/common/android/data/model/PayPalCompleteBody;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lgcash/common/android/data/model/PayPalCompleteBody;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v0, v1

    .line 25
    :goto_1
    invoke-virtual {p1}, Lgcash/common/android/data/model/PayPalFailedResponse;->getResponse()Lgcash/common/android/data/model/PayPalComplete;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lgcash/common/android/data/model/PayPalComplete;->getBody()Lgcash/common/android/data/model/PayPalCompleteBody;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lgcash/common/android/data/model/PayPalCompleteBody;->getTitle()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_2
    invoke-direct {p0, v1, v0}, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->q0(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0
.end method

.method private static final D0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-static {p0, p1, p1, v0, p1}, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->r0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final E0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;)Lkotlin/Unit;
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

.method private static final F0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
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
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-static {p0, p1, p1, v0, p1}, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->r0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final G0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-static {p0, p1, p1, v0, p1}, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->r0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final H0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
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
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-static {p0, p1, p1, v0, p1}, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->r0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final I0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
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
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-static {p0, p1, p1, v0, p1}, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->r0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method public static final synthetic access$getCompleteAccountLinkUseCase$p(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;)Lgcash/module/paypal/domain/CompleteAccountLinkUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->L:Lgcash/module/paypal/domain/CompleteAccountLinkUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFailedAccountLinkUseCase$p(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;)Lgcash/module/paypal/domain/FailedAccountLinkUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->M:Lgcash/module/paypal/domain/FailedAccountLinkUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Lgcash/module/paypal/presentation/state/AccountLinkingResponseState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->A0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Lgcash/module/paypal/presentation/state/AccountLinkingResponseState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->x0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->z0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Lgcash/common/android/data/model/PayPalFailedResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->C0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Lgcash/common/android/data/model/PayPalFailedResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->w0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->G0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->D0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->H0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->F0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->E0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->I0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->s0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->u0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->v0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->y0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final q0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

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
    iget-object p1, p0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->K:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 4
    .line 5
    sget v0, Lgcash/module/paypal/R$string;->lbl_paypal_link_error:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_1
    if-nez p2, :cond_2

    .line 12
    .line 13
    iget-object p2, p0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->K:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 14
    .line 15
    sget v0, Lgcash/module/paypal/R$string;->err_please_try_again_later:I

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    new-instance v0, Lgcash/module/paypal/navigation/NavigationRequest$OptionsToFailedScreen;

    .line 22
    .line 23
    const-string v1, "error_title"

    .line 24
    .line 25
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, "error_message"

    .line 30
    .line 31
    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string v1, "show_later_button"

    .line 36
    .line 37
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->K:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 44
    .line 45
    sget v3, Lgcash/module/paypal/R$string;->btn_okay:I

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, "ok_button_text"

    .line 52
    .line 53
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    const-string v4, "cta_to_dashboard"

    .line 60
    .line 61
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget v5, Lgcash/module/paypal/R$drawable;->ic_error_revamp:I

    .line 66
    .line 67
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const-string v6, "icon_src"

    .line 72
    .line 73
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const-string v6, "show_toolbar"

    .line 78
    .line 79
    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-object v6, p0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->K:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 84
    .line 85
    sget v7, Lgcash/module/paypal/R$string;->label_my_linked_accounts:I

    .line 86
    .line 87
    invoke-virtual {v6, v7}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const-string v7, "toolbar_title"

    .line 92
    .line 93
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const/16 v7, 0x8

    .line 98
    .line 99
    new-array v7, v7, [Lkotlin/Pair;

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    aput-object p1, v7, v8

    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    aput-object p2, v7, p1

    .line 106
    .line 107
    const/4 p1, 0x2

    .line 108
    aput-object v1, v7, p1

    .line 109
    .line 110
    const/4 p1, 0x3

    .line 111
    aput-object v2, v7, p1

    .line 112
    .line 113
    const/4 p1, 0x4

    .line 114
    aput-object v4, v7, p1

    .line 115
    .line 116
    const/4 p1, 0x5

    .line 117
    aput-object v5, v7, p1

    .line 118
    .line 119
    const/4 p1, 0x6

    .line 120
    aput-object v3, v7, p1

    .line 121
    .line 122
    const/4 p1, 0x7

    .line 123
    aput-object v6, v7, p1

    .line 124
    .line 125
    invoke-static {v7}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {v0, p1}, Lgcash/module/paypal/navigation/NavigationRequest$OptionsToFailedScreen;-><init>(Ljava/util/Map;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 136
    .line 137
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method static synthetic r0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_1

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_1
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_2

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_2
    invoke-direct {p0, p1, p2}, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->q0(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final s0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private final t0(Ljava/lang/String;)V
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
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->showProgress()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/common/android/data/model/PayPalCompleteRequest;

    .line 7
    .line 8
    iget-object v2, v0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->T:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, v0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->U:Ljava/lang/String;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    const-string v4, ""

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object/from16 v4, p1

    .line 18
    .line 19
    :goto_1
    invoke-direct {v1, v2, v3, v4}, Lgcash/common/android/data/model/PayPalCompleteRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    new-instance v2, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel$onProcessCompleteLinking$1;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v2, v0, v1, v4}, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel$onProcessCompleteLinking$1;-><init>(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Lgcash/common/android/data/model/PayPalCompleteRequest;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v3

    .line 34
    new-instance v3, Lgcash/module/paypal/presentation/linking/l;

    .line 35
    .line 36
    invoke-direct {v3, v0}, Lgcash/module/paypal/presentation/linking/l;-><init>(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lgcash/module/paypal/presentation/linking/m;

    .line 40
    .line 41
    invoke-direct {v4, v0}, Lgcash/module/paypal/presentation/linking/m;-><init>(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Lgcash/module/paypal/presentation/linking/n;

    .line 45
    .line 46
    invoke-direct {v6, v0}, Lgcash/module/paypal/presentation/linking/n;-><init>(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;)V

    .line 47
    .line 48
    .line 49
    new-instance v11, Lgcash/module/paypal/presentation/linking/o;

    .line 50
    .line 51
    invoke-direct {v11, v0}, Lgcash/module/paypal/presentation/linking/o;-><init>(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;)V

    .line 52
    .line 53
    .line 54
    new-instance v12, Lgcash/module/paypal/presentation/linking/p;

    .line 55
    .line 56
    invoke-direct {v12, v0}, Lgcash/module/paypal/presentation/linking/p;-><init>(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;)V

    .line 57
    .line 58
    .line 59
    new-instance v13, Lgcash/module/paypal/presentation/linking/q;

    .line 60
    .line 61
    invoke-direct {v13, v0}, Lgcash/module/paypal/presentation/linking/q;-><init>(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;)V

    .line 62
    .line 63
    .line 64
    new-instance v14, Lgcash/module/paypal/presentation/linking/r;

    .line 65
    .line 66
    invoke-direct {v14, v0}, Lgcash/module/paypal/presentation/linking/r;-><init>(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;)V

    .line 67
    .line 68
    .line 69
    const/16 v17, 0x61e8

    .line 70
    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v15, 0x0

    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private static final u0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-static {p0, p1, p1, v0, p1}, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->r0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final v0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;)Lkotlin/Unit;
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

.method private static final w0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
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
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-static {p0, p1, p1, v0, p1}, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->r0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final x0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-static {p0, p1, p1, v0, p1}, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->r0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final y0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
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
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-static {p0, p1, p1, v0, p1}, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->r0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final z0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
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
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-static {p0, p1, p1, v0, p1}, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->r0(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public final getExitEvent()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Unit;",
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
    iget-object v0, p0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->S:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrlEvent()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->Q:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onChromeNotSupported()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/paypal/navigation/NavigationRequest$OptionsToGenericErrorDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->K:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 4
    .line 5
    sget v2, Lgcash/module/paypal/R$string;->title_browser_not_supported:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->K:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 12
    .line 13
    sget v3, Lgcash/module/paypal/R$string;->message_browser_not_supported:I

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->K:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 20
    .line 21
    sget v4, Lgcash/module/paypal/R$string;->btn_okay:I

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v5, Lgcash/module/paypal/presentation/linking/f;

    .line 28
    .line 29
    invoke-direct {v5, p0}, Lgcash/module/paypal/presentation/linking/f;-><init>(Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;)V

    .line 30
    .line 31
    .line 32
    const/16 v7, 0x28

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-direct/range {v0 .. v8}, Lgcash/module/paypal/navigation/NavigationRequest$OptionsToGenericErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onProcessLinking(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "_"

    .line 7
    .line 8
    filled-new-array {v0}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v5, 0x6

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v1, p1

    .line 17
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-le v0, v2, :cond_1

    .line 28
    .line 29
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->T:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    iput-object p1, p0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->U:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    iput-object p1, p0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->U:Ljava/lang/String;

    .line 53
    .line 54
    :goto_1
    iget-object p1, p0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->U:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-lez p1, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->T:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-lez p1, :cond_3

    .line 69
    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-direct {p0, p2}, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->t0(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    :goto_2
    iget-object p1, p0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->U:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p2, p0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->T:Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {p0, p1, p2}, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->B0(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final onSaveUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;->P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    const-string p1, ""

    .line 6
    .line 7
    :cond_1
    invoke-virtual {v0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
