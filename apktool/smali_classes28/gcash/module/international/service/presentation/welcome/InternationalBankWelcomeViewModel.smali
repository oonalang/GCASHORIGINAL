.class public final Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0007\u0018\u00002\u00020\u0001BI\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J1\u0010\u001a\u001a\u00020\u00192\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00142\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010 \u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010\"\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\"\u0010!J\u001d\u0010&\u001a\u00020\u00192\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0#H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020\u00142\u0006\u0010(\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008)\u0010\u001eJ\u000f\u0010*\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010-\u001a\u00020\u00192\u0008\u0010,\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008-\u0010!J\r\u0010.\u001a\u00020\u0019\u00a2\u0006\u0004\u0008.\u0010/J\r\u00100\u001a\u00020\u0019\u00a2\u0006\u0004\u00080\u0010/J\r\u00101\u001a\u00020\u0019\u00a2\u0006\u0004\u00081\u0010/R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u001a\u0010F\u001a\u0008\u0012\u0004\u0012\u00020C0B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u001d\u0010L\u001a\u0008\u0012\u0004\u0012\u00020C0G8\u0006\u00a2\u0006\u000c\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010KR\u001c\u0010O\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010M0B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010ER\u001f\u0010R\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010M0G8\u0006\u00a2\u0006\u000c\n\u0004\u0008P\u0010I\u001a\u0004\u0008Q\u0010KR\u001c\u0010T\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010ER\u001f\u0010W\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140G8\u0006\u00a2\u0006\u000c\n\u0004\u0008U\u0010I\u001a\u0004\u0008V\u0010KR\u0018\u0010,\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010Y\u00a8\u0006Z"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "resourceProvider",
        "Lgcash/module/international/service/utils/GRSAWithPubKeyCipher;",
        "grsaWithPubKeyCipher",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;",
        "internationalBankCashinHelper",
        "Lcom/google/gson/Gson;",
        "gson",
        "Lgcash/module/international/service/domain/outbound/ContractUseCase;",
        "contractUseCase",
        "Lgcash/module/international/service/domain/outbound/ContractAgreedUseCase;",
        "contractAgreedUseCase",
        "<init>",
        "(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/module/international/service/utils/GRSAWithPubKeyCipher;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;Lcom/google/gson/Gson;Lgcash/module/international/service/domain/outbound/ContractUseCase;Lgcash/module/international/service/domain/outbound/ContractAgreedUseCase;)V",
        "",
        "errorTitle",
        "errorMessage",
        "",
        "shouldExit",
        "",
        "A0",
        "(Ljava/lang/String;Ljava/lang/String;Z)V",
        "deepLinkUrl",
        "p0",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "contractId",
        "l0",
        "(Ljava/lang/String;)V",
        "v0",
        "Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;",
        "Lgcash/common_data/model/international_service/response/cashin/ConsentData;",
        "result",
        "r0",
        "(Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;)V",
        "originalUrl",
        "z0",
        "q0",
        "()Ljava/lang/String;",
        "microAppId",
        "initializeInternationalBankCashIn",
        "onClickPartnerList",
        "()V",
        "onStartAction",
        "showPromptForUnsupportedBrowser",
        "K",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "L",
        "Lgcash/module/international/service/utils/GRSAWithPubKeyCipher;",
        "M",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "N",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "O",
        "Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;",
        "P",
        "Lcom/google/gson/Gson;",
        "Q",
        "Lgcash/module/international/service/domain/outbound/ContractUseCase;",
        "R",
        "Lgcash/module/international/service/domain/outbound/ContractAgreedUseCase;",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "Lgcash/common/android/model/international_service/cashin/InternationalBankInstruction;",
        "S",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_cashinInstruction",
        "Landroidx/lifecycle/LiveData;",
        "T",
        "Landroidx/lifecycle/LiveData;",
        "getCashinInstruction",
        "()Landroidx/lifecycle/LiveData;",
        "cashinInstruction",
        "Lgcash/common/android/model/international_service/cashin/InternationalBankWebUrlDetails;",
        "U",
        "_usBankWeb",
        "V",
        "getUsBankWeb",
        "usBankWeb",
        "W",
        "_consentUiState",
        "X",
        "getConsentUiState",
        "consentUiState",
        "Y",
        "Ljava/lang/String;",
        "module-international-service_prodRelease"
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
.field private final K:Lgcash/module/international/service/utils/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/module/international/service/utils/GRSAWithPubKeyCipher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lgcash/module/international/service/domain/outbound/ContractUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lgcash/module/international/service/domain/outbound/ContractAgreedUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/common/android/model/international_service/cashin/InternationalBankInstruction;",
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
            "Lgcash/common/android/model/international_service/cashin/InternationalBankInstruction;",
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
            "Lgcash/common/android/model/international_service/cashin/InternationalBankWebUrlDetails;",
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
            "Lgcash/common/android/model/international_service/cashin/InternationalBankWebUrlDetails;",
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

