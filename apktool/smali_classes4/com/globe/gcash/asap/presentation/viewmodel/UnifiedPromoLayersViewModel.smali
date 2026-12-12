.class public final Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0011\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\nH\u0082@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u001a\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u001d\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u001d0!8\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R\u001e\u0010+\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010(0\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u001a\u00100\u001a\u0008\u0012\u0004\u0012\u00020-0,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u001d\u00106\u001a\u0008\u0012\u0004\u0012\u00020-018\u0006\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R\u001a\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u00120,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010/R\u001d\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u0012018\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00103\u001a\u0004\u00088\u00105R\u0018\u0010<\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010;\u00a8\u0006="
    }
    d2 = {
        "Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;",
        "coreUseCases",
        "Lcom/globe/gcash/asap/api/core/AsapCore;",
        "asapCore",
        "Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;",
        "memoryCacheUseCases",
        "<init>",
        "(Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;Lcom/globe/gcash/asap/api/core/AsapCore;Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;)V",
        "",
        "s",
        "()V",
        "",
        "t",
        "()Ljava/lang/String;",
        "u",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "clear",
        "refresh",
        "(Z)V",
        "k",
        "Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;",
        "l",
        "Lcom/globe/gcash/asap/api/core/AsapCore;",
        "m",
        "Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;",
        "n",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_uiState",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "o",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getUiState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "uiState",
        "Landroidx/compose/runtime/MutableState;",
        "Lcom/globe/gcash/asap/api/model/core/AsapConfig;",
        "p",
        "Landroidx/compose/runtime/MutableState;",
        "asapConfig",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiEffect;",
        "q",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "_uiEffect",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "r",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "getUiEffect",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "uiEffect",
        "_refreshFlow",
        "getRefreshFlow",
        "refreshFlow",
        "Lkotlinx/coroutines/Job;",
        "Lkotlinx/coroutines/Job;",
        "initJob",
        "gcash-asap-sdk_release"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final k:Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/globe/gcash/asap/api/core/AsapCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/globe/gcash/asap/api/model/core/AsapConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiEffect;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiEffect;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private u:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;Lcom/globe/gcash/asap/api/core/AsapCore;Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;)V
    .locals 11
    .param p1    # Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/asap/api/core/AsapCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;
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
    const-string v0, "coreUseCases"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "asapCore"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "memoryCacheUseCases"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;->k:Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;->l:Lcom/globe/gcash/asap/api/core/AsapCore;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;->m:Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;

    .line 24
    .line 25
    new-instance v1, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;

    .line 26
    .line 27
    sget-object v4, Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage$ForYou;->INSTANCE:Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage$ForYou;

    .line 28
    .line 29
    const/16 v9, 0x7b

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-direct/range {v1 .. v10}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;-><init>(Lcom/globe/gcash/asap/presentation/model/common/UiStatus;Ljava/util/List;Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;ILjava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    const/4 p2, 0x2

    .line 55
    invoke-static {p1, p1, p2, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    iput-object p3, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;->p:Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    sget-object p3, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-static {v0, v1, p3, p2, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;->q:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 70
    .line 71
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;->r:Lkotlinx/coroutines/flow/SharedFlow;

    .line 76
    .line 77
    const/4 p2, 0x5

    .line 78
    invoke-static {v1, v0, p1, p2, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;->s:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 83
    .line 84
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;->t:Lkotlinx/coroutines/flow/SharedFlow;

    .line 89
    .line 90
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$1;

    .line 95
    .line 96
    invoke-direct {v3, p0, p1}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$1;-><init>(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;Lkotlin/coroutines/Continuation;)V

    .line 97
    .line 98
    .line 99
    const/4 v4, 0x3

    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;->u:Lkotlinx/coroutines/Job;

    .line 106
    .line 107
    return-void
.end method

.method public static synthetic a(Lcom/globe/gcash/asap/common/model/resource/Resource;Lcom/globe/gcash/asap/common/model/resource/Resource;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;->v(Lcom/globe/gcash/asap/common/model/resource/Resource;Lcom/globe/gcash/asap/common/model/resource/Resource;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getAsapConfig$p(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;)Landroidx/compose/runtime/MutableState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;->p:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCategoryCacheKeySegment(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;->t()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getMemoryCacheUseCases$p(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;)Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;->m:Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_uiEffect$p(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;->q:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_uiState$p(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$initStatus(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;->u(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final s()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$clearUplCategoryCache$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, v1}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$clearUplCategoryCache$1;-><init>(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final t()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;->p:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/globe/gcash/asap/api/model/core/AsapConfig;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/globe/gcash/asap/api/model/core/AsapConfig;->getWidgetConfig()Lcom/globe/gcash/asap/api/model/core/WidgetConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/globe/gcash/asap/api/model/core/WidgetConfig;->getUplSpaceCode()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, ""

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    move-object v1, v2

    .line 24
    :cond_1
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0}, Lcom/globe/gcash/asap/api/model/core/AsapConfig;->getWidgetConfig()Lcom/globe/gcash/asap/api/model/core/WidgetConfig;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/globe/gcash/asap/api/model/core/WidgetConfig;->getUplSpaceLocationCode()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v2, v0

    .line 44
    :goto_1
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "|"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :cond_3
    const/4 v0, 0x0

    .line 78
    return-object v0
.end method

.method private final u(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$1;->label:I

    .line 18
    .line 19
    :goto_1
    move-object v6, v0

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    new-instance v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$1;-><init>(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :goto_2
    iget-object p1, v6, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v6, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$1;->label:I

    .line 34
    .line 35
    const/4 v9, 0x4

    .line 36
    const/4 v10, 0x3

    .line 37
    const/4 v11, 0x2

    .line 38
    const/4 v2, 0x1

    .line 39
    if-eqz v1, :cond_6

    .line 40
    .line 41
    if-eq v1, v2, :cond_5

    .line 42
    .line 43
    if-eq v1, v11, :cond_4

    .line 44
    .line 45
    if-eq v1, v10, :cond_3

    .line 46
    .line 47
    if-ne v1, v9, :cond_2

    .line 48
    .line 49
    iget-object v0, v6, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus;

    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_3
    iget-object v0, v6, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus;

    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_4
    iget-object v0, v6, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus;

    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;->l:Lcom/globe/gcash/asap/api/core/AsapCore;

    .line 91
    .line 92
    const-wide/16 v3, 0x3e8

    .line 93
    .line 94
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iput v2, v6, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$1;->label:I

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    const-wide/16 v3, 0x0

    .line 102
    .line 103
    const/4 v7, 0x3

    .line 104
    const/4 v8, 0x0

    .line 105
    invoke-static/range {v1 .. v8}, Lw7/a;->b(Lcom/globe/gcash/asap/api/core/AsapCore;Ljava/lang/Long;JLjava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_7

    .line 110
    .line 111
    goto/16 :goto_6

    .line 112
    .line 113
    :cond_7
    :goto_3
    check-cast p1, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus;

    .line 114
    .line 115
    instance-of v1, p1, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus$Success;

    .line 116
    .line 117
    if-eqz v1, :cond_9

    .line 118
    .line 119
    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;->k:Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->getObserveAsapConfig()Lcom/globe/gcash/asap/domain/usecase/core/ObserveAsapConfig;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Lcom/globe/gcash/asap/domain/usecase/core/ObserveAsapConfig;->invoke()Lkotlinx/coroutines/flow/Flow;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v2, Lcom/globe/gcash/asap/presentation/viewmodel/u;

    .line 130
    .line 131
    invoke-direct {v2}, Lcom/globe/gcash/asap/presentation/viewmodel/u;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v2, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$3;

    .line 139
    .line 140
    const/4 v3, 0x0

    .line 141
    invoke-direct {v2, p0, v3}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$3;-><init>(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;Lkotlin/coroutines/Continuation;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->takeWhile(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v2, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;

    .line 149
    .line 150
    invoke-direct {v2, p0, v3}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;-><init>(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;Lkotlin/coroutines/Continuation;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, v6, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$1;->L$0:Ljava/lang/Object;

    .line 158
    .line 159
    iput v11, v6, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$1;->label:I

    .line 160
    .line 161
    invoke-static {v1, v2, v6}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v0, :cond_8

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1

    .line 171
    :cond_9
    instance-of v1, p1, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus$Failure;

    .line 172
    .line 173
    if-eqz v1, :cond_b

    .line 174
    .line 175
    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;->q:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 176
    .line 177
    new-instance v2, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiEffect$TriggerFailureCallback;

    .line 178
    .line 179
    move-object v3, p1

    .line 180
    check-cast v3, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus$Failure;

    .line 181
    .line 182
    invoke-virtual {v3}, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus$Failure;->getMessage()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    const v4, 0x456b7c

    .line 187
    .line 188
    .line 189
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-direct {v2, v3, v4}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiEffect$TriggerFailureCallback;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 194
    .line 195
    .line 196
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iput-object p1, v6, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$1;->L$0:Ljava/lang/Object;

    .line 201
    .line 202
    iput v10, v6, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$1;->label:I

    .line 203
    .line 204
    invoke-interface {v1, v2, v6}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-ne p1, v0, :cond_a

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p1

    .line 214
    :cond_b
    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;->q:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 215
    .line 216
    new-instance v2, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiEffect$TriggerFailureCallback;

    .line 217
    .line 218
    const v3, 0x456b24

    .line 219
    .line 220
    .line 221
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    const-string v4, "SDK not initialized."

    .line 226
    .line 227
    invoke-direct {v2, v4, v3}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiEffect$TriggerFailureCallback;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 228
    .line 229
    .line 230
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iput-object p1, v6, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$1;->L$0:Ljava/lang/Object;

    .line 235
    .line 236
    iput v9, v6, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$1;->label:I

    .line 237
    .line 238
    invoke-interface {v1, v2, v6}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    if-ne p1, v0, :cond_c

    .line 243
    .line 244
    :goto_6
    return-object v0

    .line 245
    :cond_c
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    return-object p1
.end method

.method private static final v(Lcom/globe/gcash/asap/common/model/resource/Resource;Lcom/globe/gcash/asap/common/model/resource/Resource;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "old"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "new"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p0, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    instance-of v0, p1, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    check-cast p0, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getData()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;->getWidgetConfig()Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;->getUplHeight()Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v0, v3

    .line 46
    :goto_1
    check-cast p1, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getData()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;->getWidgetConfig()Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;->getUplHeight()Ljava/lang/Double;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :cond_2
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getStatusCode()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-virtual {p1}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getStatusCode()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-ne p0, p1, :cond_3

    .line 81
    .line 82
    return v2

    .line 83
    :cond_3
    return v1

    .line 84
    :cond_4
    instance-of v0, p0, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    instance-of v0, p1, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    return v2

    .line 93
    :cond_5
    instance-of p0, p0, Lcom/globe/gcash/asap/common/model/resource/Resource$Loading;

    .line 94
    .line 95
    if-eqz p0, :cond_6

    .line 96
    .line 97
    instance-of p0, p1, Lcom/globe/gcash/asap/common/model/resource/Resource$Loading;

    .line 98
    .line 99
    if-eqz p0, :cond_6

    .line 100
    .line 101
    return v2

    .line 102
    :cond_6
    return v1
.end method


# virtual methods
.method public final getRefreshFlow()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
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
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;->t:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUiEffect()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiEffect;",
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
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;->r:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;",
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
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final refresh(Z)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;->s:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 13
    .line 14
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->getStatus()Lcom/globe/gcash/asap/presentation/model/common/UiStatus;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Lcom/globe/gcash/asap/presentation/model/common/UiStatus;->ERROR:Lcom/globe/gcash/asap/presentation/model/common/UiStatus;

    .line 25
    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    return-void

    .line 30
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 31
    .line 32
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v1, v0

    .line 37
    check-cast v1, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;

    .line 38
    .line 39
    sget-object v2, Lcom/globe/gcash/asap/presentation/model/common/UiStatus;->IDLE:Lcom/globe/gcash/asap/presentation/model/common/UiStatus;

    .line 40
    .line 41
    const/16 v9, 0x7e

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-static/range {v1 .. v10}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->copy$default(Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;Lcom/globe/gcash/asap/presentation/model/common/UiStatus;Ljava/util/List;Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;ILjava/lang/Double;Ljava/lang/String;ILjava/lang/Object;)Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;->u:Lkotlinx/coroutines/Job;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-direct {p0}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;->s()V

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v5, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$refresh$1;

    .line 74
    .line 75
    invoke-direct {v5, p0, v0}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$refresh$1;-><init>(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;Lkotlin/coroutines/Continuation;)V

    .line 76
    .line 77
    .line 78
    const/4 v6, 0x3

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;->u:Lkotlinx/coroutines/Job;

    .line 87
    .line 88
    return-void
.end method
