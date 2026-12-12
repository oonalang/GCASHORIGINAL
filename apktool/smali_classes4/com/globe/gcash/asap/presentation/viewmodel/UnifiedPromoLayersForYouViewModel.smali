.class public final Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;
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
        "\u0000\u00ac\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u00002\u00020\u0001B)\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001a\u0010\u0011\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0082@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0004\u0008\u0013\u0010\u000eJ\u001f\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\"\u0010\"\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u00142\u0008\u0008\u0002\u0010!\u001a\u00020\u001cH\u0082@\u00a2\u0006\u0004\u0008\"\u0010#J\u0011\u0010$\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010(\u001a\u00020\u000c2\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u001d\u0010,\u001a\u00020\u000c2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00140*H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u0019\u00100\u001a\u00020\u000c2\u0008\u0008\u0002\u0010/\u001a\u00020.H\u0002\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u00082\u0010\u001bJ\u000f\u00103\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u00083\u0010\u001bJ!\u00105\u001a\u00020\u000c2\u0006\u00104\u001a\u00020\u00142\u0008\u0008\u0002\u0010/\u001a\u00020.H\u0002\u00a2\u0006\u0004\u00085\u00106J\u0015\u00109\u001a\u00020\u000c2\u0006\u00108\u001a\u000207\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010;\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008;\u0010\u001bJ\u000f\u0010>\u001a\u00020\u0016H\u0001\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010@\u001a\u00020\u0016H\u0001\u00a2\u0006\u0004\u0008?\u0010=J\u0017\u0010D\u001a\u00020\u001c2\u0006\u0010A\u001a\u00020\u0014H\u0001\u00a2\u0006\u0004\u0008B\u0010CJ\u000f\u0010F\u001a\u00020\u0016H\u0001\u00a2\u0006\u0004\u0008E\u0010=J\u001d\u0010I\u001a\u00020\u000c2\u000c\u0010G\u001a\u0008\u0012\u0004\u0012\u00020&0*H\u0001\u00a2\u0006\u0004\u0008H\u0010-J\u0017\u0010L\u001a\u00020\u000c2\u0006\u0010A\u001a\u00020\u0014H\u0001\u00a2\u0006\u0004\u0008J\u0010KJ\u000f\u0010N\u001a\u00020\u000cH\u0001\u00a2\u0006\u0004\u0008M\u0010\u001bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u001a\u0010[\u001a\u0008\u0012\u0004\u0012\u00020X0W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u001d\u0010a\u001a\u0008\u0012\u0004\u0012\u00020X0\\8\u0006\u00a2\u0006\u000c\n\u0004\u0008]\u0010^\u001a\u0004\u0008_\u0010`R\u001a\u0010f\u001a\u0008\u0012\u0004\u0012\u00020c0b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u001d\u0010l\u001a\u0008\u0012\u0004\u0012\u00020c0g8\u0006\u00a2\u0006\u000c\n\u0004\u0008h\u0010i\u001a\u0004\u0008j\u0010kR\u001c\u0010m\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010ZR\u001a\u0010q\u001a\u0008\u0012\u0004\u0012\u00020o0n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u0010pR\u0014\u0010u\u001a\u00020r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0014\u0010x\u001a\u00020v8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010wR\u0014\u0010{\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008y\u0010z\u00a8\u0006|"
    }
    d2 = {
        "Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;",
        "coreUseCases",
        "Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;",
        "memoryCacheUseCases",
        "Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;",
        "widgetUseCases",
        "Lcom/globe/gcash/asap/api/core/AsapCore;",
        "asapCore",
        "<init>",
        "(Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;Lcom/globe/gcash/asap/api/core/AsapCore;)V",
        "",
        "d",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/globe/gcash/asap/api/model/core/AsapConfig;",
        "asapConfig",
        "B",
        "(Lcom/globe/gcash/asap/api/model/core/AsapConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "e",
        "",
        "actionId",
        "",
        "pullSize",
        "x",
        "(Ljava/lang/String;I)V",
        "s",
        "()V",
        "",
        "clear",
        "C",
        "(Z)V",
        "message",
        "triggerFallback",
        "y",
        "(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "v",
        "()Ljava/lang/String;",
        "Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;",
        "unifiedPromoLayersItem",
        "D",
        "(Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;)V",
        "",
        "visibleExposureIds",
        "c",
        "(Ljava/util/List;)V",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "t",
        "(Lkotlinx/coroutines/CoroutineScope;)V",
        "A",
        "E",
        "exposureId",
        "F",
        "(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;)V",
        "Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiIntent;",
        "intent",
        "handleIntent",
        "(Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiIntent;)V",
        "onCleared",
        "pendingDwellJobCount$gcash_asap_sdk_release",
        "()I",
        "pendingDwellJobCount",
        "exposureBatchBufferSize$gcash_asap_sdk_release",
        "exposureBatchBufferSize",
        "id",
        "hasReportedExposureId$gcash_asap_sdk_release",
        "(Ljava/lang/String;)Z",
        "hasReportedExposureId",
        "reportedExposureIdCount$gcash_asap_sdk_release",
        "reportedExposureIdCount",
        "items",
        "seedItemsForTest$gcash_asap_sdk_release",
        "seedItemsForTest",
        "markReportedForTest$gcash_asap_sdk_release",
        "(Ljava/lang/String;)V",
        "markReportedForTest",
        "clearForTest$gcash_asap_sdk_release",
        "clearForTest",
        "k",
        "Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;",
        "l",
        "Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;",
        "m",
        "Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;",
        "n",
        "Lcom/globe/gcash/asap/api/core/AsapCore;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;",
        "o",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_uiState",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "p",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getUiState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "uiState",
        "Lkotlinx/coroutines/channels/Channel;",
        "Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiEffect;",
        "q",
        "Lkotlinx/coroutines/channels/Channel;",
        "_uiEffect",
        "Lkotlinx/coroutines/flow/Flow;",
        "r",
        "Lkotlinx/coroutines/flow/Flow;",
        "getUiEffect",
        "()Lkotlinx/coroutines/flow/Flow;",
        "uiEffect",
        "asapConfigTrigger",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "loadTrigger",
        "Lcom/globe/gcash/asap/presentation/impression/ExposureSessionLedger;",
        "u",
        "Lcom/globe/gcash/asap/presentation/impression/ExposureSessionLedger;",
        "exposureLedger",
        "Lkotlinx/coroutines/CompletableJob;",
        "Lkotlinx/coroutines/CompletableJob;",
        "exitFlushJob",
        "w",
        "Lkotlinx/coroutines/CoroutineScope;",
        "exitFlushScope",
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
        "SMAP\nUnifiedPromoLayersForYouViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UnifiedPromoLayersForYouViewModel.kt\ncom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,448:1\n1563#2:449\n1634#2,2:450\n1636#2:453\n360#2,7:455\n1869#2,2:462\n360#2,7:464\n1#3:452\n608#4:454\n*S KotlinDebug\n*F\n+ 1 UnifiedPromoLayersForYouViewModel.kt\ncom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel\n*L\n127#1:449\n127#1:450,2\n127#1:453\n343#1:455,7\n363#1:462,2\n379#1:464,7\n335#1:454\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final k:Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/globe/gcash/asap/api/core/AsapCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiEffect;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiEffect;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/globe/gcash/asap/api/model/core/AsapConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lcom/globe/gcash/asap/presentation/impression/ExposureSessionLedger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lkotlinx/coroutines/CompletableJob;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Lkotlinx/coroutines/CoroutineScope;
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

.method public constructor <init>(Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;Lcom/globe/gcash/asap/api/core/AsapCore;)V
    .locals 18
    .param p1    # Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/globe/gcash/asap/api/core/AsapCore;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    const-string v5, "coreUseCases"

    .line 12
    .line 13
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "memoryCacheUseCases"

    .line 17
    .line 18
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "widgetUseCases"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v5, "asapCore"

    .line 28
    .line 29
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->k:Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;

    .line 36
    .line 37
    iput-object v2, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->l:Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;

    .line 38
    .line 39
    iput-object v3, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->m:Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;

    .line 40
    .line 41
    iput-object v4, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->n:Lcom/globe/gcash/asap/api/core/AsapCore;

    .line 42
    .line 43
    new-instance v6, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;

    .line 44
    .line 45
    sget-object v1, Lcom/globe/gcash/asap/api/model/core/AsapSpace;->Companion:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Companion;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-static {v1, v2, v3, v2}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Companion;->unifiedPromoLayersForYou$default(Lcom/globe/gcash/asap/api/model/core/AsapSpace$Companion;Ljava/util/List;ILjava/lang/Object;)Lcom/globe/gcash/asap/api/model/core/AsapSpace;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    const/16 v16, 0xfd

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    const-wide/16 v13, 0x0

    .line 63
    .line 64
    const/4 v15, 0x0

    .line 65
    invoke-direct/range {v6 .. v17}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;-><init>(Lcom/globe/gcash/asap/presentation/model/common/UiStatus;Lcom/globe/gcash/asap/api/model/core/AsapSpace;Lcom/globe/gcash/asap/api/model/core/LocationConfig;Ljava/util/List;Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;ZJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v6}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 73
    .line 74
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iput-object v4, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->p:Lkotlinx/coroutines/flow/StateFlow;

    .line 79
    .line 80
    const/4 v4, -0x2

    .line 81
    const/4 v5, 0x6

    .line 82
    invoke-static {v4, v2, v2, v5, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iput-object v4, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->q:Lkotlinx/coroutines/channels/Channel;

    .line 87
    .line 88
    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iput-object v4, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->r:Lkotlinx/coroutines/flow/Flow;

    .line 93
    .line 94
    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iput-object v4, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    invoke-static {v3, v4, v2, v5, v2}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iput-object v4, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->t:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 106
    .line 107
    new-instance v4, Lcom/globe/gcash/asap/presentation/impression/ExposureSessionLedger;

    .line 108
    .line 109
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    new-instance v6, Lcom/globe/gcash/asap/presentation/viewmodel/i;

    .line 114
    .line 115
    invoke-direct {v6, v0}, Lcom/globe/gcash/asap/presentation/viewmodel/i;-><init>(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v4, v5, v6}, Lcom/globe/gcash/asap/presentation/impression/ExposureSessionLedger;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    iput-object v4, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->u:Lcom/globe/gcash/asap/presentation/impression/ExposureSessionLedger;

    .line 122
    .line 123
    invoke-static {v2, v3, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iput-object v3, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->v:Lkotlinx/coroutines/CompletableJob;

    .line 128
    .line 129
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-interface {v3, v4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iput-object v3, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->w:Lkotlinx/coroutines/CoroutineScope;

    .line 146
    .line 147
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    move-object v4, v3

    .line 152
    check-cast v4, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;

    .line 153
    .line 154
    sget-object v5, Lcom/globe/gcash/asap/presentation/model/common/UiStatus;->LOADING:Lcom/globe/gcash/asap/presentation/model/common/UiStatus;

    .line 155
    .line 156
    const/16 v14, 0xfe

    .line 157
    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v8, 0x0

    .line 160
    const/4 v10, 0x0

    .line 161
    const-wide/16 v11, 0x0

    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    invoke-static/range {v4 .. v15}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;->copy$default(Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;Lcom/globe/gcash/asap/presentation/model/common/UiStatus;Lcom/globe/gcash/asap/api/model/core/AsapSpace;Lcom/globe/gcash/asap/api/model/core/LocationConfig;Ljava/util/List;Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;ZJLjava/lang/String;ILjava/lang/Object;)Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-interface {v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    new-instance v7, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel$1;

    .line 176
    .line 177
    invoke-direct {v7, v0, v2}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel$1;-><init>(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;Lkotlin/coroutines/Continuation;)V

    .line 178
    .line 179
    .line 180
    const/4 v8, 0x3

    .line 181
    const/4 v5, 0x0

    .line 182
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    new-instance v13, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel$2;

    .line 190
    .line 191
    invoke-direct {v13, v0, v2}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel$2;-><init>(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;Lkotlin/coroutines/Continuation;)V

    .line 192
    .line 193
    .line 194
    const/4 v14, 0x3

    .line 195
    const/4 v11, 0x0

    .line 196
    const/4 v12, 0x0

    .line 197
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method private final A()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->u:Lcom/globe/gcash/asap/presentation/impression/ExposureSessionLedger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/globe/gcash/asap/presentation/impression/ExposureSessionLedger;->onFlingStarted()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final B(Lcom/globe/gcash/asap/api/model/core/AsapConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-eqz v1, :cond_8

    .line 8
    .line 9
    iget-object v3, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;

    .line 17
    .line 18
    sget-object v6, Lcom/globe/gcash/asap/presentation/model/common/UiStatus;->LOADING:Lcom/globe/gcash/asap/presentation/model/common/UiStatus;

    .line 19
    .line 20
    sget-object v4, Lcom/globe/gcash/asap/api/model/core/AsapSpace;->Companion:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Companion;

    .line 21
    .line 22
    iget-object v7, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    .line 24
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    check-cast v7, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;

    .line 29
    .line 30
    invoke-virtual {v7}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;->getAsapSpace()Lcom/globe/gcash/asap/api/model/core/AsapSpace;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v7}, Lcom/globe/gcash/asap/api/model/core/AsapSpace;->getConfigs()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    new-instance v8, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/16 v9, 0xa

    .line 41
    .line 42
    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_6

    .line 58
    .line 59
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    check-cast v9, Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/globe/gcash/asap/api/model/core/AsapConfig;->getWidgetConfig()Lcom/globe/gcash/asap/api/model/core/WidgetConfig;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-virtual {v10}, Lcom/globe/gcash/asap/api/model/core/WidgetConfig;->getUplSpaceCode()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    const-string v11, ""

    .line 74
    .line 75
    if-nez v10, :cond_1

    .line 76
    .line 77
    move-object v10, v11

    .line 78
    :cond_1
    invoke-virtual {v1}, Lcom/globe/gcash/asap/api/model/core/AsapConfig;->getWidgetConfig()Lcom/globe/gcash/asap/api/model/core/WidgetConfig;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    invoke-virtual {v12}, Lcom/globe/gcash/asap/api/model/core/WidgetConfig;->getUplSpaceLocationCode()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    if-nez v12, :cond_2

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move-object v11, v12

    .line 90
    :goto_2
    invoke-virtual {v1}, Lcom/globe/gcash/asap/api/model/core/AsapConfig;->getWidgetConfig()Lcom/globe/gcash/asap/api/model/core/WidgetConfig;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    invoke-virtual {v12}, Lcom/globe/gcash/asap/api/model/core/WidgetConfig;->getUplCategoryConfigs()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    :cond_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    if-eqz v13, :cond_4

    .line 107
    .line 108
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    move-object v14, v13

    .line 113
    check-cast v14, Lcom/globe/gcash/asap/api/model/core/UplCategoryConfig;

    .line 114
    .line 115
    invoke-virtual {v14}, Lcom/globe/gcash/asap/api/model/core/UplCategoryConfig;->getCategoryId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    const-string v15, "C1"

    .line 120
    .line 121
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    if-eqz v14, :cond_3

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    const/4 v13, 0x0

    .line 129
    :goto_3
    check-cast v13, Lcom/globe/gcash/asap/api/model/core/UplCategoryConfig;

    .line 130
    .line 131
    if-eqz v13, :cond_5

    .line 132
    .line 133
    invoke-virtual {v13}, Lcom/globe/gcash/asap/api/model/core/UplCategoryConfig;->getCategoryCode()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    if-eqz v12, :cond_5

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_5
    sget-object v12, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->UNIFIED_PROMO_LAYERS_FOR_YOU:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    .line 141
    .line 142
    invoke-virtual {v12}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->getDefaultConfigs()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    check-cast v12, Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;

    .line 151
    .line 152
    invoke-virtual {v12}, Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;->getCategoryCode()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    :goto_4
    invoke-virtual {v1}, Lcom/globe/gcash/asap/api/model/core/AsapConfig;->getWidgetConfig()Lcom/globe/gcash/asap/api/model/core/WidgetConfig;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-virtual {v13}, Lcom/globe/gcash/asap/api/model/core/WidgetConfig;->getUplDefaultCta()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    invoke-virtual {v9, v10, v11, v12, v13}, Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_6
    invoke-virtual {v4, v8}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Companion;->unifiedPromoLayersForYou(Ljava/util/List;)Lcom/globe/gcash/asap/api/model/core/AsapSpace;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {v1}, Lcom/globe/gcash/asap/api/model/core/AsapConfig;->getLocationConfig()Lcom/globe/gcash/asap/api/model/core/LocationConfig;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    const/16 v15, 0x78

    .line 181
    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    const/4 v9, 0x0

    .line 185
    const/4 v10, 0x0

    .line 186
    const/4 v11, 0x0

    .line 187
    const-wide/16 v12, 0x0

    .line 188
    .line 189
    const/4 v14, 0x0

    .line 190
    invoke-static/range {v5 .. v16}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;->copy$default(Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;Lcom/globe/gcash/asap/presentation/model/common/UiStatus;Lcom/globe/gcash/asap/api/model/core/AsapSpace;Lcom/globe/gcash/asap/api/model/core/LocationConfig;Ljava/util/List;Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;ZJLjava/lang/String;ILjava/lang/Object;)Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-interface {v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-object v3, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 198
    .line 199
    invoke-interface {v3, v1, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-ne v1, v2, :cond_7

    .line 208
    .line 209
    return-object v1

    .line 210
    :cond_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    return-object v1

    .line 213
    :cond_8
    const-string v1, "No permission to access location."

    .line 214
    .line 215
    const/4 v3, 0x1

    .line 216
    invoke-direct {v0, v1, v3, v2}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->y(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-ne v1, v2, :cond_9

    .line 225
    .line 226
    return-object v1

    .line 227
    :cond_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 228
    .line 229
    return-object v1
.end method

.method private final C(Z)V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->E()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel$refreshData$1;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-direct {v3, p0, p1}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel$refreshData$1;-><init>(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    .line 26
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;->getStatus()Lcom/globe/gcash/asap/presentation/model/common/UiStatus;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v0, Lcom/globe/gcash/asap/presentation/model/common/UiStatus;->ERROR:Lcom/globe/gcash/asap/presentation/model/common/UiStatus;

    .line 37
    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 p1, 0x0

    .line 43
    :goto_1
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 44
    .line 45
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v2, v1

    .line 50
    check-cast v2, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;

    .line 51
    .line 52
    sget-object v3, Lcom/globe/gcash/asap/presentation/model/common/UiStatus;->LOADING:Lcom/globe/gcash/asap/presentation/model/common/UiStatus;

    .line 53
    .line 54
    const/16 v12, 0x9e

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x1

    .line 62
    const-wide/16 v9, 0x15e

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    invoke-static/range {v2 .. v13}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;->copy$default(Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;Lcom/globe/gcash/asap/presentation/model/common/UiStatus;Lcom/globe/gcash/asap/api/model/core/AsapSpace;Lcom/globe/gcash/asap/api/model/core/LocationConfig;Ljava/util/List;Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;ZJLjava/lang/String;ILjava/lang/Object;)Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->s()V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method private final D(Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;->getItems()Ljava/util/List;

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
    check-cast v2, Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;->getItemId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;->getItemId()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->m:Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;->getReportBehavior()Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;->getItemId()Ljava/lang/String;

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
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;->getContentItem()Lcom/globe/gcash/asap/api/model/data/ContentItem;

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
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;->getSpm()Lcom/globe/gcash/asap/api/model/data/SPM;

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

.method private final E()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->u:Lcom/globe/gcash/asap/presentation/impression/ExposureSessionLedger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/globe/gcash/asap/presentation/impression/ExposureSessionLedger;->resetExposureSession()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final F(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->u:Lcom/globe/gcash/asap/presentation/impression/ExposureSessionLedger;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/globe/gcash/asap/presentation/impression/ExposureSessionLedger;->isReported(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;->getItems()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, -0x1

    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;->getItemId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move v2, v4

    .line 55
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v3, 0x0

    .line 64
    if-eq v2, v4, :cond_4

    .line 65
    .line 66
    move-object v10, v1

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move-object v10, v3

    .line 69
    :goto_3
    const/4 v1, 0x4

    .line 70
    const-string v2, "UPL_EXPOSURE"

    .line 71
    .line 72
    if-eqz v10, :cond_5

    .line 73
    .line 74
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;

    .line 83
    .line 84
    if-nez v0, :cond_6

    .line 85
    .line 86
    :cond_5
    move-object v6, p1

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v5, "SPM EXPOSURE fire id="

    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v5, " pos="

    .line 102
    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v4, v2, v3, v1, v3}, Lcom/globe/gcash/asap/common/helper/DebugHelperKt;->log$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->m:Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;->getReportBehavior()Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    sget-object v1, Lcom/globe/gcash/asap/api/model/type/SPMActionType;->EXPOSURE:Lcom/globe/gcash/asap/api/model/type/SPMActionType;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/globe/gcash/asap/presentation/mapper/type/SPMActionTypeMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/type/SPMActionType;)Lcom/globe/gcash/asap/domain/model/type/SPMActionType;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v0}, Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;->getContentItem()Lcom/globe/gcash/asap/api/model/data/ContentItem;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v1}, Lcom/globe/gcash/asap/presentation/mapper/data/ContentItemMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/data/ContentItem;)Lcom/globe/gcash/asap/domain/model/data/ContentItem;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v0}, Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;->getSpm()Lcom/globe/gcash/asap/api/model/data/SPM;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    invoke-static {v0}, Lcom/globe/gcash/asap/presentation/mapper/data/SPMMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/data/SPM;)Lcom/globe/gcash/asap/domain/model/data/SPM;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    move-object v9, v0

    .line 147
    goto :goto_4

    .line 148
    :cond_7
    move-object v9, v3

    .line 149
    :goto_4
    sget-object v0, Lcom/globe/gcash/asap/common/ConfigConstants$Key$Exposure;->INSTANCE:Lcom/globe/gcash/asap/common/ConfigConstants$Key$Exposure;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 152
    .line 153
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;->getAsapSpace()Lcom/globe/gcash/asap/api/model/core/AsapSpace;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Lcom/globe/gcash/asap/api/model/core/AsapSpace;->getType()Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v0, v1}, Lcom/globe/gcash/asap/common/ConfigConstants$Key$Exposure;->exposureReportUplItems(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    move-object v6, p1

    .line 176
    invoke-virtual/range {v5 .. v11}, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior;->invoke(Ljava/lang/String;Lcom/globe/gcash/asap/domain/model/type/SPMActionType;Lcom/globe/gcash/asap/domain/model/data/ContentItem;Lcom/globe/gcash/asap/domain/model/data/SPM;Ljava/lang/Integer;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    new-instance v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel$submitLedgerExposure$1;

    .line 181
    .line 182
    invoke-direct {v0, p0, v6, v3}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel$submitLedgerExposure$1;-><init>(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 183
    .line 184
    .line 185
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string p2, "SPM EXPOSURE skip id="

    .line 199
    .line 200
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string p2, " (item missing)"

    .line 207
    .line 208
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {p1, v2, v3, v1, v3}, Lcom/globe/gcash/asap/common/helper/DebugHelperKt;->log$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method static synthetic G(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->F(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->f(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$checkConfig(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$checkData(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$fetchNextPage(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCategoryCacheKeySegment(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->v()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getData(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;Ljava/lang/String;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->x(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getExposureLedger$p(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;)Lcom/globe/gcash/asap/presentation/impression/ExposureSessionLedger;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->u:Lcom/globe/gcash/asap/presentation/impression/ExposureSessionLedger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLoadTrigger$p(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->t:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMemoryCacheUseCases$p(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;)Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->l:Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_uiState$p(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handleFailureState(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->y(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$processAsapConfig(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;Lcom/globe/gcash/asap/api/model/core/AsapConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->B(Lcom/globe/gcash/asap/api/model/core/AsapConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->w(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final c(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->u:Lcom/globe/gcash/asap/presentation/impression/ExposureSessionLedger;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/globe/gcash/asap/presentation/impression/ExposureSessionLedger;->applyVisibleSnapshot(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel$checkConfig$1;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel$checkConfig$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel$checkConfig$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel$checkConfig$1;->label:I

    .line 22
    .line 23
    :goto_1
    move-object v8, v2

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    new-instance v2, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel$checkConfig$1;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel$checkConfig$1;-><init>(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :goto_2
    iget-object v1, v8, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel$checkConfig$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v3, v8, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel$checkConfig$1;->label:I

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x5

    .line 41
    const/4 v13, 0x4

    .line 42
    const/4 v14, 0x3

    .line 43
    const/4 v15, 0x2

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eqz v3, :cond_7

    .line 46
    .line 47
    if-eq v3, v4, :cond_6

    .line 48
    .line 49
    if-eq v3, v15, :cond_5

    .line 50
    .line 51
    if-eq v3, v14, :cond_4

    .line 52
    .line 53
    if-eq v3, v13, :cond_3

    .line 54
    .line 55
    if-ne v3, v12, :cond_2

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_4
    iget-object v2, v8, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel$checkConfig$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lcom/globe/gcash/asap/api/model/core/AsapConfig;

    .line 78
    .line 79
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object v3, v1

    .line 91
    move v1, v4

    .line 92
    goto :goto_3

    .line 93
    :cond_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v3, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->n:Lcom/globe/gcash/asap/api/core/AsapCore;

    .line 97
    .line 98
    const-wide/16 v5, 0x3e8

    .line 99
    .line 100
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    iput v4, v8, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel$checkConfig$1;->label:I

    .line 105
    .line 106
    move v1, v4

    .line 107
    const/4 v4, 0x0

    .line 108
    const-wide/16 v5, 0x0

    .line 109
    .line 110
    const/4 v9, 0x3

    .line 111
    const/4 v10, 0x0

    .line 112
    invoke-static/range {v3 .. v10}, Lw7/a;->b(Lcom/globe/gcash/asap/api/core/AsapCore;Ljava/lang/Long;JLjava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-ne v3, v2, :cond_8

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_8
    :goto_3
    check-cast v3, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus;

    .line 120
    .line 121
    instance-of v4, v3, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus$Success;

    .line 122
    .line 123
    if-eqz v4, :cond_c

    .line 124
    .line 125
    iget-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->k:Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->getGetAsapConfig()Lcom/globe/gcash/asap/domain/usecase/core/GetAsapConfig;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lcom/globe/gcash/asap/domain/usecase/core/GetAsapConfig;->invoke()Lkotlinx/coroutines/flow/Flow;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel$checkConfig$asapConfig$1;

    .line 136
    .line 137
    invoke-direct {v3, v11}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel$checkConfig$asapConfig$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 138
    .line 139
    .line 140
    iput v15, v8, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel$checkConfig$1;->label:I

    .line 141
    .line 142
    invoke-static {v1, v3, v8}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-ne v1, v2, :cond_9

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_9
    :goto_4
    check-cast v1, Lcom/globe/gcash/asap/common/model/resource/Resource;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getData()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;

    .line 156
    .line 157
    if-eqz v1, :cond_a

    .line 158
    .line 159
    invoke-static {v1}, Lcom/globe/gcash/asap/presentation/mapper/core/AsapConfigMapperKt;->toPresentation(Lcom/globe/gcash/asap/domain/model/core/AsapConfig;)Lcom/globe/gcash/asap/api/model/core/AsapConfig;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    :cond_a
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iput-object v1, v8, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel$checkConfig$1;->L$0:Ljava/lang/Object;

    .line 168
    .line 169
    iput v14, v8, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel$checkConfig$1;->label:I

    .line 170
    .line 171
    invoke-direct {v0, v11, v8}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->B(Lcom/globe/gcash/asap/api/model/core/AsapConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-ne v1, v2, :cond_b

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_b
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    return-object v1

    .line 181
    :cond_c
    instance-of v3, v3, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus$Failure;

    .line 182
    .line 183
    if-eqz v3, :cond_e

    .line 184
    .line 185
    iput v13, v8, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel$checkConfig$1;->label:I

    .line 186
    .line 187
    const-string v3, "Something went wrong."

    .line 188
    .line 189
    invoke-direct {v0, v3, v1, v8}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->y(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-ne v1, v2, :cond_d

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_d
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 197
    .line 198
    return-object v1

    .line 199
    :cond_e
    iput v12, v8, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel$checkConfig$1;->label:I

    .line 200
    .line 201
    const-string v3, "SDK not initialized."

    .line 202
    .line 203
    invoke-direct {v0, v3, v1, v8}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->y(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-ne v1, v2, :cond_f

    .line 208
    .line 209
    :goto_7
    return-object v2

    .line 210
    :cond_f
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    return-object v1
.end method

.method private final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->t:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 4
    .line 5
    new-instance v2, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel$checkData$2;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, v3}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel$checkData$2;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel$checkData$3;

    .line 16
    .line 17
    invoke-direct {v1, p0, v3}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel$checkData$3;-><init>(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method

.method private static final f(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "exposureId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {p0, p1, v0, v1, v0}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->G(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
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
    new-instance v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel$fetchNextPage$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, v1}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel$fetchNextPage$1;-><init>(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;Lkotlin/coroutines/Continuation;)V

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

.method private final t(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->u:Lcom/globe/gcash/asap/presentation/impression/ExposureSessionLedger;

    .line 2
    .line 3
    const-string/jumbo v1, "vm"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/globe/gcash/asap/presentation/impression/ExposureSessionLedger;->takeExposureBatch(Ljava/lang/String;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v3, "VM flush submitting count="

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "UPL_EXPOSURE"

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {v1, v2, v4, v3, v4}, Lcom/globe/gcash/asap/common/helper/DebugHelperKt;->log$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {p0, v1, p1}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->F(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    return-void
.end method

.method static synthetic u(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_1
    invoke-direct {p0, p1}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->t(Lkotlinx/coroutines/CoroutineScope;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final v()Ljava/lang/String;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;->getAsapSpace()Lcom/globe/gcash/asap/api/model/core/AsapSpace;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/globe/gcash/asap/api/model/core/AsapSpace;->getConfigs()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;->getSpaceCode()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0}, Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;->getSpaceLocationCode()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v4, ""

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    move-object v3, v4

    .line 47
    :cond_1
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v5, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 56
    .line 57
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lcom/globe/gcash/asap/api/model/core/AsapConfig;

    .line 62
    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/globe/gcash/asap/api/model/core/AsapConfig;->getSessionId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_2
    if-nez v1, :cond_3

    .line 70
    .line 71
    move-object v1, v4

    .line 72
    :cond_3
    const-string v5, "actionId"

    .line 73
    .line 74
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0}, Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;->getCategoryCode()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move-object v4, v0

    .line 86
    :goto_1
    const-string v0, "categoryCode"

    .line 87
    .line 88
    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v4, 0x2

    .line 93
    new-array v4, v4, [Lkotlin/Pair;

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    aput-object v1, v4, v5

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    aput-object v0, v4, v1

    .line 100
    .line 101
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lkotlin/collections/MapsKt;->asSequence(Ljava/util/Map;)Lkotlin/sequences/Sequence;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel$getCategoryCacheKeySegment$lambda$0$$inlined$sortedBy$1;

    .line 110
    .line 111
    invoke-direct {v1}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel$getCategoryCacheKeySegment$lambda$0$$inlined$sortedBy$1;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->sortedWith(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/Sequence;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    new-instance v10, Lcom/globe/gcash/asap/presentation/viewmodel/h;

    .line 119
    .line 120
    invoke-direct {v10}, Lcom/globe/gcash/asap/presentation/viewmodel/h;-><init>()V

    .line 121
    .line 122
    .line 123
    const/16 v11, 0x1e

    .line 124
    .line 125
    const/4 v12, 0x0

    .line 126
    const-string v5, ","

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    const/4 v7, 0x0

    .line 130
    const/4 v8, 0x0

    .line 131
    const/4 v9, 0x0

    .line 132
    invoke-static/range {v4 .. v12}, Lkotlin/sequences/SequencesKt;->joinToString$default(Lkotlin/sequences/Sequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, "|"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :cond_5
    return-object v1
.end method

.method private static final w(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<destruct>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, "="

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method private final x(Ljava/lang/String;I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;->getAsapSpace()Lcom/globe/gcash/asap/api/model/core/AsapSpace;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;->getPullOffsetInfo()Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v1, v3, p2, v2, v3}, Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;->copy$default(Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->m:Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;->getGetUnifiedPromoLayersData()Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0}, Lcom/globe/gcash/asap/presentation/mapper/core/AsapSpaceMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/core/AsapSpace;)Lcom/globe/gcash/asap/domain/model/core/AsapSpace;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p2}, Lcom/globe/gcash/asap/presentation/mapper/data/PullOffsetInfoMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;)Lcom/globe/gcash/asap/domain/model/data/PullOffsetInfo;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {v1, v0, p1, p2}, Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData;->invoke(Lcom/globe/gcash/asap/domain/model/core/AsapSpace;Ljava/lang/String;Lcom/globe/gcash/asap/domain/model/data/PullOffsetInfo;)Lkotlinx/coroutines/flow/Flow;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel$getData$1;

    .line 54
    .line 55
    invoke-direct {p2, p0, v3}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel$getData$1;-><init>(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;Lkotlin/coroutines/Continuation;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel$getData$2;

    .line 63
    .line 64
    invoke-direct {p2, p0, v3}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel$getData$2;-><init>(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private final y(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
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
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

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
    check-cast v2, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;

    .line 9
    .line 10
    sget-object v3, Lcom/globe/gcash/asap/presentation/model/common/UiStatus;->ERROR:Lcom/globe/gcash/asap/presentation/model/common/UiStatus;

    .line 11
    .line 12
    const/16 v12, 0x7e

    .line 13
    .line 14
    const/4 v13, 0x0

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
    const-wide/16 v9, 0x0

    .line 21
    .line 22
    move-object v11, p1

    .line 23
    invoke-static/range {v2 .. v13}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;->copy$default(Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;Lcom/globe/gcash/asap/presentation/model/common/UiStatus;Lcom/globe/gcash/asap/api/model/core/AsapSpace;Lcom/globe/gcash/asap/api/model/core/LocationConfig;Ljava/util/List;Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;ZJLjava/lang/String;ILjava/lang/Object;)Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->q:Lkotlinx/coroutines/channels/Channel;

    .line 33
    .line 34
    new-instance v1, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiEffect$TriggerFailureCallback;

    .line 35
    .line 36
    invoke-direct {v1, p1}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiEffect$TriggerFailureCallback;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 p1, p3

    .line 40
    .line 41
    invoke-interface {v0, v1, p1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-ne p1, v0, :cond_1

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method

.method static synthetic z(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->y(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final clearForTest$gcash_asap_sdk_release()V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final exposureBatchBufferSize$gcash_asap_sdk_release()I
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->u:Lcom/globe/gcash/asap/presentation/impression/ExposureSessionLedger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/globe/gcash/asap/presentation/impression/ExposureSessionLedger;->exposureBatchBufferSize$gcash_asap_sdk_release()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getUiEffect()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiEffect;",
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
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->r:Lkotlinx/coroutines/flow/Flow;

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
            "Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;",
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
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->p:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final handleIntent(Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiIntent;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiIntent;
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
    instance-of v0, p1, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiIntent$TriggerNextPageFetch;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->s()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    instance-of v0, p1, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiIntent$TriggerRefreshFetch;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    check-cast p1, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiIntent$TriggerRefreshFetch;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiIntent$TriggerRefreshFetch;->getClear()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-direct {p0, p1}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->C(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    instance-of v0, p1, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiIntent$ReportClickBehavior;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    check-cast p1, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiIntent$ReportClickBehavior;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiIntent$ReportClickBehavior;->getItem()Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->D(Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    instance-of v0, p1, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiIntent$ReportExposureBehavior;

    .line 43
    .line 44
    if-nez v0, :cond_8

    .line 45
    .line 46
    instance-of v0, p1, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiIntent$ApplyVisibleSnapshot;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    check-cast p1, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiIntent$ApplyVisibleSnapshot;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiIntent$ApplyVisibleSnapshot;->getVisibleExposureIds()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, p1}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->c(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    instance-of v0, p1, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiIntent$OnFlingStarted;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->A()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_5
    instance-of v0, p1, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiIntent$FlushExposureBatch;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-static {p0, v0, p1, v0}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->u(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_6
    instance-of p1, p1, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiIntent$ResetExposureSession;

    .line 79
    .line 80
    if-eqz p1, :cond_7

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->E()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 87
    .line 88
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_8
    return-void
.end method

.method public final hasReportedExposureId$gcash_asap_sdk_release(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->u:Lcom/globe/gcash/asap/presentation/impression/ExposureSessionLedger;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/globe/gcash/asap/presentation/impression/ExposureSessionLedger;->hasReportedExposureId$gcash_asap_sdk_release(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final markReportedForTest$gcash_asap_sdk_release(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->u:Lcom/globe/gcash/asap/presentation/impression/ExposureSessionLedger;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/globe/gcash/asap/presentation/impression/ExposureSessionLedger;->markReportedForTest$gcash_asap_sdk_release(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onCleared()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    const-string v2, "exit flush via SupervisorJob"

    .line 4
    .line 5
    const-string v3, "UPL_EXPOSURE"

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1, v0}, Lcom/globe/gcash/asap/common/helper/DebugHelperKt;->log$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->w:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->t(Lkotlinx/coroutines/CoroutineScope;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->v:Lkotlinx/coroutines/CompletableJob;

    .line 16
    .line 17
    invoke-interface {v0}, Lkotlinx/coroutines/CompletableJob;->complete()Z

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final pendingDwellJobCount$gcash_asap_sdk_release()I
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->u:Lcom/globe/gcash/asap/presentation/impression/ExposureSessionLedger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/globe/gcash/asap/presentation/impression/ExposureSessionLedger;->pendingDwellJobCount$gcash_asap_sdk_release()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final reportedExposureIdCount$gcash_asap_sdk_release()I
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->u:Lcom/globe/gcash/asap/presentation/impression/ExposureSessionLedger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/globe/gcash/asap/presentation/impression/ExposureSessionLedger;->reportedExposureIdCount$gcash_asap_sdk_release()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final seedItemsForTest$gcash_asap_sdk_release(Ljava/util/List;)V
    .locals 14
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;",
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
    const-string v0, "items"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;

    .line 14
    .line 15
    sget-object v3, Lcom/globe/gcash/asap/presentation/model/common/UiStatus;->SUCCESS:Lcom/globe/gcash/asap/presentation/model/common/UiStatus;

    .line 16
    .line 17
    const/16 v12, 0xf6

    .line 18
    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const-wide/16 v9, 0x0

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    move-object v6, p1

    .line 28
    invoke-static/range {v2 .. v13}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;->copy$default(Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;Lcom/globe/gcash/asap/presentation/model/common/UiStatus;Lcom/globe/gcash/asap/api/model/core/AsapSpace;Lcom/globe/gcash/asap/api/model/core/LocationConfig;Ljava/util/List;Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;ZJLjava/lang/String;ILjava/lang/Object;)Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
