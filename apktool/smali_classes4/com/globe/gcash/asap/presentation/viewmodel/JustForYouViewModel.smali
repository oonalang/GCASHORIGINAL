.class public final Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;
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
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0082@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0014J\u0015\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u001a\u0010(\u001a\u0008\u0012\u0004\u0012\u00020%0$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u001d\u0010.\u001a\u0008\u0012\u0004\u0012\u00020%0)8\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u001a\u00103\u001a\u0008\u0012\u0004\u0012\u0002000/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u001d\u00109\u001a\u0008\u0012\u0004\u0012\u000200048\u0006\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108R\u001a\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00110:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<\u00a8\u0006>"
    }
    d2 = {
        "Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;",
        "coreUseCases",
        "Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;",
        "widgetUseCases",
        "Lcom/globe/gcash/asap/api/core/AsapCore;",
        "asapCore",
        "<init>",
        "(Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;Lcom/globe/gcash/asap/api/core/AsapCore;)V",
        "",
        "message",
        "",
        "t",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "s",
        "()V",
        "Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;",
        "justForYouItem",
        "u",
        "(Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;)V",
        "",
        "visiblePercent",
        "v",
        "(Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;F)V",
        "x",
        "Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiIntent;",
        "intent",
        "handleIntent",
        "(Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiIntent;)V",
        "k",
        "Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;",
        "l",
        "Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;",
        "m",
        "Lcom/globe/gcash/asap/api/core/AsapCore;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiState;",
        "n",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_uiState",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "o",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getUiState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "uiState",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiEffect;",
        "p",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "_uiEffect",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "q",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "getUiEffect",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "uiEffect",
        "",
        "r",
        "Ljava/util/List;",
        "forExposureList",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nJustForYouViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JustForYouViewModel.kt\ncom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,225:1\n360#2,7:226\n2746#2,3:234\n360#2,7:237\n1#3:233\n*S KotlinDebug\n*F\n+ 1 JustForYouViewModel.kt\ncom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel\n*L\n156#1:226,7\n171#1:234,3\n188#1:237,7\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final k:Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/globe/gcash/asap/api/core/AsapCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiState;",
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
            "Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiEffect;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiEffect;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.method public constructor <init>(Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;Lcom/globe/gcash/asap/api/core/AsapCore;)V
    .locals 11
    .param p1    # Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/globe/gcash/asap/api/core/AsapCore;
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
    const-string/jumbo v0, "widgetUseCases"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "asapCore"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->k:Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->l:Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->m:Lcom/globe/gcash/asap/api/core/AsapCore;

    .line 25
    .line 26
    new-instance v1, Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiState;

    .line 27
    .line 28
    const/16 v7, 0x1f

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-direct/range {v1 .. v8}, Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiState;-><init>(Lcom/globe/gcash/asap/presentation/model/common/UiStatus;Lcom/globe/gcash/asap/api/model/core/AsapSpace;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 50
    .line 51
    sget-object p2, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 52
    .line 53
    const/4 p3, 0x1

    .line 54
    const/4 v0, 0x0

    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-static {p3, v0, p2, v1, v2}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->p:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 61
    .line 62
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->q:Lkotlinx/coroutines/flow/SharedFlow;

    .line 67
    .line 68
    new-instance p2, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->r:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    move-object v3, p2

    .line 80
    check-cast v3, Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiState;

    .line 81
    .line 82
    sget-object v4, Lcom/globe/gcash/asap/presentation/model/common/UiStatus;->LOADING:Lcom/globe/gcash/asap/presentation/model/common/UiStatus;

    .line 83
    .line 84
    const/16 v9, 0x1e

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    invoke-static/range {v3 .. v10}, Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiState;->copy$default(Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiState;Lcom/globe/gcash/asap/presentation/model/common/UiStatus;Lcom/globe/gcash/asap/api/model/core/AsapSpace;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiState;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    new-instance v6, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$1;

    .line 100
    .line 101
    invoke-direct {v6, p0, v2}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$1;-><init>(Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;Lkotlin/coroutines/Continuation;)V

    .line 102
    .line 103
    .line 104
    const/4 v7, 0x3

    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public static synthetic a(Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->w(Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getAsapCore$p(Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;)Lcom/globe/gcash/asap/api/core/AsapCore;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->m:Lcom/globe/gcash/asap/api/core/AsapCore;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getData(Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getForExposureList$p(Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->r:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_uiEffect$p(Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->p:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_uiState$p(Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handleFailureState(Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->t(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$submitReportExposureBehavior(Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->x(Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final s()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->l:Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;->getGetJustForYouData()Lcom/globe/gcash/asap/domain/usecase/widget/GetJustForYouData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiState;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiState;->getAsapSpace()Lcom/globe/gcash/asap/api/model/core/AsapSpace;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/globe/gcash/asap/presentation/mapper/core/AsapSpaceMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/core/AsapSpace;)Lcom/globe/gcash/asap/domain/model/core/AsapSpace;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/globe/gcash/asap/domain/usecase/widget/GetJustForYouData;->invoke(Lcom/globe/gcash/asap/domain/model/core/AsapSpace;)Lkotlinx/coroutines/flow/Flow;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$getData$1;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, p0, v2}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$getData$1;-><init>(Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$getData$2;

    .line 38
    .line 39
    invoke-direct {v1, p0, v2}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$getData$2;-><init>(Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final t(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiState;

    .line 9
    .line 10
    sget-object v3, Lcom/globe/gcash/asap/presentation/model/common/UiStatus;->ERROR:Lcom/globe/gcash/asap/presentation/model/common/UiStatus;

    .line 11
    .line 12
    const/16 v8, 0xe

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v7, p1

    .line 19
    invoke-static/range {v2 .. v9}, Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiState;->copy$default(Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiState;Lcom/globe/gcash/asap/presentation/model/common/UiStatus;Lcom/globe/gcash/asap/api/model/core/AsapSpace;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiState;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->p:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 27
    .line 28
    new-instance v0, Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiEffect$TriggerFailureCallback;

    .line 29
    .line 30
    invoke-direct {v0, v7}, Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiEffect$TriggerFailureCallback;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-ne p1, p2, :cond_1

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method

.method private final u(Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiState;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiState;->getItems()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, -0x1

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;->getItemId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;->getItemId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v1, v3

    .line 50
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x0

    .line 59
    if-eq v1, v3, :cond_3

    .line 60
    .line 61
    move-object v9, v0

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move-object v9, v2

    .line 64
    :goto_3
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->l:Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;->getReportBehavior()Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;->getItemId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    sget-object v0, Lcom/globe/gcash/asap/api/model/type/SPMActionType;->CLICKED:Lcom/globe/gcash/asap/api/model/type/SPMActionType;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/globe/gcash/asap/presentation/mapper/type/SPMActionTypeMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/type/SPMActionType;)Lcom/globe/gcash/asap/domain/model/type/SPMActionType;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;->getContentItem()Lcom/globe/gcash/asap/api/model/data/ContentItem;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lcom/globe/gcash/asap/presentation/mapper/data/ContentItemMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/data/ContentItem;)Lcom/globe/gcash/asap/domain/model/data/ContentItem;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;->getSpm()Lcom/globe/gcash/asap/api/model/data/SPM;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    invoke-static {p1}, Lcom/globe/gcash/asap/presentation/mapper/data/SPMMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/data/SPM;)Lcom/globe/gcash/asap/domain/model/data/SPM;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :cond_4
    move-object v8, v2

    .line 99
    const/16 v11, 0x20

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v10, 0x0

    .line 103
    invoke-static/range {v4 .. v12}, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior;->invoke$default(Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior;Ljava/lang/String;Lcom/globe/gcash/asap/domain/model/type/SPMActionType;Lcom/globe/gcash/asap/domain/model/data/ContentItem;Lcom/globe/gcash/asap/domain/model/data/SPM;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private final v(Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;F)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    cmpl-float v1, p2, v0

    .line 4
    .line 5
    if-ltz v1, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;->getExposureReported()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_4

    .line 12
    .line 13
    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->r:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v1}, Lh;->a(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;->getItemId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;->getItemId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->r:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v3, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$reportExposureBehavior$2;

    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-direct {v3, p0, p1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$reportExposureBehavior$2;-><init>(Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;Lkotlin/coroutines/Continuation;)V

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x3

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v1, 0x0

    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    :goto_2
    cmpg-float p2, p2, v0

    .line 83
    .line 84
    if-gez p2, :cond_5

    .line 85
    .line 86
    iget-object p2, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->r:Ljava/util/List;

    .line 87
    .line 88
    new-instance v0, Lcom/globe/gcash/asap/presentation/viewmodel/c;

    .line 89
    .line 90
    invoke-direct {v0, p1}, Lcom/globe/gcash/asap/presentation/viewmodel/c;-><init>(Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 94
    .line 95
    .line 96
    :cond_5
    return-void
.end method

.method private static final w(Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;)Z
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
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;->getItemId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;->getItemId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private final x(Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiState;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiState;->getItems()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, -0x1

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;->getItemId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;->getItemId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v1, v3

    .line 50
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x0

    .line 59
    if-eq v1, v3, :cond_3

    .line 60
    .line 61
    move-object v9, v0

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move-object v9, v2

    .line 64
    :goto_3
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->l:Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;->getReportBehavior()Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;->getItemId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    sget-object v0, Lcom/globe/gcash/asap/api/model/type/SPMActionType;->EXPOSURE:Lcom/globe/gcash/asap/api/model/type/SPMActionType;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/globe/gcash/asap/presentation/mapper/type/SPMActionTypeMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/type/SPMActionType;)Lcom/globe/gcash/asap/domain/model/type/SPMActionType;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;->getContentItem()Lcom/globe/gcash/asap/api/model/data/ContentItem;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lcom/globe/gcash/asap/presentation/mapper/data/ContentItemMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/data/ContentItem;)Lcom/globe/gcash/asap/domain/model/data/ContentItem;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;->getSpm()Lcom/globe/gcash/asap/api/model/data/SPM;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-static {v0}, Lcom/globe/gcash/asap/presentation/mapper/data/SPMMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/data/SPM;)Lcom/globe/gcash/asap/domain/model/data/SPM;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    move-object v8, v0

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    move-object v8, v2

    .line 101
    :goto_4
    const-string v10, "EXPOSURE_REPORT_JFY_ITEMS"

    .line 102
    .line 103
    invoke-virtual/range {v4 .. v10}, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior;->invoke(Ljava/lang/String;Lcom/globe/gcash/asap/domain/model/type/SPMActionType;Lcom/globe/gcash/asap/domain/model/data/ContentItem;Lcom/globe/gcash/asap/domain/model/data/SPM;Ljava/lang/Integer;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$submitReportExposureBehavior$1;

    .line 108
    .line 109
    invoke-direct {v1, p0, p1, v2}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$submitReportExposureBehavior$1;-><init>(Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;Lkotlin/coroutines/Continuation;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 121
    .line 122
    .line 123
    return-void
.end method


# virtual methods
.method public final getUiEffect()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiEffect;",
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
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->q:Lkotlinx/coroutines/flow/SharedFlow;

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
            "Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiState;",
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
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final handleIntent(Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiIntent;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiIntent;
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
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiIntent$ReportClickBehavior;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p1, Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiIntent$ReportClickBehavior;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiIntent$ReportClickBehavior;->getItem()Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->u(Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    instance-of v0, p1, Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiIntent$ReportExposureBehavior;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    check-cast p1, Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiIntent$ReportExposureBehavior;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiIntent$ReportExposureBehavior;->getItem()Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiIntent$ReportExposureBehavior;->getVisiblePercent()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-direct {p0, v0, p1}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->v(Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;F)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 39
    .line 40
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p1
.end method