.field private Y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/module/international/service/utils/GRSAWithPubKeyCipher;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;Lcom/google/gson/Gson;Lgcash/module/international/service/domain/outbound/ContractUseCase;Lgcash/module/international/service/domain/outbound/ContractAgreedUseCase;)V
    .locals 1
    .param p1    # Lgcash/module/international/service/utils/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/international/service/utils/GRSAWithPubKeyCipher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/module/international/service/domain/outbound/ContractUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/module/international/service/domain/outbound/ContractAgreedUseCase;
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
    const-string v0, "grsaWithPubKeyCipher"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "userDetailsConfigPref"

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
    const-string v0, "internationalBankCashinHelper"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "gson"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "contractUseCase"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "contractAgreedUseCase"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 45
    .line 46
    iput-object p2, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->L:Lgcash/module/international/service/utils/GRSAWithPubKeyCipher;

    .line 47
    .line 48
    iput-object p3, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->M:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 49
    .line 50
    iput-object p4, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->N:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 51
    .line 52
    iput-object p5, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->O:Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;

    .line 53
    .line 54
    iput-object p6, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->P:Lcom/google/gson/Gson;

    .line 55
    .line 56
    iput-object p7, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->Q:Lgcash/module/international/service/domain/outbound/ContractUseCase;

    .line 57
    .line 58
    iput-object p8, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->R:Lgcash/module/international/service/domain/outbound/ContractAgreedUseCase;

    .line 59
    .line 60
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 61
    .line 62
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->S:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 66
    .line 67
    iput-object p1, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->T:Landroidx/lifecycle/LiveData;

    .line 68
    .line 69
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 70
    .line 71
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->U:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 75
    .line 76
    iput-object p1, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->V:Landroidx/lifecycle/LiveData;

    .line 77
    .line 78
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 79
    .line 80
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->W:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 84
    .line 85
    iput-object p1, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->X:Landroidx/lifecycle/LiveData;

    .line 86
    .line 87
    const-string p1, ""

    .line 88
    .line 89
    iput-object p1, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->Y:Ljava/lang/String;

    .line 90
    .line 91
    return-void
.end method

