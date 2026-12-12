.class public final Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;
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
        "\u0000\u00b0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ,\u0010\u0010\u001a\u00020\u000f2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u0082@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J*\u0010\u0014\u001a\u00020\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u0082@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001a\u0010\u0016\u001a\u00020\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0082@\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0018\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u0018H\u0082@\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001d\u0010\u001e\u001a\u00020\u000f2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u000cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010\"\u001a\u00020\u000f2\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J+\u0010(\u001a\u00020\u000f2\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0008\u0010%\u001a\u0004\u0018\u00010$2\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008(\u0010)J3\u00100\u001a\u00020\u000f2\u0006\u0010*\u001a\u00020\u00182\u0006\u0010,\u001a\u00020+2\u0008\u0010.\u001a\u0004\u0018\u00010-2\u0008\u0010/\u001a\u0004\u0018\u00010\u0018H\u0002\u00a2\u0006\u0004\u00080\u00101J\'\u00102\u001a\u00020\u000f2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c\u00a2\u0006\u0004\u00082\u00103J\u0015\u00106\u001a\u00020\u000f2\u0006\u00105\u001a\u000204\u00a2\u0006\u0004\u00086\u00107R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u001a\u0010B\u001a\u0008\u0012\u0004\u0012\u00020?0>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u001d\u0010H\u001a\u0008\u0012\u0004\u0012\u00020?0C8\u0006\u00a2\u0006\u000c\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010GR\u001a\u0010M\u001a\u0008\u0012\u0004\u0012\u00020J0I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u001d\u0010S\u001a\u0008\u0012\u0004\u0012\u00020J0N8\u0006\u00a2\u0006\u000c\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010RR\u001a\u0010W\u001a\u0008\u0012\u0004\u0012\u00020\u00180T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0014\u0010[\u001a\u00020X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010Z\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;",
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
        "isGeneric",
        "",
        "Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;",
        "spaces",
        "",
        "b",
        "(Ljava/lang/Boolean;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/globe/gcash/asap/api/model/core/AsapConfig;",
        "asapConfig",
        "f",
        "(Lcom/globe/gcash/asap/api/model/core/AsapConfig;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "e",
        "(Lcom/globe/gcash/asap/api/model/core/AsapConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "message",
        "d",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;",
        "configs",
        "c",
        "(Ljava/util/List;)V",
        "Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;",
        "exploreTheAppItem",
        "g",
        "(Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;)V",
        "Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItemBadge;",
        "exploreTheAppItemBadge",
        "",
        "visiblePercent",
        "h",
        "(Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItemBadge;F)V",
        "itemId",
        "Lcom/globe/gcash/asap/api/model/data/ContentItem;",
        "contentItem",
        "Lcom/globe/gcash/asap/api/model/data/SPM;",
        "spm",
        "exposureGroupKey",
        "j",
        "(Ljava/lang/String;Lcom/globe/gcash/asap/api/model/data/ContentItem;Lcom/globe/gcash/asap/api/model/data/SPM;Ljava/lang/String;)V",
        "start",
        "(Ljava/lang/Boolean;Ljava/util/List;)V",
        "Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiIntent;",
        "intent",
        "handleIntent",
        "(Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiIntent;)V",
        "k",
        "Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;",
        "l",
        "Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;",
        "m",
        "Lcom/globe/gcash/asap/api/core/AsapCore;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;",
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
        "Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiEffect;",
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
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "s",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "started",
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
        "SMAP\nExploreTheAppViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExploreTheAppViewModel.kt\ncom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,325:1\n1563#2:326\n1634#2,3:327\n1563#2:330\n1634#2,3:331\n360#2,7:334\n2746#2,3:342\n360#2,7:345\n1#3:341\n*S KotlinDebug\n*F\n+ 1 ExploreTheAppViewModel.kt\ncom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel\n*L\n114#1:326\n114#1:327,3\n143#1:330\n143#1:331,3\n231#1:334,7\n256#1:342,3\n284#1:345,7\n*E\n"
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
            "Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;",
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
            "Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;",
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
            "Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiEffect;",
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
            "Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiEffect;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Ljava/util/concurrent/atomic/AtomicBoolean;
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
    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->k:Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->l:Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->m:Lcom/globe/gcash/asap/api/core/AsapCore;

    .line 25
    .line 26
    new-instance v1, Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;

    .line 27
    .line 28
    const/16 v9, 0x7f

    .line 29
    .line 30
    const/4 v10, 0x0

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
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-direct/range {v1 .. v10}, Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;-><init>(Lcom/globe/gcash/asap/presentation/model/common/UiStatus;Lcom/globe/gcash/asap/api/model/core/AsapSpace;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 52
    .line 53
    sget-object p2, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 54
    .line 55
    const/4 p3, 0x2

    .line 56
    const/4 v0, 0x0

    .line 57
    const/4 v1, 0x1

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static {v1, v2, p2, p3, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->p:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 64
    .line 65
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->q:Lkotlinx/coroutines/flow/SharedFlow;

    .line 70
    .line 71
    new-instance p2, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->r:Ljava/util/List;

    .line 77
    .line 78
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    .line 80
    invoke-direct {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 81
    .line 82
    .line 83
    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84
    .line 85
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    move-object v0, p2

    .line 90
    check-cast v0, Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;

    .line 91
    .line 92
    sget-object v1, Lcom/globe/gcash/asap/presentation/model/common/UiStatus;->LOADING:Lcom/globe/gcash/asap/presentation/model/common/UiStatus;

    .line 93
    .line 94
    const/16 v8, 0x7e

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v2, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    invoke-static/range {v0 .. v9}, Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;->copy$default(Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;Lcom/globe/gcash/asap/presentation/model/common/UiStatus;Lcom/globe/gcash/asap/api/model/core/AsapSpace;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$checkConfig(Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->b(Ljava/lang/Boolean;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getForExposureList$p(Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->r:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_uiEffect$p(Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->p:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_uiState$p(Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handleFailureState(Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$processAsapConfig(Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;Lcom/globe/gcash/asap/api/model/core/AsapConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->e(Lcom/globe/gcash/asap/api/model/core/AsapConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$processGenericAsapConfig(Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;Lcom/globe/gcash/asap/api/model/core/AsapConfig;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->f(Lcom/globe/gcash/asap/api/model/core/AsapConfig;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$submitReportExposureBehavior(Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;Ljava/lang/String;Lcom/globe/gcash/asap/api/model/data/ContentItem;Lcom/globe/gcash/asap/api/model/data/SPM;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->j(Ljava/lang/String;Lcom/globe/gcash/asap/api/model/data/ContentItem;Lcom/globe/gcash/asap/api/model/data/SPM;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Ljava/lang/Boolean;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;",
            ">;",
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
    instance-of v0, p3, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;->label:I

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
    iput v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;->label:I

    .line 18
    .line 19
    :goto_1
    move-object v6, v0

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    new-instance v0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;-><init>(Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :goto_2
    iget-object p3, v6, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v6, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;->label:I

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x1

    .line 37
    packed-switch v1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :pswitch_0
    iget-object p1, v6, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/util/List;

    .line 51
    .line 52
    iget-object p1, v6, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_9

    .line 60
    .line 61
    :pswitch_1
    iget-object p1, v6, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Ljava/util/List;

    .line 64
    .line 65
    iget-object p1, v6, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :pswitch_2
    iget-object p1, v6, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;->L$2:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lcom/globe/gcash/asap/api/model/core/AsapConfig;

    .line 77
    .line 78
    iget-object p1, v6, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Ljava/util/List;

    .line 81
    .line 82
    iget-object p1, v6, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :pswitch_3
    iget-object p1, v6, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;->L$2:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Lcom/globe/gcash/asap/api/model/core/AsapConfig;

    .line 94
    .line 95
    iget-object p1, v6, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;->L$1:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Ljava/util/List;

    .line 98
    .line 99
    iget-object p1, v6, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :pswitch_4
    iget-object p1, v6, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;->L$1:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Ljava/util/List;

    .line 111
    .line 112
    iget-object p2, v6, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;->L$0:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p2, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :pswitch_5
    iget-object p1, v6, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;->L$1:Ljava/lang/Object;

    .line 121
    .line 122
    move-object p2, p1

    .line 123
    check-cast p2, Ljava/util/List;

    .line 124
    .line 125
    iget-object p1, v6, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;->L$0:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p1, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :pswitch_6
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->m:Lcom/globe/gcash/asap/api/core/AsapCore;

    .line 137
    .line 138
    const-wide/16 v2, 0x3e8

    .line 139
    .line 140
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iput-object p1, v6, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;->L$0:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object p2, v6, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;->L$1:Ljava/lang/Object;

    .line 147
    .line 148
    iput v10, v6, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;->label:I

    .line 149
    .line 150
    const/4 v2, 0x0

    .line 151
    const-wide/16 v3, 0x0

    .line 152
    .line 153
    const/4 v7, 0x3

    .line 154
    const/4 v8, 0x0

    .line 155
    invoke-static/range {v1 .. v8}, Lw7/a;->b(Lcom/globe/gcash/asap/api/core/AsapCore;Ljava/lang/Long;JLjava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    if-ne p3, v0, :cond_2

    .line 160
    .line 161
    goto/16 :goto_8

    .line 162
    .line 163
    :cond_2
    :goto_3
    check-cast p3, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus;

    .line 164
    .line 165
    instance-of v1, p3, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus$Success;

    .line 166
    .line 167
    if-eqz v1, :cond_8

    .line 168
    .line 169
    iget-object p3, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->k:Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;

    .line 170
    .line 171
    invoke-virtual {p3}, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->getGetAsapConfig()Lcom/globe/gcash/asap/domain/usecase/core/GetAsapConfig;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    invoke-virtual {p3}, Lcom/globe/gcash/asap/domain/usecase/core/GetAsapConfig;->invoke()Lkotlinx/coroutines/flow/Flow;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    new-instance v1, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$asapConfig$1;

    .line 180
    .line 181
    invoke-direct {v1, v9}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$asapConfig$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 182
    .line 183
    .line 184
    iput-object p1, v6, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;->L$0:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object p2, v6, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;->L$1:Ljava/lang/Object;

    .line 187
    .line 188
    const/4 v2, 0x2

    .line 189
    iput v2, v6, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;->label:I

    .line 190
    .line 191
    invoke-static {p3, v1, v6}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    if-ne p3, v0, :cond_3

    .line 196
    .line 197
    goto/16 :goto_8

    .line 198
    .line 199
    :cond_3
    move-object v11, p2

    .line 200
    move-object p2, p1

    .line 201
    move-object p1, v11

    .line 202
    :goto_4
    check-cast p3, Lcom/globe/gcash/asap/common/model/resource/Resource;

    .line 203
    .line 204
    invoke-virtual {p3}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getData()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    check-cast p3, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;

    .line 209
    .line 210
    if-eqz p3, :cond_4

    .line 211
    .line 212
    invoke-static {p3}, Lcom/globe/gcash/asap/presentation/mapper/core/AsapConfigMapperKt;->toPresentation(Lcom/globe/gcash/asap/domain/model/core/AsapConfig;)Lcom/globe/gcash/asap/api/model/core/AsapConfig;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    :cond_4
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p3

    .line 224
    if-eqz p3, :cond_6

    .line 225
    .line 226
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    iput-object p2, v6, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;->L$0:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    iput-object p2, v6, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;->L$1:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    iput-object p2, v6, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;->L$2:Ljava/lang/Object;

    .line 243
    .line 244
    const/4 p2, 0x3

    .line 245
    iput p2, v6, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;->label:I

    .line 246
    .line 247
    invoke-direct {p0, v9, p1, v6}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->f(Lcom/globe/gcash/asap/api/model/core/AsapConfig;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    if-ne p1, v0, :cond_5

    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_5
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    return-object p1

    .line 257
    :cond_6
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    iput-object p2, v6, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;->L$0:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iput-object p1, v6, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;->L$1:Ljava/lang/Object;

    .line 268
    .line 269
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    iput-object p1, v6, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;->L$2:Ljava/lang/Object;

    .line 274
    .line 275
    const/4 p1, 0x4

    .line 276
    iput p1, v6, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;->label:I

    .line 277
    .line 278
    invoke-direct {p0, v9, v6}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->e(Lcom/globe/gcash/asap/api/model/core/AsapConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    if-ne p1, v0, :cond_7

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_7
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 286
    .line 287
    return-object p1

    .line 288
    :cond_8
    instance-of p3, p3, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus$Failure;

    .line 289
    .line 290
    if-eqz p3, :cond_a

    .line 291
    .line 292
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    iput-object p1, v6, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;->L$0:Ljava/lang/Object;

    .line 297
    .line 298
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    iput-object p1, v6, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;->L$1:Ljava/lang/Object;

    .line 303
    .line 304
    const/4 p1, 0x5

    .line 305
    iput p1, v6, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;->label:I

    .line 306
    .line 307
    const-string p1, "Something went wrong."

    .line 308
    .line 309
    invoke-direct {p0, p1, v6}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    if-ne p1, v0, :cond_9

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_9
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 317
    .line 318
    return-object p1

    .line 319
    :cond_a
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    iput-object p1, v6, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;->L$0:Ljava/lang/Object;

    .line 324
    .line 325
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    iput-object p1, v6, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;->L$1:Ljava/lang/Object;

    .line 330
    .line 331
    const/4 p1, 0x6

    .line 332
    iput p1, v6, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$checkConfig$1;->label:I

    .line 333
    .line 334
    const-string p1, "SDK not initialized."

    .line 335
    .line 336
    invoke-direct {p0, p1, v6}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    if-ne p1, v0, :cond_b

    .line 341
    .line 342
    :goto_8
    return-object v0

    .line 343
    :cond_b
    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 344
    .line 345
    return-object p1

    .line 346
    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final c(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;",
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
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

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
    check-cast v2, Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;

    .line 9
    .line 10
    sget-object v1, Lcom/globe/gcash/asap/api/model/core/AsapSpace;->Companion:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Companion;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Companion;->exploreTheApp(Ljava/util/List;)Lcom/globe/gcash/asap/api/model/core/AsapSpace;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/16 v10, 0x7d

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    invoke-static/range {v2 .. v11}, Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;->copy$default(Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;Lcom/globe/gcash/asap/presentation/model/common/UiStatus;Lcom/globe/gcash/asap/api/model/core/AsapSpace;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->l:Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;->getGetExploreTheAppData()Lcom/globe/gcash/asap/domain/usecase/widget/GetExploreTheAppData;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, p1}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Companion;->exploreTheApp(Ljava/util/List;)Lcom/globe/gcash/asap/api/model/core/AsapSpace;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lcom/globe/gcash/asap/presentation/mapper/core/AsapSpaceMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/core/AsapSpace;)Lcom/globe/gcash/asap/domain/model/core/AsapSpace;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Lcom/globe/gcash/asap/domain/usecase/widget/GetExploreTheAppData;->invoke(Lcom/globe/gcash/asap/domain/model/core/AsapSpace;)Lkotlinx/coroutines/flow/Flow;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$getData$1;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {v0, p0, v1}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$getData$1;-><init>(Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;Lkotlin/coroutines/Continuation;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$getData$2;

    .line 61
    .line 62
    invoke-direct {v0, p0, v1}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$getData$2;-><init>(Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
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
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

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
    check-cast v2, Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;

    .line 9
    .line 10
    sget-object v3, Lcom/globe/gcash/asap/presentation/model/common/UiStatus;->ERROR:Lcom/globe/gcash/asap/presentation/model/common/UiStatus;

    .line 11
    .line 12
    const/16 v10, 0x3e

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    move-object v9, p1

    .line 21
    invoke-static/range {v2 .. v11}, Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;->copy$default(Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;Lcom/globe/gcash/asap/presentation/model/common/UiStatus;Lcom/globe/gcash/asap/api/model/core/AsapSpace;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->p:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 29
    .line 30
    new-instance v0, Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiEffect$TriggerFailureCallback;

    .line 31
    .line 32
    invoke-direct {v0, v9}, Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiEffect$TriggerFailureCallback;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-ne p1, p2, :cond_1

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method

.method private final e(Lcom/globe/gcash/asap/api/model/core/AsapConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/api/model/core/AsapConfig;",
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
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/core/AsapConfig;->getWidgetConfig()Lcom/globe/gcash/asap/api/model/core/WidgetConfig;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/core/WidgetConfig;->getEtaSpaceCodes()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v3, v1

    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    new-instance v2, Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;

    .line 40
    .line 41
    const/16 v7, 0xe

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-direct/range {v2 .. v8}, Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object p2, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 55
    .line 56
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v2, v1

    .line 61
    check-cast v2, Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;

    .line 62
    .line 63
    sget-object v3, Lcom/globe/gcash/asap/presentation/model/common/UiStatus;->LOADING:Lcom/globe/gcash/asap/presentation/model/common/UiStatus;

    .line 64
    .line 65
    sget-object v1, Lcom/globe/gcash/asap/api/model/core/AsapSpace;->Companion:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Companion;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Companion;->exploreTheApp(Ljava/util/List;)Lcom/globe/gcash/asap/api/model/core/AsapSpace;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/core/WidgetConfig;->getEtaItemBackgroundEnabled()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    const/16 v10, 0x34

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    invoke-static/range {v2 .. v11}, Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;->copy$default(Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;Lcom/globe/gcash/asap/presentation/model/common/UiStatus;Lcom/globe/gcash/asap/api/model/core/AsapSpace;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p2, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, v0}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->c(Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_2
    const-string p1, "SDK not initialized."

    .line 96
    .line 97
    invoke-direct {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-ne p1, p2, :cond_3

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1
.end method

.method private final f(Lcom/globe/gcash/asap/api/model/core/AsapConfig;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/api/model/core/AsapConfig;",
            "Ljava/util/List<",
            "Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;",
            ">;",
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
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    xor-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/core/AsapConfig;->getWidgetConfig()Lcom/globe/gcash/asap/api/model/core/WidgetConfig;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p3, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v0, 0xa

    .line 20
    .line 21
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;

    .line 43
    .line 44
    new-instance v1, Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;->getSpaceCode()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    const-string v0, ""

    .line 53
    .line 54
    :cond_1
    move-object v2, v0

    .line 55
    const/16 v6, 0xe

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-direct/range {v1 .. v7}, Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object p2, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 69
    .line 70
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v1, v0

    .line 75
    check-cast v1, Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;

    .line 76
    .line 77
    sget-object v2, Lcom/globe/gcash/asap/presentation/model/common/UiStatus;->LOADING:Lcom/globe/gcash/asap/presentation/model/common/UiStatus;

    .line 78
    .line 79
    sget-object v0, Lcom/globe/gcash/asap/api/model/core/AsapSpace;->Companion:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Companion;

    .line 80
    .line 81
    invoke-virtual {v0, p3}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Companion;->exploreTheApp(Ljava/util/List;)Lcom/globe/gcash/asap/api/model/core/AsapSpace;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/core/WidgetConfig;->getEtaItemBackgroundEnabled()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    const/16 v9, 0x34

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    invoke-static/range {v1 .. v10}, Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;->copy$default(Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;Lcom/globe/gcash/asap/presentation/model/common/UiStatus;Lcom/globe/gcash/asap/api/model/core/AsapSpace;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p2, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, p3}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->c(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_3
    const-string p1, "Invalid input."

    .line 110
    .line 111
    invoke-direct {p0, p1, p3}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-ne p1, p2, :cond_4

    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_5
    const-string p1, "SDK not initialized."

    .line 126
    .line 127
    invoke-direct {p0, p1, p3}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-ne p1, p2, :cond_6

    .line 136
    .line 137
    return-object p1

    .line 138
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1
.end method

.method private final g(Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;->getItems()Ljava/util/List;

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
    check-cast v2, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;->getItemId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;->getItemId()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->l:Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;->getReportBehavior()Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;->getItemId()Ljava/lang/String;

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
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;->getContentItem()Lcom/globe/gcash/asap/api/model/data/ContentItem;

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
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;->getSpm()Lcom/globe/gcash/asap/api/model/data/SPM;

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

.method private final h(Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItemBadge;F)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;->getItemId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    if-nez v2, :cond_3

    .line 9
    .line 10
    :cond_1
    if-eqz p2, :cond_2

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItemBadge;->getItemId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_1

    .line 17
    :cond_2
    move-object v2, v0

    .line 18
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;->getContentItem()Lcom/globe/gcash/asap/api/model/data/ContentItem;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-nez v3, :cond_6

    .line 25
    .line 26
    :cond_4
    if-eqz p2, :cond_5

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItemBadge;->getContentItem()Lcom/globe/gcash/asap/api/model/data/ContentItem;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    goto :goto_2

    .line 33
    :cond_5
    move-object v3, v0

    .line 34
    :cond_6
    :goto_2
    if-eqz p1, :cond_7

    .line 35
    .line 36
    const-string v4, "EXPOSURE_REPORT_ETA_ITEMS"

    .line 37
    .line 38
    :goto_3
    move-object v5, v4

    .line 39
    goto :goto_4

    .line 40
    :cond_7
    if-eqz p2, :cond_8

    .line 41
    .line 42
    const-string v4, "EXPOSURE_REPORT_ETA_BADGE_ITEMS"

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_8
    move-object v5, v0

    .line 46
    :goto_4
    if-eqz v2, :cond_11

    .line 47
    .line 48
    if-eqz v3, :cond_11

    .line 49
    .line 50
    if-eqz p1, :cond_9

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;->getSpm()Lcom/globe/gcash/asap/api/model/data/SPM;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-nez v4, :cond_b

    .line 57
    .line 58
    :cond_9
    if-eqz p2, :cond_a

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItemBadge;->getSpm()Lcom/globe/gcash/asap/api/model/data/SPM;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_a
    move-object v4, v0

    .line 65
    :cond_b
    const/high16 v0, 0x3f000000    # 0.5f

    .line 66
    .line 67
    cmpl-float v6, p3, v0

    .line 68
    .line 69
    if-ltz v6, :cond_10

    .line 70
    .line 71
    if-eqz p1, :cond_c

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;->getExposureReported()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-nez v6, :cond_c

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_c
    if-eqz p2, :cond_10

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItemBadge;->getExposureReported()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_10

    .line 87
    .line 88
    :goto_5
    iget-object v6, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->r:Ljava/util/List;

    .line 89
    .line 90
    invoke-static {v6}, Lh;->a(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_d

    .line 95
    .line 96
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_d

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_d
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_f

    .line 112
    .line 113
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_e

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_f
    :goto_6
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->r:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    new-instance v0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$reportExposureBehavior$2;

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    move-object v1, p0

    .line 139
    invoke-direct/range {v0 .. v6}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$reportExposureBehavior$2;-><init>(Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;Ljava/lang/String;Lcom/globe/gcash/asap/api/model/data/ContentItem;Lcom/globe/gcash/asap/api/model/data/SPM;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 140
    .line 141
    .line 142
    const/4 v10, 0x3

    .line 143
    const/4 v11, 0x0

    .line 144
    move-object v6, v7

    .line 145
    const/4 v7, 0x0

    .line 146
    const/4 v8, 0x0

    .line 147
    move-object v9, v0

    .line 148
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_10
    :goto_7
    cmpg-float v0, p3, v0

    .line 153
    .line 154
    if-gez v0, :cond_11

    .line 155
    .line 156
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->r:Ljava/util/List;

    .line 157
    .line 158
    new-instance v3, Lcom/globe/gcash/asap/presentation/viewmodel/a;

    .line 159
    .line 160
    invoke-direct {v3, v2}, Lcom/globe/gcash/asap/presentation/viewmodel/a;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 164
    .line 165
    .line 166
    :cond_11
    return-void
.end method

.method private static final i(Ljava/lang/String;Ljava/lang/String;)Z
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
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final j(Ljava/lang/String;Lcom/globe/gcash/asap/api/model/data/ContentItem;Lcom/globe/gcash/asap/api/model/data/SPM;Ljava/lang/String;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;->getItems()Ljava/util/List;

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
    const/4 v2, 0x0

    .line 18
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, -0x1

    .line 23
    const/4 v7, 0x0

    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;->getItemId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_4

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;->getBadge()Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItemBadge;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItemBadge;->getItemId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    move-object v3, v7

    .line 54
    :goto_2
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move v2, v4

    .line 65
    :cond_4
    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eq v2, v4, :cond_5

    .line 74
    .line 75
    move-object v5, v0

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move-object v5, v7

    .line 78
    :goto_4
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->l:Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;->getReportBehavior()Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v2, Lcom/globe/gcash/asap/api/model/type/SPMActionType;->EXPOSURE:Lcom/globe/gcash/asap/api/model/type/SPMActionType;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/globe/gcash/asap/presentation/mapper/type/SPMActionTypeMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/type/SPMActionType;)Lcom/globe/gcash/asap/domain/model/type/SPMActionType;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {p2}, Lcom/globe/gcash/asap/presentation/mapper/data/ContentItemMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/data/ContentItem;)Lcom/globe/gcash/asap/domain/model/data/ContentItem;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz p3, :cond_6

    .line 95
    .line 96
    invoke-static {p3}, Lcom/globe/gcash/asap/presentation/mapper/data/SPMMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/data/SPM;)Lcom/globe/gcash/asap/domain/model/data/SPM;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    :goto_5
    move-object v1, p1

    .line 101
    move-object v6, p4

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    move-object v4, v7

    .line 104
    goto :goto_5

    .line 105
    :goto_6
    invoke-virtual/range {v0 .. v6}, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior;->invoke(Ljava/lang/String;Lcom/globe/gcash/asap/domain/model/type/SPMActionType;Lcom/globe/gcash/asap/domain/model/data/ContentItem;Lcom/globe/gcash/asap/domain/model/data/SPM;Ljava/lang/Integer;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v2, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$submitReportExposureBehavior$1;

    .line 110
    .line 111
    invoke-direct {v2, p0, p1, v7}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$submitReportExposureBehavior$1;-><init>(Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 123
    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public final getUiEffect()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiEffect;",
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
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->q:Lkotlinx/coroutines/flow/SharedFlow;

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
            "Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;",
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
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final handleIntent(Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiIntent;)V
    .locals 2
    .param p1    # Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiIntent;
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
    instance-of v0, p1, Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiIntent$ReportClickBehavior;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p1, Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiIntent$ReportClickBehavior;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiIntent$ReportClickBehavior;->getItem()Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->g(Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    instance-of v0, p1, Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiIntent$ReportExposureBehavior;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    check-cast p1, Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiIntent$ReportExposureBehavior;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiIntent$ReportExposureBehavior;->getItem()Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiIntent$ReportExposureBehavior;->getBadge()Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItemBadge;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1}, Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiIntent$ReportExposureBehavior;->getVisiblePercent()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-direct {p0, v0, v1, p1}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->h(Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItemBadge;F)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 43
    .line 44
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p1
.end method

.method public final start(Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;",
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
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v4, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$start$1;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {v4, p0, p1, p2, v0}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$start$1;-><init>(Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 27
    .line 28
    .line 29
    return-void
.end method