.method private final A0(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToGenericPrompt;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 6
    .line 7
    sget v1, Lgcash/module/international/service/R$string;->oops:I

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_1
    move-object v1, p1

    .line 14
    if-nez p2, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 17
    .line 18
    sget p2, Lgcash/module/international/service/R$string;->message_0003:I

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_2
    move-object v2, p2

    .line 25
    iget-object p1, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 26
    .line 27
    sget p2, Lgcash/module/international/service/R$string;->btn_okay:I

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v5, Lgcash/module/international/service/presentation/welcome/i;

    .line 34
    .line 35
    invoke-direct {v5, p3, p0}, Lgcash/module/international/service/presentation/welcome/i;-><init>(ZLgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;)V

    .line 36
    .line 37
    .line 38
    const/16 v7, 0x28

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-direct/range {v0 .. v8}, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToGenericPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method static synthetic B0(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_1

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_1
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_2

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_2
    and-int/lit8 p4, p4, 0x4

    .line 13
    .line 14
    if-eqz p4, :cond_3

    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->A0(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final C0(ZLgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    new-instance p0, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToDashBoardActivity;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v1, v0, v1}, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToDashBoardActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method public static final synthetic access$getContractAgreedUseCase$p(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;)Lgcash/module/international/service/domain/outbound/ContractAgreedUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->R:Lgcash/module/international/service/domain/outbound/ContractAgreedUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getContractUseCase$p(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;)Lgcash/module/international/service/domain/outbound/ContractUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->Q:Lgcash/module/international/service/domain/outbound/ContractUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$showProgress(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;)V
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

.method public static synthetic b0(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->u0(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->t0(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(ZLgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->C0(ZLgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->x0(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;Lgcash/common_data/model/international_service/response/cashin/InternationalContractResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->w0(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;Lgcash/common_data/model/international_service/response/cashin/InternationalContractResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->m0(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->s0(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->o0(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->y0(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->n0(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final l0(Ljava/lang/String;)V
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
    new-instance v2, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel$getBankTransferConsentContract$1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    invoke-direct {v2, v0, v4, v3}, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel$getBankTransferConsentContract$1;-><init>(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lgcash/module/international/service/presentation/welcome/j;

    .line 16
    .line 17
    invoke-direct {v3, v0}, Lgcash/module/international/service/presentation/welcome/j;-><init>(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;)V

    .line 18
    .line 19
    .line 20
    new-instance v6, Lgcash/module/international/service/presentation/welcome/k;

    .line 21
    .line 22
    invoke-direct {v6, v0}, Lgcash/module/international/service/presentation/welcome/k;-><init>(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;)V

    .line 23
    .line 24
    .line 25
    new-instance v15, Lgcash/module/international/service/presentation/welcome/l;

    .line 26
    .line 27
    invoke-direct {v15, v0}, Lgcash/module/international/service/presentation/welcome/l;-><init>(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;)V

    .line 28
    .line 29
    .line 30
    const/16 v17, 0x5fec

    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static final m0(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->r0(Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final n0(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;)Lkotlin/Unit;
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

.method private static final o0(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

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
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v1, p0

    .line 15
    invoke-static/range {v1 .. v6}, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->B0(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method private final p0(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->M:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getRegisteredDate()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v0, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->M:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 19
    .line 20
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getRegisteredDate()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_2
    move-object v9, v0

    .line 25
    goto :goto_2

    .line 26
    :cond_3
    :goto_1
    iget-object v0, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->M:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 27
    .line 28
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getRegisteredTime()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    move-object v9, v1

    .line 35
    :goto_2
    iget-object v0, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->P:Lcom/google/gson/Gson;

    .line 36
    .line 37
    iget-object v2, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->M:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 38
    .line 39
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    move-object v3, v1

    .line 46
    goto :goto_3

    .line 47
    :cond_4
    move-object v3, v2

    .line 48
    :goto_3
    iget-object v2, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->N:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 49
    .line 50
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-nez v2, :cond_5

    .line 55
    .line 56
    move-object v4, v1

    .line 57
    goto :goto_4

    .line 58
    :cond_5
    move-object v4, v2

    .line 59
    :goto_4
    iget-object v2, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->M:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 60
    .line 61
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getFirstName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-nez v2, :cond_6

    .line 66
    .line 67
    move-object v5, v1

    .line 68
    goto :goto_5

    .line 69
    :cond_6
    move-object v5, v2

    .line 70
    :goto_5
    iget-object v2, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->M:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 71
    .line 72
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getMiddleName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-nez v2, :cond_7

    .line 77
    .line 78
    move-object v6, v1

    .line 79
    goto :goto_6

    .line 80
    :cond_7
    move-object v6, v2

    .line 81
    :goto_6
    iget-object v2, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->M:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 82
    .line 83
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getLastName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-nez v2, :cond_8

    .line 88
    .line 89
    move-object v7, v1

    .line 90
    goto :goto_7

    .line 91
    :cond_8
    move-object v7, v2

    .line 92
    :goto_7
    new-instance v2, Lgcash/common_data/model/international_service/request/cashin/USBankPayload;

    .line 93
    .line 94
    move-object v8, p1

    .line 95
    invoke-direct/range {v2 .. v9}, Lgcash/common_data/model/international_service/request/cashin/USBankPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string v0, "toJson(...)"

    .line 103
    .line 104
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object p1
.end method

.method private final q0()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 2
    .line 3
    sget v1, Lgcash/module/international/service/R$string;->redirect_app_host:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 10
    .line 11
    sget v2, Lgcash/module/international/service/R$string;->redirect_app_prefix:I

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "gcash://"

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method private final r0(Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/international/service/presentation/outbound/recipient/BaseResult<",
            "Lgcash/common_data/model/international_service/response/cashin/ConsentData;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnFetchedResult;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_6

    .line 10
    .line 11
    check-cast v1, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnFetchedResult;

    .line 12
    .line 13
    invoke-virtual {v1}, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnFetchedResult;->getData()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lgcash/common_data/model/international_service/response/cashin/ConsentData;

    .line 18
    .line 19
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/cashin/ConsentData;->getContract()Lgcash/common_data/model/international_service/response/cashin/ContractData;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/cashin/ContractData;->getUrls()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    const-string v1, ","

    .line 32
    .line 33
    filled-new-array {v1}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const/4 v9, 0x6

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v1, v4

    .line 47
    :goto_1
    if-eqz v1, :cond_5

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_2
    const/4 v2, 0x0

    .line 58
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    const-string v4, ""

    .line 65
    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    move-object v2, v4

    .line 69
    :cond_3
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    move-object v4, v1

    .line 79
    :goto_2
    new-instance v5, Landroid/text/SpannableString;

    .line 80
    .line 81
    iget-object v1, v0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 82
    .line 83
    sget v3, Lgcash/module/international/service/R$string;->internation_agree_to_consent:I

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-direct {v5, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    sget v7, Lgcash/module/international/service/R$color;->font_0039:I

    .line 93
    .line 94
    new-instance v9, Lgcash/module/international/service/presentation/welcome/m;

    .line 95
    .line 96
    invoke-direct {v9, v0, v2}, Lgcash/module/international/service/presentation/welcome/m;-><init>(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/16 v11, 0x10

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    const-string v6, "Terms and Conditions"

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v10, 0x0

    .line 106
    invoke-static/range {v5 .. v12}, Lgcash/common/android/application/StringConvertionHelperKt;->withClickableSpan$default(Landroid/text/SpannableString;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Ljava/lang/Boolean;ILjava/lang/Object;)Landroid/text/SpannableString;

    .line 107
    .line 108
    .line 109
    move-result-object v20

    .line 110
    new-instance v6, Landroid/text/SpannableString;

    .line 111
    .line 112
    iget-object v1, v0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 113
    .line 114
    sget v2, Lgcash/module/international/service/R$string;->internation_learn_more_about_consent:I

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-direct {v6, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    new-instance v10, Lgcash/module/international/service/presentation/welcome/n;

    .line 124
    .line 125
    invoke-direct {v10, v0, v4}, Lgcash/module/international/service/presentation/welcome/n;-><init>(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/16 v12, 0x10

    .line 129
    .line 130
    const/4 v13, 0x0

    .line 131
    move v8, v7

    .line 132
    const-string v7, "Privacy Notice here."

    .line 133
    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v11, 0x0

    .line 136
    invoke-static/range {v6 .. v13}, Lgcash/common/android/application/StringConvertionHelperKt;->withClickableSpan$default(Landroid/text/SpannableString;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Ljava/lang/Boolean;ILjava/lang/Object;)Landroid/text/SpannableString;

    .line 137
    .line 138
    .line 139
    move-result-object v21

    .line 140
    new-instance v13, Lgcash/module/international/service/navigation/NavigationRequest$InternationConsentBottomDialog;

    .line 141
    .line 142
    iget-object v1, v0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 143
    .line 144
    sget v2, Lgcash/module/international/service/R$string;->terms_and_conditions:I

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    iget-object v1, v0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 151
    .line 152
    sget v2, Lgcash/module/international/service/R$string;->action_submit:I

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    new-instance v1, Lgcash/module/international/service/presentation/welcome/o;

    .line 159
    .line 160
    invoke-direct {v1, v0}, Lgcash/module/international/service/presentation/welcome/o;-><init>(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;)V

    .line 161
    .line 162
    .line 163
    iget-object v2, v0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 164
    .line 165
    sget v3, Lgcash/module/international/service/R$string;->action_cancel:I

    .line 166
    .line 167
    invoke-virtual {v2, v3}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v17

    .line 171
    iget-object v2, v0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 172
    .line 173
    sget v3, Lgcash/module/international/service/R$string;->international_transfer_review_consent:I

    .line 174
    .line 175
    invoke-virtual {v2, v3}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v22

    .line 179
    const/16 v24, 0x210

    .line 180
    .line 181
    const/16 v25, 0x0

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    const/16 v19, 0x1

    .line 186
    .line 187
    const/16 v23, 0x0

    .line 188
    .line 189
    move-object/from16 v16, v1

    .line 190
    .line 191
    invoke-direct/range {v13 .. v25}, Lgcash/module/international/service/navigation/NavigationRequest$InternationConsentBottomDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroid/text/Spanned;Landroid/text/Spanned;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v13}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_5
    :goto_3
    new-instance v1, Lgcash/module/international/service/navigation/NavigationRequest$ToFundTransferFormActivity;

    .line 199
    .line 200
    invoke-direct {v1, v4, v3, v4}, Lgcash/module/international/service/navigation/NavigationRequest$ToFundTransferFormActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_6
    new-instance v1, Lgcash/module/international/service/navigation/NavigationRequest$ToFundTransferFormActivity;

    .line 208
    .line 209
    invoke-direct {v1, v4, v3, v4}, Lgcash/module/international/service/navigation/NavigationRequest$ToFundTransferFormActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method private static final s0(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "intl_obremit_v1"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->v0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final t0(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->W:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final u0(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->W:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private final v0(Ljava/lang/String;)V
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
    new-instance v2, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel$onBankTransferContractAgreed$1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    invoke-direct {v2, v0, v4, v3}, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel$onBankTransferContractAgreed$1;-><init>(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lgcash/module/international/service/presentation/welcome/p;

    .line 16
    .line 17
    invoke-direct {v3, v0}, Lgcash/module/international/service/presentation/welcome/p;-><init>(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;)V

    .line 18
    .line 19
    .line 20
    new-instance v6, Lgcash/module/international/service/presentation/welcome/q;

    .line 21
    .line 22
    invoke-direct {v6, v0}, Lgcash/module/international/service/presentation/welcome/q;-><init>(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;)V

    .line 23
    .line 24
    .line 25
    new-instance v15, Lgcash/module/international/service/presentation/welcome/r;

    .line 26
    .line 27
    invoke-direct {v15, v0}, Lgcash/module/international/service/presentation/welcome/r;-><init>(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;)V

    .line 28
    .line 29
    .line 30
    const/16 v17, 0x5fec

    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static final w0(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;Lgcash/common_data/model/international_service/response/cashin/InternationalContractResponse;)Lkotlin/Unit;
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
    new-instance p1, Lgcash/module/international/service/navigation/NavigationRequest$ToFundTransferFormActivity;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {p1, v0, v1, v0}, Lgcash/module/international/service/navigation/NavigationRequest$ToFundTransferFormActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final x0(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;)Lkotlin/Unit;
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

.method private static final y0(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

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
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v1, p0

    .line 15
    invoke-static/range {v1 .. v6}, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->B0(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method private final z0(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->q0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->urlEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "?"

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {p1, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const-string v3, "&"

    .line 21
    .line 22
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, "embed=true&embedDeeplink="

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method


# virtual methods
.method public final getCashinInstruction()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common/android/model/international_service/cashin/InternationalBankInstruction;",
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->T:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConsentUiState()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->X:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUsBankWeb()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common/android/model/international_service/cashin/InternationalBankWebUrlDetails;",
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->V:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final initializeInternationalBankCashIn(Ljava/lang/String;)V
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
    iput-object p1, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->Y:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->O:Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;->getInternationalBankCashInDetails(Ljava/lang/String;)Lgcash/common/android/model/international_service/cashin/InternationalBankInstruction;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->S:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onClickPartnerList()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->Y:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x27bb2c84

    .line 10
    .line 11
    .line 12
    if-eq v1, v2, :cond_4

    .line 13
    .line 14
    const v2, 0x27bb3045

    .line 15
    .line 16
    .line 17
    if-eq v1, v2, :cond_3

    .line 18
    .line 19
    const v2, 0x27bb3b88

    .line 20
    .line 21
    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const-string v1, "006300072600"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const-string v0, "https://help.gcash.com/hc/en-us/articles/38713748121369--Placeholder-List-of-International-Banks-Cards-and-e-wallets"

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    const-string v1, "006300072300"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_5

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    const-string v1, "006300072200"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_6

    .line 53
    .line 54
    :cond_5
    const-string v0, "https://help.gcash.com/hc/en-us/articles/38713174904985-What-are-the-official-EU-UK-bank-channels-for-Cash-in"

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_6
    :goto_1
    const-string v0, "https://help.gcash.com/hc/en-us/articles/360025275074-Cash-in-via-Global-Partners-and-Remittance"

    .line 58
    .line 59
    :goto_2
    new-instance v1, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToHelpDesk;

    .line 60
    .line 61
    const-string v2, "title"

    .line 62
    .line 63
    const-string v3, ""

    .line 64
    .line 65
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v3, "url"

    .line 70
    .line 71
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v3, 0x2

    .line 76
    new-array v3, v3, [Lkotlin/Pair;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    aput-object v2, v3, v4

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    aput-object v0, v3, v2

    .line 83
    .line 84
    invoke-static {v3}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {v1, v0}, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToHelpDesk;-><init>(Ljava/util/HashMap;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final onStartAction()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->Y:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x27bb2c84

    .line 10
    .line 11
    .line 12
    if-eq v1, v2, :cond_4

    .line 13
    .line 14
    const v2, 0x27bb3045

    .line 15
    .line 16
    .line 17
    if-eq v1, v2, :cond_3

    .line 18
    .line 19
    const v2, 0x27bb3b88

    .line 20
    .line 21
    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const-string v1, "006300072600"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const-string v0, "intl_obremit_v1"

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->l0(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    const-string v1, "006300072300"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_5

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    const-string v1, "006300072200"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    :cond_5
    iget-object v0, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->Y:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    new-instance v1, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToCashInPage;

    .line 62
    .line 63
    const-string v2, "app_id"

    .line 64
    .line 65
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v2, 0x1

    .line 70
    new-array v2, v2, [Lkotlin/Pair;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    aput-object v0, v2, v3

    .line 74
    .line 75
    invoke-static {v2}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {v1, v0}, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToCashInPage;-><init>(Ljava/util/HashMap;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 83
    .line 84
    .line 85
    :cond_6
    return-void

    .line 86
    :cond_7
    :goto_1
    iget-object v0, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->O:Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;

    .line 87
    .line 88
    iget-object v1, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->Y:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;->getInternationalBankUrlAfterProcess(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {p0, v0}, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->p0(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->L:Lgcash/module/international/service/utils/GRSAWithPubKeyCipher;

    .line 99
    .line 100
    invoke-interface {v1, v0}, Lgcash/module/international/service/utils/GRSAWithPubKeyCipher;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-lez v1, :cond_8

    .line 109
    .line 110
    iget-object v1, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->O:Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;

    .line 111
    .line 112
    iget-object v2, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->Y:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1, v2, v0}, Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;->getInternationalBankUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-direct {p0, v0}, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->z0(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v1, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->U:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 123
    .line 124
    new-instance v2, Lgcash/common/android/model/international_service/cashin/InternationalBankWebUrlDetails;

    .line 125
    .line 126
    invoke-direct {p0}, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->q0()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-direct {v2, v0, v3}, Lgcash/common/android/model/international_service/cashin/InternationalBankWebUrlDetails;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_8
    const/4 v8, 0x7

    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v5, 0x0

    .line 140
    const/4 v6, 0x0

    .line 141
    const/4 v7, 0x0

    .line 142
    move-object v4, p0

    .line 143
    invoke-static/range {v4 .. v9}, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->B0(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final showPromptForUnsupportedBrowser()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 2
    .line 3
    sget v1, Lgcash/module/international/service/R$string;->title_intl_bank_browser_not_supported:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v0, p0, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 10
    .line 11
    sget v1, Lgcash/module/international/service/R$string;->message_intl_bank_browser_not_supported:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v6, 0x4

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v2, p0

    .line 21
    invoke-static/range {v2 .. v7}, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;->B0(Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
